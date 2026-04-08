.class public final Lg0/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final A:[B

.field public static final B:[Ljava/lang/String;

.field public static final C:[I

.field public static final D:[B

.field public static final E:Lg0/d;

.field public static final F:[[Lg0/d;

.field public static final G:[Lg0/d;

.field public static final H:[Ljava/util/HashMap;

.field public static final I:[Ljava/util/HashMap;

.field public static final J:Ljava/util/HashSet;

.field public static final K:Ljava/util/HashMap;

.field public static final L:Ljava/nio/charset/Charset;

.field public static final M:[B

.field public static final N:[B

.field public static final l:Z

.field public static final m:[I

.field public static final n:[I

.field public static final o:[B

.field public static final p:[B

.field public static final q:[B

.field public static final r:[B

.field public static final s:[B

.field public static final t:[B

.field public static final u:[B

.field public static final v:[B

.field public static final w:[B

.field public static final x:[B

.field public static final y:[B

.field public static final z:[B


# instance fields
.field public final a:Ljava/io/FileDescriptor;

.field public final b:Landroid/content/res/AssetManager$AssetInputStream;

.field public c:I

.field public final d:[Ljava/util/HashMap;

.field public final e:Ljava/util/HashSet;

.field public f:Ljava/nio/ByteOrder;

.field public g:Z

.field public h:I

.field public i:I

.field public j:I

.field public k:I


# direct methods
.method static constructor <clinit>()V
    .locals 125

    const/4 v0, 0x3

    .line 1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 2
    const-string v2, "ExifInterface"

    invoke-static {v2, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    sput-boolean v2, Lg0/g;->l:Z

    const/4 v2, 0x1

    .line 3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x6

    .line 4
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x4

    new-array v9, v8, [Ljava/lang/Integer;

    const/4 v10, 0x0

    aput-object v3, v9, v10

    aput-object v5, v9, v2

    const/4 v5, 0x2

    aput-object v1, v9, v5

    aput-object v7, v9, v0

    .line 5
    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 6
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v11, 0x7

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v14, 0x5

    .line 7
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move/from16 v16, v10

    new-array v10, v8, [Ljava/lang/Integer;

    aput-object v9, v10, v16

    aput-object v12, v10, v2

    aput-object v13, v10, v5

    aput-object v15, v10, v0

    .line 8
    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 9
    filled-new-array {v6, v6, v6}, [I

    move-result-object v10

    sput-object v10, Lg0/g;->m:[I

    .line 10
    filled-new-array {v6}, [I

    move-result-object v10

    sput-object v10, Lg0/g;->n:[I

    .line 11
    new-array v10, v0, [B

    fill-array-data v10, :array_0

    sput-object v10, Lg0/g;->o:[B

    .line 12
    new-array v10, v8, [B

    fill-array-data v10, :array_1

    sput-object v10, Lg0/g;->p:[B

    .line 13
    new-array v10, v8, [B

    fill-array-data v10, :array_2

    sput-object v10, Lg0/g;->q:[B

    .line 14
    new-array v10, v8, [B

    fill-array-data v10, :array_3

    sput-object v10, Lg0/g;->r:[B

    .line 15
    new-array v10, v4, [B

    fill-array-data v10, :array_4

    sput-object v10, Lg0/g;->s:[B

    const/16 v13, 0xa

    const/16 v17, 0x49

    .line 16
    new-array v10, v13, [B

    fill-array-data v10, :array_5

    sput-object v10, Lg0/g;->t:[B

    const/16 v18, 0xd

    const/16 v19, 0x1a

    .line 17
    new-array v10, v6, [B

    fill-array-data v10, :array_6

    sput-object v10, Lg0/g;->u:[B

    .line 18
    new-array v10, v8, [B

    fill-array-data v10, :array_7

    sput-object v10, Lg0/g;->v:[B

    .line 19
    new-array v10, v8, [B

    fill-array-data v10, :array_8

    sput-object v10, Lg0/g;->w:[B

    .line 20
    new-array v10, v8, [B

    fill-array-data v10, :array_9

    sput-object v10, Lg0/g;->x:[B

    .line 21
    new-array v10, v8, [B

    fill-array-data v10, :array_a

    sput-object v10, Lg0/g;->y:[B

    .line 22
    new-array v10, v8, [B

    fill-array-data v10, :array_b

    sput-object v10, Lg0/g;->z:[B

    .line 23
    new-array v10, v8, [B

    fill-array-data v10, :array_c

    sput-object v10, Lg0/g;->A:[B

    .line 24
    const-string v10, "VP8X"

    move/from16 v20, v13

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v13

    invoke-virtual {v10, v13}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 25
    const-string v10, "VP8L"

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v13

    invoke-virtual {v10, v13}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 26
    const-string v10, "VP8 "

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v13

    invoke-virtual {v10, v13}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 27
    const-string v10, "ANIM"

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v13

    invoke-virtual {v10, v13}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 28
    const-string v10, "ANMF"

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v13

    invoke-virtual {v10, v13}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 29
    const-string v31, "SRATIONAL"

    const-string v32, "SINGLE"

    const-string v21, ""

    const-string v22, "BYTE"

    const-string v23, "STRING"

    const-string v24, "USHORT"

    const-string v25, "ULONG"

    const-string v26, "URATIONAL"

    const-string v27, "SBYTE"

    const-string v28, "UNDEFINED"

    const-string v29, "SSHORT"

    const-string v30, "SLONG"

    const-string v33, "DOUBLE"

    const-string v34, "IFD"

    filled-new-array/range {v21 .. v34}, [Ljava/lang/String;

    move-result-object v10

    sput-object v10, Lg0/g;->B:[Ljava/lang/String;

    const/16 v10, 0xe

    .line 30
    new-array v13, v10, [I

    fill-array-data v13, :array_d

    sput-object v13, Lg0/g;->C:[I

    .line 31
    new-array v13, v6, [B

    fill-array-data v13, :array_e

    sput-object v13, Lg0/g;->D:[B

    .line 32
    new-instance v13, Lg0/d;

    move/from16 v21, v10

    const-string v10, "NewSubfileType"

    move/from16 v22, v6

    const/16 v6, 0xfe

    invoke-direct {v13, v10, v6, v8}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lg0/d;

    const-string v2, "SubfileType"

    const/16 v11, 0xff

    invoke-direct {v6, v2, v11, v8}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v11, Lg0/d;

    const-string v4, "ImageWidth"

    const/16 v14, 0x100

    invoke-direct {v11, v14, v0, v8, v4}, Lg0/d;-><init>(IIILjava/lang/String;)V

    new-instance v4, Lg0/d;

    const-string v14, "ImageLength"

    const/16 v5, 0x101

    invoke-direct {v4, v5, v0, v8, v14}, Lg0/d;-><init>(IIILjava/lang/String;)V

    new-instance v14, Lg0/d;

    const-string v5, "BitsPerSample"

    const/16 v8, 0x102

    invoke-direct {v14, v5, v8, v0}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v8, Lg0/d;

    move-object/from16 v34, v4

    const-string v4, "Compression"

    move-object/from16 v35, v6

    const/16 v6, 0x103

    invoke-direct {v8, v4, v6, v0}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lg0/d;

    move-object/from16 v37, v8

    const-string v8, "PhotometricInterpretation"

    move-object/from16 v38, v11

    const/16 v11, 0x106

    invoke-direct {v6, v8, v11, v0}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v11, Lg0/d;

    const-string v0, "ImageDescription"

    move-object/from16 v41, v6

    const/16 v6, 0x10e

    move-object/from16 v42, v13

    const/4 v13, 0x2

    invoke-direct {v11, v0, v6, v13}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lg0/d;

    move-object/from16 v44, v11

    const-string v11, "Make"

    move-object/from16 v45, v14

    const/16 v14, 0x10f

    invoke-direct {v6, v11, v14, v13}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v11, Lg0/d;

    const-string v14, "Model"

    move-object/from16 v46, v6

    const/16 v6, 0x110

    invoke-direct {v11, v14, v6, v13}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lg0/d;

    const-string v13, "StripOffsets"

    const/16 v14, 0x111

    move-object/from16 v48, v7

    move-object/from16 v47, v11

    const/4 v7, 0x4

    const/4 v11, 0x3

    invoke-direct {v6, v14, v11, v7, v13}, Lg0/d;-><init>(IIILjava/lang/String;)V

    new-instance v7, Lg0/d;

    const-string v14, "Orientation"

    move-object/from16 v49, v6

    const/16 v6, 0x112

    invoke-direct {v7, v14, v6, v11}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lg0/d;

    const-string v14, "SamplesPerPixel"

    move-object/from16 v50, v7

    const/16 v7, 0x115

    invoke-direct {v6, v14, v7, v11}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lg0/d;

    const-string v14, "RowsPerStrip"

    move-object/from16 v51, v6

    const/16 v6, 0x116

    move-object/from16 v52, v12

    const/4 v12, 0x4

    invoke-direct {v7, v6, v11, v12, v14}, Lg0/d;-><init>(IIILjava/lang/String;)V

    new-instance v6, Lg0/d;

    const-string v14, "StripByteCounts"

    move-object/from16 v53, v7

    const/16 v7, 0x117

    invoke-direct {v6, v7, v11, v12, v14}, Lg0/d;-><init>(IIILjava/lang/String;)V

    new-instance v7, Lg0/d;

    const-string v11, "XResolution"

    const/16 v12, 0x11a

    const/4 v14, 0x5

    invoke-direct {v7, v11, v12, v14}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v11, Lg0/d;

    const-string v12, "YResolution"

    move-object/from16 v54, v6

    const/16 v6, 0x11b

    invoke-direct {v11, v12, v6, v14}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lg0/d;

    const-string v12, "PlanarConfiguration"

    const/16 v14, 0x11c

    move-object/from16 v55, v7

    const/4 v7, 0x3

    invoke-direct {v6, v12, v14, v7}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v12, Lg0/d;

    const-string v14, "ResolutionUnit"

    move-object/from16 v56, v6

    const/16 v6, 0x128

    invoke-direct {v12, v14, v6, v7}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lg0/d;

    const-string v14, "TransferFunction"

    move-object/from16 v57, v11

    const/16 v11, 0x12d

    invoke-direct {v6, v14, v11, v7}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lg0/d;

    const-string v11, "Software"

    const/16 v14, 0x131

    move-object/from16 v58, v6

    const/4 v6, 0x2

    invoke-direct {v7, v11, v14, v6}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v11, Lg0/d;

    const-string v14, "DateTime"

    move-object/from16 v59, v7

    const/16 v7, 0x132

    invoke-direct {v11, v14, v7, v6}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lg0/d;

    const-string v14, "Artist"

    move-object/from16 v60, v11

    const/16 v11, 0x13b

    invoke-direct {v7, v14, v11, v6}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lg0/d;

    const-string v11, "WhitePoint"

    const/16 v14, 0x13e

    move-object/from16 v61, v7

    const/4 v7, 0x5

    invoke-direct {v6, v11, v14, v7}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v11, Lg0/d;

    const-string v14, "PrimaryChromaticities"

    move-object/from16 v62, v6

    const/16 v6, 0x13f

    invoke-direct {v11, v14, v6, v7}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lg0/d;

    const-string v7, "SubIFDPointer"

    const/16 v14, 0x14a

    move-object/from16 v63, v11

    const/4 v11, 0x4

    invoke-direct {v6, v7, v14, v11}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v14, Lg0/d;

    move-object/from16 v64, v6

    const-string v6, "JPEGInterchangeFormat"

    move-object/from16 v65, v12

    const/16 v12, 0x201

    invoke-direct {v14, v6, v12, v11}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lg0/d;

    const-string v12, "JPEGInterchangeFormatLength"

    move-object/from16 v66, v14

    const/16 v14, 0x202

    invoke-direct {v6, v12, v14, v11}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v11, Lg0/d;

    const-string v12, "YCbCrCoefficients"

    const/16 v14, 0x211

    move-object/from16 v67, v6

    const/4 v6, 0x5

    invoke-direct {v11, v12, v14, v6}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lg0/d;

    const-string v12, "YCbCrSubSampling"

    const/16 v14, 0x212

    move-object/from16 v68, v11

    const/4 v11, 0x3

    invoke-direct {v6, v12, v14, v11}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v12, Lg0/d;

    const-string v14, "YCbCrPositioning"

    move-object/from16 v69, v6

    const/16 v6, 0x213

    invoke-direct {v12, v14, v6, v11}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lg0/d;

    const-string v11, "ReferenceBlackWhite"

    const/16 v14, 0x214

    move-object/from16 v70, v12

    const/4 v12, 0x5

    invoke-direct {v6, v11, v14, v12}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v11, Lg0/d;

    const-string v12, "Copyright"

    const v14, 0x8298

    move-object/from16 v71, v6

    const/4 v6, 0x2

    invoke-direct {v11, v12, v14, v6}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lg0/d;

    const-string v12, "ExifIFDPointer"

    const v14, 0x8769

    move-object/from16 v72, v11

    const/4 v11, 0x4

    invoke-direct {v6, v12, v14, v11}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v14, Lg0/d;

    move-object/from16 v73, v6

    const-string v6, "GPSInfoIFDPointer"

    move-object/from16 v74, v1

    const v1, 0x8825

    invoke-direct {v14, v6, v1, v11}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lg0/d;

    move-object/from16 v75, v14

    const-string v14, "SensorTopBorder"

    invoke-direct {v1, v14, v11, v11}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v14, Lg0/d;

    move-object/from16 v76, v1

    const-string v1, "SensorLeftBorder"

    move-object/from16 v77, v9

    const/4 v9, 0x5

    invoke-direct {v14, v1, v9, v11}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lg0/d;

    const-string v9, "SensorBottomBorder"

    move-object/from16 v78, v14

    const/4 v14, 0x6

    invoke-direct {v1, v9, v14, v11}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lg0/d;

    const-string v14, "SensorRightBorder"

    move-object/from16 v79, v1

    const/4 v1, 0x7

    invoke-direct {v9, v14, v1, v11}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v11, Lg0/d;

    const-string v14, "ISO"

    const/16 v1, 0x17

    move-object/from16 v80, v9

    const/4 v9, 0x3

    invoke-direct {v11, v14, v1, v9}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lg0/d;

    const-string v14, "JpgFromRaw"

    move/from16 v81, v1

    const/16 v1, 0x2e

    move-object/from16 v82, v11

    const/4 v11, 0x7

    invoke-direct {v9, v14, v1, v11}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lg0/d;

    const-string v11, "Xmp"

    const/16 v14, 0x2bc

    move-object/from16 v83, v9

    const/4 v9, 0x1

    invoke-direct {v1, v11, v14, v9}, Lg0/d;-><init>(Ljava/lang/String;II)V

    const/16 v11, 0x2a

    new-array v11, v11, [Lg0/d;

    aput-object v42, v11, v16

    aput-object v35, v11, v9

    const/16 v30, 0x2

    aput-object v38, v11, v30

    const/16 v40, 0x3

    aput-object v34, v11, v40

    const/16 v32, 0x4

    aput-object v45, v11, v32

    const/16 v28, 0x5

    aput-object v37, v11, v28

    const/16 v27, 0x6

    aput-object v41, v11, v27

    const/16 v25, 0x7

    aput-object v44, v11, v25

    aput-object v46, v11, v22

    const/16 v9, 0x9

    aput-object v47, v11, v9

    aput-object v49, v11, v20

    const/16 v14, 0xb

    aput-object v50, v11, v14

    move/from16 v34, v14

    const/16 v14, 0xc

    aput-object v51, v11, v14

    aput-object v53, v11, v18

    aput-object v54, v11, v21

    move/from16 v35, v14

    const/16 v14, 0xf

    aput-object v55, v11, v14

    move/from16 v37, v14

    const/16 v14, 0x10

    aput-object v57, v11, v14

    move/from16 v38, v14

    const/16 v14, 0x11

    aput-object v56, v11, v14

    move/from16 v41, v14

    const/16 v14, 0x12

    aput-object v65, v11, v14

    const/16 v42, 0x13

    aput-object v58, v11, v42

    const/16 v42, 0x14

    aput-object v59, v11, v42

    const/16 v42, 0x15

    aput-object v60, v11, v42

    const/16 v42, 0x16

    aput-object v61, v11, v42

    aput-object v62, v11, v81

    const/16 v42, 0x18

    aput-object v63, v11, v42

    const/16 v42, 0x19

    aput-object v64, v11, v42

    aput-object v66, v11, v19

    const/16 v42, 0x1b

    aput-object v67, v11, v42

    const/16 v42, 0x1c

    aput-object v68, v11, v42

    const/16 v42, 0x1d

    aput-object v69, v11, v42

    const/16 v42, 0x1e

    aput-object v70, v11, v42

    const/16 v42, 0x1f

    aput-object v71, v11, v42

    const/16 v42, 0x20

    aput-object v72, v11, v42

    const/16 v42, 0x21

    aput-object v73, v11, v42

    const/16 v42, 0x22

    aput-object v75, v11, v42

    const/16 v42, 0x23

    aput-object v76, v11, v42

    const/16 v42, 0x24

    aput-object v78, v11, v42

    const/16 v42, 0x25

    aput-object v79, v11, v42

    const/16 v42, 0x26

    aput-object v80, v11, v42

    const/16 v42, 0x27

    aput-object v82, v11, v42

    const/16 v42, 0x28

    aput-object v83, v11, v42

    const/16 v42, 0x29

    aput-object v1, v11, v42

    .line 33
    new-instance v1, Lg0/d;

    move/from16 v42, v14

    const-string v14, "ExposureTime"

    move/from16 v44, v9

    const v9, 0x829a

    move-object/from16 v45, v11

    const/4 v11, 0x5

    invoke-direct {v1, v14, v9, v11}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lg0/d;

    const-string v14, "FNumber"

    move-object/from16 v46, v1

    const v1, 0x829d

    invoke-direct {v9, v14, v1, v11}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lg0/d;

    const-string v11, "ExposureProgram"

    const v14, 0x8822

    move-object/from16 v47, v9

    const/4 v9, 0x3

    invoke-direct {v1, v11, v14, v9}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v11, Lg0/d;

    const-string v14, "SpectralSensitivity"

    const v9, 0x8824

    move-object/from16 v49, v1

    const/4 v1, 0x2

    invoke-direct {v11, v14, v9, v1}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lg0/d;

    const-string v9, "PhotographicSensitivity"

    const v14, 0x8827

    move-object/from16 v50, v11

    const/4 v11, 0x3

    invoke-direct {v1, v9, v14, v11}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lg0/d;

    const-string v14, "OECF"

    const v11, 0x8828

    move-object/from16 v51, v1

    const/4 v1, 0x7

    invoke-direct {v9, v14, v11, v1}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lg0/d;

    const-string v11, "SensitivityType"

    const v14, 0x8830

    move-object/from16 v53, v9

    const/4 v9, 0x3

    invoke-direct {v1, v11, v14, v9}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lg0/d;

    const-string v11, "StandardOutputSensitivity"

    const v14, 0x8831

    move-object/from16 v54, v1

    const/4 v1, 0x4

    invoke-direct {v9, v11, v14, v1}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v11, Lg0/d;

    const-string v14, "RecommendedExposureIndex"

    move-object/from16 v55, v9

    const v9, 0x8832

    invoke-direct {v11, v14, v9, v1}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lg0/d;

    const-string v14, "ISOSpeed"

    move-object/from16 v56, v11

    const v11, 0x8833

    invoke-direct {v9, v14, v11, v1}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v11, Lg0/d;

    const-string v14, "ISOSpeedLatitudeyyy"

    move-object/from16 v57, v9

    const v9, 0x8834

    invoke-direct {v11, v14, v9, v1}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lg0/d;

    const-string v14, "ISOSpeedLatitudezzz"

    move-object/from16 v58, v11

    const v11, 0x8835

    invoke-direct {v9, v14, v11, v1}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lg0/d;

    const-string v11, "ExifVersion"

    const v14, 0x9000

    move-object/from16 v59, v9

    const/4 v9, 0x2

    invoke-direct {v1, v11, v14, v9}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v11, Lg0/d;

    const-string v14, "DateTimeOriginal"

    move-object/from16 v60, v1

    const v1, 0x9003

    invoke-direct {v11, v14, v1, v9}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lg0/d;

    const-string v14, "DateTimeDigitized"

    move-object/from16 v61, v11

    const v11, 0x9004

    invoke-direct {v1, v14, v11, v9}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v11, Lg0/d;

    const-string v14, "OffsetTime"

    move-object/from16 v62, v1

    const v1, 0x9010

    invoke-direct {v11, v14, v1, v9}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lg0/d;

    const-string v14, "OffsetTimeOriginal"

    move-object/from16 v63, v11

    const v11, 0x9011

    invoke-direct {v1, v14, v11, v9}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v11, Lg0/d;

    const-string v14, "OffsetTimeDigitized"

    move-object/from16 v64, v1

    const v1, 0x9012

    invoke-direct {v11, v14, v1, v9}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lg0/d;

    const-string v9, "ComponentsConfiguration"

    const v14, 0x9101

    move-object/from16 v65, v11

    const/4 v11, 0x7

    invoke-direct {v1, v9, v14, v11}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lg0/d;

    const-string v11, "CompressedBitsPerPixel"

    const v14, 0x9102

    move-object/from16 v66, v1

    const/4 v1, 0x5

    invoke-direct {v9, v11, v14, v1}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v11, Lg0/d;

    const-string v14, "ShutterSpeedValue"

    const v1, 0x9201

    move-object/from16 v67, v9

    move/from16 v9, v20

    invoke-direct {v11, v14, v1, v9}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lg0/d;

    const-string v14, "ApertureValue"

    const v9, 0x9202

    move-object/from16 v68, v11

    const/4 v11, 0x5

    invoke-direct {v1, v14, v9, v11}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lg0/d;

    const-string v11, "BrightnessValue"

    const v14, 0x9203

    move-object/from16 v69, v1

    const/16 v1, 0xa

    invoke-direct {v9, v11, v14, v1}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v11, Lg0/d;

    const-string v14, "ExposureBiasValue"

    move-object/from16 v70, v9

    const v9, 0x9204

    invoke-direct {v11, v14, v9, v1}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lg0/d;

    const-string v9, "MaxApertureValue"

    const v14, 0x9205

    move-object/from16 v71, v11

    const/4 v11, 0x5

    invoke-direct {v1, v9, v14, v11}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lg0/d;

    const-string v14, "SubjectDistance"

    move-object/from16 v72, v1

    const v1, 0x9206

    invoke-direct {v9, v14, v1, v11}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lg0/d;

    const-string v11, "MeteringMode"

    const v14, 0x9207

    move-object/from16 v73, v9

    const/4 v9, 0x3

    invoke-direct {v1, v11, v14, v9}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v11, Lg0/d;

    const-string v14, "LightSource"

    move-object/from16 v75, v1

    const v1, 0x9208

    invoke-direct {v11, v14, v1, v9}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lg0/d;

    const-string v14, "Flash"

    move-object/from16 v76, v11

    const v11, 0x9209

    invoke-direct {v1, v14, v11, v9}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v11, Lg0/d;

    const-string v14, "FocalLength"

    const v9, 0x920a

    move-object/from16 v78, v1

    const/4 v1, 0x5

    invoke-direct {v11, v14, v9, v1}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lg0/d;

    const-string v9, "SubjectArea"

    const v14, 0x9214

    move-object/from16 v79, v11

    const/4 v11, 0x3

    invoke-direct {v1, v9, v14, v11}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lg0/d;

    const-string v11, "MakerNote"

    const v14, 0x927c

    move-object/from16 v80, v1

    const/4 v1, 0x7

    invoke-direct {v9, v11, v14, v1}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v11, Lg0/d;

    const-string v14, "UserComment"

    move-object/from16 v82, v9

    const v9, 0x9286

    invoke-direct {v11, v14, v9, v1}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lg0/d;

    const-string v9, "SubSecTime"

    const v14, 0x9290

    move-object/from16 v83, v11

    const/4 v11, 0x2

    invoke-direct {v1, v9, v14, v11}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lg0/d;

    const-string v14, "SubSecTimeOriginal"

    move-object/from16 v84, v1

    const v1, 0x9291

    invoke-direct {v9, v14, v1, v11}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lg0/d;

    const-string v14, "SubSecTimeDigitized"

    move-object/from16 v85, v9

    const v9, 0x9292

    invoke-direct {v1, v14, v9, v11}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lg0/d;

    const-string v11, "FlashpixVersion"

    const v14, 0xa000

    move-object/from16 v86, v1

    const/4 v1, 0x7

    invoke-direct {v9, v11, v14, v1}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lg0/d;

    const-string v11, "ColorSpace"

    const v14, 0xa001

    move-object/from16 v87, v9

    const/4 v9, 0x3

    invoke-direct {v1, v11, v14, v9}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v11, Lg0/d;

    const-string v14, "PixelXDimension"

    move-object/from16 v88, v1

    const v1, 0xa002

    move-object/from16 v89, v3

    const/4 v3, 0x4

    invoke-direct {v11, v1, v9, v3, v14}, Lg0/d;-><init>(IIILjava/lang/String;)V

    new-instance v1, Lg0/d;

    const-string v14, "PixelYDimension"

    move-object/from16 v90, v11

    const v11, 0xa003

    invoke-direct {v1, v11, v9, v3, v14}, Lg0/d;-><init>(IIILjava/lang/String;)V

    new-instance v9, Lg0/d;

    const-string v11, "RelatedSoundFile"

    const v14, 0xa004

    const/4 v3, 0x2

    invoke-direct {v9, v11, v14, v3}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lg0/d;

    const-string v11, "InteroperabilityIFDPointer"

    const v14, 0xa005

    move-object/from16 v91, v1

    const/4 v1, 0x4

    invoke-direct {v3, v11, v14, v1}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lg0/d;

    const-string v11, "FlashEnergy"

    const v14, 0xa20b

    move-object/from16 v92, v3

    const/4 v3, 0x5

    invoke-direct {v1, v11, v14, v3}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v11, Lg0/d;

    const-string v14, "SpatialFrequencyResponse"

    const v3, 0xa20c

    move-object/from16 v93, v1

    const/4 v1, 0x7

    invoke-direct {v11, v14, v3, v1}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lg0/d;

    const-string v3, "FocalPlaneXResolution"

    const v14, 0xa20e

    move-object/from16 v94, v9

    const/4 v9, 0x5

    invoke-direct {v1, v3, v14, v9}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lg0/d;

    const-string v14, "FocalPlaneYResolution"

    move-object/from16 v95, v1

    const v1, 0xa20f

    invoke-direct {v3, v14, v1, v9}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lg0/d;

    const-string v9, "FocalPlaneResolutionUnit"

    const v14, 0xa210

    move-object/from16 v96, v3

    const/4 v3, 0x3

    invoke-direct {v1, v9, v14, v3}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lg0/d;

    const-string v14, "SubjectLocation"

    move-object/from16 v97, v1

    const v1, 0xa214

    invoke-direct {v9, v14, v1, v3}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lg0/d;

    const-string v14, "ExposureIndex"

    const v3, 0xa215

    move-object/from16 v98, v9

    const/4 v9, 0x5

    invoke-direct {v1, v14, v3, v9}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lg0/d;

    const-string v9, "SensingMethod"

    const v14, 0xa217

    move-object/from16 v99, v1

    const/4 v1, 0x3

    invoke-direct {v3, v9, v14, v1}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lg0/d;

    const-string v9, "FileSource"

    const v14, 0xa300

    move-object/from16 v100, v3

    const/4 v3, 0x7

    invoke-direct {v1, v9, v14, v3}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lg0/d;

    const-string v14, "SceneType"

    move-object/from16 v101, v1

    const v1, 0xa301

    invoke-direct {v9, v14, v1, v3}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lg0/d;

    const-string v14, "CFAPattern"

    move-object/from16 v102, v9

    const v9, 0xa302

    invoke-direct {v1, v14, v9, v3}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lg0/d;

    const-string v9, "CustomRendered"

    const v14, 0xa401

    move-object/from16 v103, v1

    const/4 v1, 0x3

    invoke-direct {v3, v9, v14, v1}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lg0/d;

    const-string v14, "ExposureMode"

    move-object/from16 v104, v3

    const v3, 0xa402

    invoke-direct {v9, v14, v3, v1}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lg0/d;

    const-string v14, "WhiteBalance"

    move-object/from16 v105, v9

    const v9, 0xa403

    invoke-direct {v3, v14, v9, v1}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lg0/d;

    const-string v14, "DigitalZoomRatio"

    const v1, 0xa404

    move-object/from16 v106, v3

    const/4 v3, 0x5

    invoke-direct {v9, v14, v1, v3}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lg0/d;

    const-string v3, "FocalLengthIn35mmFilm"

    const v14, 0xa405

    move-object/from16 v107, v9

    const/4 v9, 0x3

    invoke-direct {v1, v3, v14, v9}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lg0/d;

    const-string v14, "SceneCaptureType"

    move-object/from16 v108, v1

    const v1, 0xa406

    invoke-direct {v3, v14, v1, v9}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lg0/d;

    const-string v14, "GainControl"

    move-object/from16 v109, v3

    const v3, 0xa407

    invoke-direct {v1, v14, v3, v9}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lg0/d;

    const-string v14, "Contrast"

    move-object/from16 v110, v1

    const v1, 0xa408

    invoke-direct {v3, v14, v1, v9}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lg0/d;

    const-string v14, "Saturation"

    move-object/from16 v111, v3

    const v3, 0xa409

    invoke-direct {v1, v14, v3, v9}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lg0/d;

    const-string v14, "Sharpness"

    move-object/from16 v112, v1

    const v1, 0xa40a

    invoke-direct {v3, v14, v1, v9}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lg0/d;

    const-string v14, "DeviceSettingDescription"

    const v9, 0xa40b

    move-object/from16 v113, v3

    const/4 v3, 0x7

    invoke-direct {v1, v14, v9, v3}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lg0/d;

    const-string v9, "SubjectDistanceRange"

    const v14, 0xa40c

    move-object/from16 v114, v1

    const/4 v1, 0x3

    invoke-direct {v3, v9, v14, v1}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lg0/d;

    const-string v9, "ImageUniqueID"

    const v14, 0xa420

    move-object/from16 v115, v3

    const/4 v3, 0x2

    invoke-direct {v1, v9, v14, v3}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lg0/d;

    const-string v14, "CameraOwnerName"

    move-object/from16 v116, v1

    const v1, 0xa430

    invoke-direct {v9, v14, v1, v3}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lg0/d;

    const-string v14, "BodySerialNumber"

    move-object/from16 v117, v9

    const v9, 0xa431

    invoke-direct {v1, v14, v9, v3}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lg0/d;

    const-string v14, "LensSpecification"

    const v3, 0xa432

    move-object/from16 v118, v1

    const/4 v1, 0x5

    invoke-direct {v9, v14, v3, v1}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lg0/d;

    const-string v3, "LensMake"

    const v14, 0xa433

    move-object/from16 v119, v9

    const/4 v9, 0x2

    invoke-direct {v1, v3, v14, v9}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lg0/d;

    const-string v14, "LensModel"

    move-object/from16 v120, v1

    const v1, 0xa434

    invoke-direct {v3, v14, v1, v9}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lg0/d;

    const-string v9, "Gamma"

    const v14, 0xa500

    move-object/from16 v121, v3

    const/4 v3, 0x5

    invoke-direct {v1, v9, v14, v3}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lg0/d;

    const-string v9, "DNGVersion"

    const v14, 0xc612

    move-object/from16 v122, v1

    const/4 v1, 0x1

    invoke-direct {v3, v9, v14, v1}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lg0/d;

    const-string v14, "DefaultCropSize"

    move/from16 v24, v1

    const v1, 0xc620

    move-object/from16 v123, v3

    move-object/from16 v124, v11

    const/4 v3, 0x3

    const/4 v11, 0x4

    invoke-direct {v9, v1, v3, v11, v14}, Lg0/d;-><init>(IIILjava/lang/String;)V

    const/16 v1, 0x4a

    new-array v1, v1, [Lg0/d;

    aput-object v46, v1, v16

    aput-object v47, v1, v24

    const/16 v30, 0x2

    aput-object v49, v1, v30

    aput-object v50, v1, v3

    aput-object v51, v1, v11

    const/16 v28, 0x5

    aput-object v53, v1, v28

    const/16 v27, 0x6

    aput-object v54, v1, v27

    const/16 v25, 0x7

    aput-object v55, v1, v25

    aput-object v56, v1, v22

    aput-object v57, v1, v44

    const/16 v20, 0xa

    aput-object v58, v1, v20

    aput-object v59, v1, v34

    aput-object v60, v1, v35

    aput-object v61, v1, v18

    aput-object v62, v1, v21

    aput-object v63, v1, v37

    aput-object v64, v1, v38

    aput-object v65, v1, v41

    aput-object v66, v1, v42

    const/16 v3, 0x13

    aput-object v67, v1, v3

    const/16 v3, 0x14

    aput-object v68, v1, v3

    const/16 v3, 0x15

    aput-object v69, v1, v3

    const/16 v3, 0x16

    aput-object v70, v1, v3

    aput-object v71, v1, v81

    const/16 v3, 0x18

    aput-object v72, v1, v3

    const/16 v3, 0x19

    aput-object v73, v1, v3

    aput-object v75, v1, v19

    const/16 v3, 0x1b

    aput-object v76, v1, v3

    const/16 v3, 0x1c

    aput-object v78, v1, v3

    const/16 v3, 0x1d

    aput-object v79, v1, v3

    const/16 v3, 0x1e

    aput-object v80, v1, v3

    const/16 v3, 0x1f

    aput-object v82, v1, v3

    const/16 v3, 0x20

    aput-object v83, v1, v3

    const/16 v3, 0x21

    aput-object v84, v1, v3

    const/16 v3, 0x22

    aput-object v85, v1, v3

    const/16 v3, 0x23

    aput-object v86, v1, v3

    const/16 v3, 0x24

    aput-object v87, v1, v3

    const/16 v3, 0x25

    aput-object v88, v1, v3

    const/16 v3, 0x26

    aput-object v90, v1, v3

    const/16 v3, 0x27

    aput-object v91, v1, v3

    const/16 v3, 0x28

    aput-object v94, v1, v3

    const/16 v3, 0x29

    aput-object v92, v1, v3

    const/16 v3, 0x2a

    aput-object v93, v1, v3

    const/16 v3, 0x2b

    aput-object v124, v1, v3

    const/16 v3, 0x2c

    aput-object v95, v1, v3

    const/16 v3, 0x2d

    aput-object v96, v1, v3

    const/16 v3, 0x2e

    aput-object v97, v1, v3

    const/16 v3, 0x2f

    aput-object v98, v1, v3

    const/16 v3, 0x30

    aput-object v99, v1, v3

    const/16 v3, 0x31

    aput-object v100, v1, v3

    const/16 v3, 0x32

    aput-object v101, v1, v3

    const/16 v3, 0x33

    aput-object v102, v1, v3

    const/16 v3, 0x34

    aput-object v103, v1, v3

    const/16 v3, 0x35

    aput-object v104, v1, v3

    const/16 v3, 0x36

    aput-object v105, v1, v3

    const/16 v3, 0x37

    aput-object v106, v1, v3

    const/16 v3, 0x38

    aput-object v107, v1, v3

    const/16 v3, 0x39

    aput-object v108, v1, v3

    const/16 v3, 0x3a

    aput-object v109, v1, v3

    const/16 v3, 0x3b

    aput-object v110, v1, v3

    const/16 v3, 0x3c

    aput-object v111, v1, v3

    const/16 v3, 0x3d

    aput-object v112, v1, v3

    const/16 v3, 0x3e

    aput-object v113, v1, v3

    const/16 v3, 0x3f

    aput-object v114, v1, v3

    const/16 v3, 0x40

    aput-object v115, v1, v3

    const/16 v3, 0x41

    aput-object v116, v1, v3

    const/16 v3, 0x42

    aput-object v117, v1, v3

    const/16 v3, 0x43

    aput-object v118, v1, v3

    const/16 v3, 0x44

    aput-object v119, v1, v3

    const/16 v3, 0x45

    aput-object v120, v1, v3

    const/16 v3, 0x46

    aput-object v121, v1, v3

    const/16 v3, 0x47

    aput-object v122, v1, v3

    const/16 v3, 0x48

    aput-object v123, v1, v3

    aput-object v9, v1, v17

    .line 34
    new-instance v3, Lg0/d;

    const-string v9, "GPSVersionID"

    move/from16 v14, v16

    const/4 v11, 0x1

    invoke-direct {v3, v9, v14, v11}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lg0/d;

    const-string v14, "GPSLatitudeRef"

    move-object/from16 v17, v1

    const/4 v1, 0x2

    invoke-direct {v9, v14, v11, v1}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v11, Lg0/d;

    const-string v14, "GPSLatitude"

    move-object/from16 v46, v3

    move-object/from16 v47, v9

    const/4 v3, 0x5

    const/16 v9, 0xa

    invoke-direct {v11, v1, v3, v9, v14}, Lg0/d;-><init>(IIILjava/lang/String;)V

    new-instance v14, Lg0/d;

    const-string v3, "GPSLongitudeRef"

    const/4 v9, 0x3

    invoke-direct {v14, v3, v9, v1}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lg0/d;

    const-string v3, "GPSLongitude"

    move-object/from16 v49, v11

    move-object/from16 v50, v14

    const/4 v9, 0x5

    const/4 v11, 0x4

    const/16 v14, 0xa

    invoke-direct {v1, v11, v9, v14, v3}, Lg0/d;-><init>(IIILjava/lang/String;)V

    new-instance v3, Lg0/d;

    const-string v11, "GPSAltitudeRef"

    const/4 v14, 0x1

    invoke-direct {v3, v11, v9, v14}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v11, Lg0/d;

    const-string v14, "GPSAltitude"

    move-object/from16 v51, v1

    const/4 v1, 0x6

    invoke-direct {v11, v14, v1, v9}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lg0/d;

    const-string v14, "GPSTimeStamp"

    move-object/from16 v53, v3

    const/4 v3, 0x7

    invoke-direct {v1, v14, v3, v9}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lg0/d;

    const-string v9, "GPSSatellites"

    move-object/from16 v54, v1

    move/from16 v14, v22

    const/4 v1, 0x2

    invoke-direct {v3, v9, v14, v1}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lg0/d;

    const-string v14, "GPSStatus"

    move-object/from16 v55, v3

    move/from16 v3, v44

    invoke-direct {v9, v14, v3, v1}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lg0/d;

    const-string v14, "GPSMeasureMode"

    move-object/from16 v56, v9

    const/16 v9, 0xa

    invoke-direct {v3, v14, v9, v1}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lg0/d;

    const-string v14, "GPSDOP"

    move-object/from16 v57, v3

    move/from16 v3, v34

    const/4 v1, 0x5

    invoke-direct {v9, v14, v3, v1}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lg0/d;

    const-string v14, "GPSSpeedRef"

    move-object/from16 v58, v9

    move/from16 v9, v35

    const/4 v1, 0x2

    invoke-direct {v3, v14, v9, v1}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lg0/d;

    const-string v14, "GPSSpeed"

    move-object/from16 v59, v3

    move/from16 v3, v18

    const/4 v1, 0x5

    invoke-direct {v9, v14, v3, v1}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lg0/d;

    const-string v14, "GPSTrackRef"

    move-object/from16 v60, v9

    move/from16 v9, v21

    const/4 v1, 0x2

    invoke-direct {v3, v14, v9, v1}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lg0/d;

    const-string v14, "GPSTrack"

    move-object/from16 v61, v3

    move/from16 v3, v37

    const/4 v1, 0x5

    invoke-direct {v9, v14, v3, v1}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lg0/d;

    const-string v14, "GPSImgDirectionRef"

    move-object/from16 v62, v9

    move/from16 v9, v38

    const/4 v1, 0x2

    invoke-direct {v3, v14, v9, v1}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lg0/d;

    const-string v14, "GPSImgDirection"

    move-object/from16 v63, v3

    move/from16 v3, v41

    const/4 v1, 0x5

    invoke-direct {v9, v14, v3, v1}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lg0/d;

    const-string v14, "GPSMapDatum"

    move-object/from16 v64, v9

    move/from16 v9, v42

    const/4 v1, 0x2

    invoke-direct {v3, v14, v9, v1}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lg0/d;

    const-string v14, "GPSDestLatitudeRef"

    move-object/from16 v65, v3

    const/16 v3, 0x13

    invoke-direct {v9, v14, v3, v1}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lg0/d;

    const-string v14, "GPSDestLatitude"

    const/16 v1, 0x14

    move-object/from16 v66, v9

    const/4 v9, 0x5

    invoke-direct {v3, v14, v1, v9}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lg0/d;

    const-string v14, "GPSDestLongitudeRef"

    const/16 v9, 0x15

    move-object/from16 v67, v3

    const/4 v3, 0x2

    invoke-direct {v1, v14, v9, v3}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lg0/d;

    const-string v14, "GPSDestLongitude"

    const/16 v3, 0x16

    move-object/from16 v68, v1

    const/4 v1, 0x5

    invoke-direct {v9, v14, v3, v1}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lg0/d;

    const-string v14, "GPSDestBearingRef"

    move-object/from16 v69, v9

    move/from16 v1, v81

    const/4 v9, 0x2

    invoke-direct {v3, v14, v1, v9}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lg0/d;

    const-string v14, "GPSDestBearing"

    const/16 v9, 0x18

    move-object/from16 v70, v3

    const/4 v3, 0x5

    invoke-direct {v1, v14, v9, v3}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lg0/d;

    const-string v14, "GPSDestDistanceRef"

    const/16 v3, 0x19

    move-object/from16 v71, v1

    const/4 v1, 0x2

    invoke-direct {v9, v14, v3, v1}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lg0/d;

    const-string v3, "GPSDestDistance"

    move-object/from16 v72, v9

    move/from16 v9, v19

    const/4 v14, 0x5

    invoke-direct {v1, v3, v9, v14}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lg0/d;

    const-string v9, "GPSProcessingMethod"

    const/16 v14, 0x1b

    move-object/from16 v73, v1

    const/4 v1, 0x7

    invoke-direct {v3, v9, v14, v1}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lg0/d;

    const-string v14, "GPSAreaInformation"

    move-object/from16 v75, v3

    const/16 v3, 0x1c

    invoke-direct {v9, v14, v3, v1}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lg0/d;

    const-string v3, "GPSDateStamp"

    const/16 v14, 0x1d

    move-object/from16 v76, v9

    const/4 v9, 0x2

    invoke-direct {v1, v3, v14, v9}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lg0/d;

    const-string v9, "GPSDifferential"

    const/16 v14, 0x1e

    move-object/from16 v78, v1

    const/4 v1, 0x3

    invoke-direct {v3, v9, v14, v1}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lg0/d;

    const-string v14, "GPSHPositioningError"

    move/from16 v40, v1

    const/16 v1, 0x1f

    move-object/from16 v79, v3

    const/4 v3, 0x5

    invoke-direct {v9, v14, v1, v3}, Lg0/d;-><init>(Ljava/lang/String;II)V

    const/16 v1, 0x20

    new-array v1, v1, [Lg0/d;

    const/16 v16, 0x0

    aput-object v46, v1, v16

    const/16 v24, 0x1

    aput-object v47, v1, v24

    const/16 v30, 0x2

    aput-object v49, v1, v30

    aput-object v50, v1, v40

    const/16 v32, 0x4

    aput-object v51, v1, v32

    aput-object v53, v1, v3

    const/16 v27, 0x6

    aput-object v11, v1, v27

    const/16 v25, 0x7

    aput-object v54, v1, v25

    const/16 v22, 0x8

    aput-object v55, v1, v22

    const/16 v44, 0x9

    aput-object v56, v1, v44

    const/16 v20, 0xa

    aput-object v57, v1, v20

    const/16 v34, 0xb

    aput-object v58, v1, v34

    const/16 v35, 0xc

    aput-object v59, v1, v35

    const/16 v18, 0xd

    aput-object v60, v1, v18

    const/16 v21, 0xe

    aput-object v61, v1, v21

    const/16 v37, 0xf

    aput-object v62, v1, v37

    const/16 v38, 0x10

    aput-object v63, v1, v38

    const/16 v41, 0x11

    aput-object v64, v1, v41

    const/16 v42, 0x12

    aput-object v65, v1, v42

    const/16 v3, 0x13

    aput-object v66, v1, v3

    const/16 v3, 0x14

    aput-object v67, v1, v3

    const/16 v3, 0x15

    aput-object v68, v1, v3

    const/16 v3, 0x16

    aput-object v69, v1, v3

    const/16 v81, 0x17

    aput-object v70, v1, v81

    const/16 v3, 0x18

    aput-object v71, v1, v3

    const/16 v3, 0x19

    aput-object v72, v1, v3

    const/16 v19, 0x1a

    aput-object v73, v1, v19

    const/16 v3, 0x1b

    aput-object v75, v1, v3

    const/16 v3, 0x1c

    aput-object v76, v1, v3

    const/16 v3, 0x1d

    aput-object v78, v1, v3

    const/16 v3, 0x1e

    aput-object v79, v1, v3

    const/16 v3, 0x1f

    aput-object v9, v1, v3

    .line 35
    new-instance v3, Lg0/d;

    const-string v9, "InteroperabilityIndex"

    const/4 v11, 0x1

    const/4 v14, 0x2

    invoke-direct {v3, v9, v11, v14}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-array v9, v11, [Lg0/d;

    const/16 v16, 0x0

    aput-object v3, v9, v16

    .line 36
    new-instance v3, Lg0/d;

    const/16 v11, 0xfe

    const/4 v14, 0x4

    invoke-direct {v3, v10, v11, v14}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v10, Lg0/d;

    const/16 v11, 0xff

    invoke-direct {v10, v2, v11, v14}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lg0/d;

    const-string v11, "ThumbnailImageWidth"

    move-object/from16 v23, v1

    move-object/from16 v26, v3

    const/4 v1, 0x3

    const/16 v3, 0x100

    invoke-direct {v2, v3, v1, v14, v11}, Lg0/d;-><init>(IIILjava/lang/String;)V

    new-instance v3, Lg0/d;

    const-string v11, "ThumbnailImageLength"

    move-object/from16 v46, v2

    const/16 v2, 0x101

    invoke-direct {v3, v2, v1, v14, v11}, Lg0/d;-><init>(IIILjava/lang/String;)V

    new-instance v2, Lg0/d;

    const/16 v11, 0x102

    invoke-direct {v2, v5, v11, v1}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lg0/d;

    const/16 v11, 0x103

    invoke-direct {v5, v4, v11, v1}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lg0/d;

    const/16 v11, 0x106

    invoke-direct {v4, v8, v11, v1}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lg0/d;

    const/16 v8, 0x10e

    const/4 v11, 0x2

    invoke-direct {v1, v0, v8, v11}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lg0/d;

    const-string v8, "Make"

    const/16 v14, 0x10f

    invoke-direct {v0, v8, v14, v11}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v8, Lg0/d;

    const-string v14, "Model"

    move-object/from16 v36, v0

    const/16 v0, 0x110

    invoke-direct {v8, v14, v0, v11}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lg0/d;

    move-object/from16 v39, v1

    const/4 v1, 0x4

    const/4 v11, 0x3

    const/16 v14, 0x111

    invoke-direct {v0, v14, v11, v1, v13}, Lg0/d;-><init>(IIILjava/lang/String;)V

    new-instance v1, Lg0/d;

    const-string v14, "ThumbnailOrientation"

    move-object/from16 v43, v0

    const/16 v0, 0x112

    invoke-direct {v1, v14, v0, v11}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lg0/d;

    const-string v14, "SamplesPerPixel"

    move-object/from16 v47, v1

    const/16 v1, 0x115

    invoke-direct {v0, v14, v1, v11}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lg0/d;

    const-string v14, "RowsPerStrip"

    move-object/from16 v49, v0

    const/16 v0, 0x116

    move-object/from16 v50, v2

    const/4 v2, 0x4

    invoke-direct {v1, v0, v11, v2, v14}, Lg0/d;-><init>(IIILjava/lang/String;)V

    new-instance v0, Lg0/d;

    const-string v14, "StripByteCounts"

    move-object/from16 v51, v1

    const/16 v1, 0x117

    invoke-direct {v0, v1, v11, v2, v14}, Lg0/d;-><init>(IIILjava/lang/String;)V

    new-instance v1, Lg0/d;

    const-string v2, "XResolution"

    const/16 v11, 0x11a

    const/4 v14, 0x5

    invoke-direct {v1, v2, v11, v14}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lg0/d;

    const-string v11, "YResolution"

    move-object/from16 v53, v0

    const/16 v0, 0x11b

    invoke-direct {v2, v11, v0, v14}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lg0/d;

    const-string v11, "PlanarConfiguration"

    const/16 v14, 0x11c

    move-object/from16 v54, v1

    const/4 v1, 0x3

    invoke-direct {v0, v11, v14, v1}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v11, Lg0/d;

    const-string v14, "ResolutionUnit"

    move-object/from16 v55, v0

    const/16 v0, 0x128

    invoke-direct {v11, v14, v0, v1}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lg0/d;

    const-string v14, "TransferFunction"

    move-object/from16 v56, v2

    const/16 v2, 0x12d

    invoke-direct {v0, v14, v2, v1}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lg0/d;

    const-string v2, "Software"

    const/16 v14, 0x131

    move-object/from16 v57, v0

    const/4 v0, 0x2

    invoke-direct {v1, v2, v14, v0}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lg0/d;

    const-string v14, "DateTime"

    move-object/from16 v58, v1

    const/16 v1, 0x132

    invoke-direct {v2, v14, v1, v0}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lg0/d;

    const-string v14, "Artist"

    move-object/from16 v59, v2

    const/16 v2, 0x13b

    invoke-direct {v1, v14, v2, v0}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lg0/d;

    const-string v2, "WhitePoint"

    const/16 v14, 0x13e

    move-object/from16 v60, v1

    const/4 v1, 0x5

    invoke-direct {v0, v2, v14, v1}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lg0/d;

    const-string v14, "PrimaryChromaticities"

    move-object/from16 v61, v0

    const/16 v0, 0x13f

    invoke-direct {v2, v14, v0, v1}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lg0/d;

    const/16 v1, 0x14a

    const/4 v14, 0x4

    invoke-direct {v0, v7, v1, v14}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lg0/d;

    move-object/from16 v62, v0

    const-string v0, "JPEGInterchangeFormat"

    move-object/from16 v63, v2

    const/16 v2, 0x201

    invoke-direct {v1, v0, v2, v14}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lg0/d;

    const-string v2, "JPEGInterchangeFormatLength"

    move-object/from16 v64, v1

    const/16 v1, 0x202

    invoke-direct {v0, v2, v1, v14}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lg0/d;

    const-string v2, "YCbCrCoefficients"

    const/16 v14, 0x211

    move-object/from16 v65, v0

    const/4 v0, 0x5

    invoke-direct {v1, v2, v14, v0}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lg0/d;

    const-string v2, "YCbCrSubSampling"

    const/16 v14, 0x212

    move-object/from16 v66, v1

    const/4 v1, 0x3

    invoke-direct {v0, v2, v14, v1}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lg0/d;

    const-string v14, "YCbCrPositioning"

    move-object/from16 v67, v0

    const/16 v0, 0x213

    invoke-direct {v2, v14, v0, v1}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lg0/d;

    const-string v1, "ReferenceBlackWhite"

    const/16 v14, 0x214

    move-object/from16 v68, v2

    const/4 v2, 0x5

    invoke-direct {v0, v1, v14, v2}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lg0/d;

    const-string v2, "Copyright"

    const v14, 0x8298

    move-object/from16 v69, v0

    const/4 v0, 0x2

    invoke-direct {v1, v2, v14, v0}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lg0/d;

    const v2, 0x8769

    const/4 v14, 0x4

    invoke-direct {v0, v12, v2, v14}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lg0/d;

    move-object/from16 v70, v0

    const v0, 0x8825

    invoke-direct {v2, v6, v0, v14}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lg0/d;

    const-string v14, "DNGVersion"

    move-object/from16 v71, v1

    const v1, 0xc612

    move-object/from16 v72, v2

    const/4 v2, 0x1

    invoke-direct {v0, v14, v1, v2}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lg0/d;

    const-string v14, "DefaultCropSize"

    move/from16 v24, v2

    const v2, 0xc620

    move-object/from16 v73, v0

    move-object/from16 v32, v3

    const/4 v0, 0x3

    const/4 v3, 0x4

    invoke-direct {v1, v2, v0, v3, v14}, Lg0/d;-><init>(IIILjava/lang/String;)V

    const/16 v2, 0x25

    new-array v2, v2, [Lg0/d;

    const/16 v16, 0x0

    aput-object v26, v2, v16

    aput-object v10, v2, v24

    const/16 v30, 0x2

    aput-object v46, v2, v30

    aput-object v32, v2, v0

    aput-object v50, v2, v3

    const/16 v28, 0x5

    aput-object v5, v2, v28

    const/16 v27, 0x6

    aput-object v4, v2, v27

    const/16 v25, 0x7

    aput-object v39, v2, v25

    const/16 v22, 0x8

    aput-object v36, v2, v22

    const/16 v44, 0x9

    aput-object v8, v2, v44

    const/16 v20, 0xa

    aput-object v43, v2, v20

    const/16 v34, 0xb

    aput-object v47, v2, v34

    const/16 v35, 0xc

    aput-object v49, v2, v35

    const/16 v18, 0xd

    aput-object v51, v2, v18

    const/16 v21, 0xe

    aput-object v53, v2, v21

    const/16 v37, 0xf

    aput-object v54, v2, v37

    const/16 v38, 0x10

    aput-object v56, v2, v38

    const/16 v41, 0x11

    aput-object v55, v2, v41

    const/16 v42, 0x12

    aput-object v11, v2, v42

    const/16 v0, 0x13

    aput-object v57, v2, v0

    const/16 v0, 0x14

    aput-object v58, v2, v0

    const/16 v0, 0x15

    aput-object v59, v2, v0

    const/16 v0, 0x16

    aput-object v60, v2, v0

    const/16 v81, 0x17

    aput-object v61, v2, v81

    const/16 v0, 0x18

    aput-object v63, v2, v0

    const/16 v0, 0x19

    aput-object v62, v2, v0

    const/16 v19, 0x1a

    aput-object v64, v2, v19

    const/16 v0, 0x1b

    aput-object v65, v2, v0

    const/16 v0, 0x1c

    aput-object v66, v2, v0

    const/16 v0, 0x1d

    aput-object v67, v2, v0

    const/16 v0, 0x1e

    aput-object v68, v2, v0

    const/16 v0, 0x1f

    aput-object v69, v2, v0

    const/16 v0, 0x20

    aput-object v71, v2, v0

    const/16 v0, 0x21

    aput-object v70, v2, v0

    const/16 v0, 0x22

    aput-object v72, v2, v0

    const/16 v0, 0x23

    aput-object v73, v2, v0

    const/16 v0, 0x24

    aput-object v1, v2, v0

    .line 37
    new-instance v0, Lg0/d;

    const/4 v1, 0x3

    const/16 v14, 0x111

    invoke-direct {v0, v13, v14, v1}, Lg0/d;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lg0/g;->E:Lg0/d;

    .line 38
    new-instance v0, Lg0/d;

    const-string v1, "ThumbnailImage"

    const/4 v3, 0x7

    const/16 v4, 0x100

    invoke-direct {v0, v1, v4, v3}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lg0/d;

    const-string v3, "CameraSettingsIFDPointer"

    const/16 v4, 0x2020

    const/4 v11, 0x4

    invoke-direct {v1, v3, v4, v11}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lg0/d;

    const-string v4, "ImageProcessingIFDPointer"

    const/16 v5, 0x2040

    invoke-direct {v3, v4, v5, v11}, Lg0/d;-><init>(Ljava/lang/String;II)V

    const/4 v4, 0x3

    new-array v5, v4, [Lg0/d;

    const/16 v16, 0x0

    aput-object v0, v5, v16

    const/4 v14, 0x1

    aput-object v1, v5, v14

    const/4 v1, 0x2

    aput-object v3, v5, v1

    .line 39
    new-instance v0, Lg0/d;

    const-string v3, "PreviewImageStart"

    const/16 v4, 0x101

    invoke-direct {v0, v3, v4, v11}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lg0/d;

    const-string v4, "PreviewImageLength"

    const/16 v8, 0x102

    invoke-direct {v3, v4, v8, v11}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-array v4, v1, [Lg0/d;

    aput-object v0, v4, v16

    aput-object v3, v4, v14

    .line 40
    new-instance v0, Lg0/d;

    const-string v1, "AspectFrame"

    const/16 v3, 0x1113

    const/4 v11, 0x3

    invoke-direct {v0, v1, v3, v11}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-array v1, v14, [Lg0/d;

    aput-object v0, v1, v16

    .line 41
    new-instance v0, Lg0/d;

    const-string v3, "ColorSpace"

    const/16 v8, 0x37

    invoke-direct {v0, v3, v8, v11}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-array v3, v14, [Lg0/d;

    aput-object v0, v3, v16

    const/16 v0, 0xa

    .line 42
    new-array v8, v0, [[Lg0/d;

    aput-object v45, v8, v16

    aput-object v17, v8, v14

    const/16 v30, 0x2

    aput-object v23, v8, v30

    aput-object v9, v8, v11

    const/4 v11, 0x4

    aput-object v2, v8, v11

    const/16 v28, 0x5

    aput-object v45, v8, v28

    const/16 v27, 0x6

    aput-object v5, v8, v27

    const/16 v25, 0x7

    aput-object v4, v8, v25

    const/16 v22, 0x8

    aput-object v1, v8, v22

    const/16 v44, 0x9

    aput-object v3, v8, v44

    sput-object v8, Lg0/g;->F:[[Lg0/d;

    .line 43
    new-instance v0, Lg0/d;

    const/16 v1, 0x14a

    invoke-direct {v0, v7, v1, v11}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lg0/d;

    const v2, 0x8769

    invoke-direct {v1, v12, v2, v11}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lg0/d;

    const v3, 0x8825

    invoke-direct {v2, v6, v3, v11}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lg0/d;

    const-string v4, "InteroperabilityIFDPointer"

    const v5, 0xa005

    invoke-direct {v3, v4, v5, v11}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lg0/d;

    const-string v5, "CameraSettingsIFDPointer"

    const/16 v6, 0x2020

    const/4 v11, 0x1

    invoke-direct {v4, v5, v6, v11}, Lg0/d;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lg0/d;

    const-string v6, "ImageProcessingIFDPointer"

    const/16 v7, 0x2040

    invoke-direct {v5, v6, v7, v11}, Lg0/d;-><init>(Ljava/lang/String;II)V

    const/4 v14, 0x6

    new-array v6, v14, [Lg0/d;

    const/16 v16, 0x0

    aput-object v0, v6, v16

    aput-object v1, v6, v11

    const/16 v30, 0x2

    aput-object v2, v6, v30

    const/16 v40, 0x3

    aput-object v3, v6, v40

    const/16 v32, 0x4

    aput-object v4, v6, v32

    const/16 v28, 0x5

    aput-object v5, v6, v28

    sput-object v6, Lg0/g;->G:[Lg0/d;

    const/16 v9, 0xa

    .line 44
    new-array v0, v9, [Ljava/util/HashMap;

    sput-object v0, Lg0/g;->H:[Ljava/util/HashMap;

    .line 45
    new-array v0, v9, [Ljava/util/HashMap;

    sput-object v0, Lg0/g;->I:[Ljava/util/HashMap;

    .line 46
    new-instance v0, Ljava/util/HashSet;

    const-string v1, "DigitalZoomRatio"

    const-string v2, "ExposureTime"

    const-string v3, "FNumber"

    const-string v4, "SubjectDistance"

    const-string v5, "GPSTimeStamp"

    filled-new-array {v3, v1, v2, v4, v5}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lg0/g;->J:Ljava/util/HashSet;

    .line 47
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lg0/g;->K:Ljava/util/HashMap;

    .line 48
    const-string v0, "US-ASCII"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lg0/g;->L:Ljava/nio/charset/Charset;

    .line 49
    const-string v1, "Exif\u0000\u0000"

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    sput-object v1, Lg0/g;->M:[B

    .line 50
    const-string v1, "http://ns.adobe.com/xap/1.0/\u0000"

    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, Lg0/g;->N:[B

    .line 52
    new-instance v0, Ljava/text/SimpleDateFormat;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "yyyy:MM:dd HH:mm:ss"

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 53
    const-string v2, "UTC"

    invoke-static {v2}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 54
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v2, "yyyy-MM-dd HH:mm:ss"

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 55
    const-string v1, "UTC"

    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    const/4 v14, 0x0

    .line 56
    :goto_0
    sget-object v0, Lg0/g;->F:[[Lg0/d;

    array-length v1, v0

    if-ge v14, v1, :cond_1

    .line 57
    sget-object v1, Lg0/g;->H:[Ljava/util/HashMap;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    aput-object v2, v1, v14

    .line 58
    sget-object v1, Lg0/g;->I:[Ljava/util/HashMap;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    aput-object v2, v1, v14

    .line 59
    aget-object v0, v0, v14

    array-length v1, v0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 60
    sget-object v4, Lg0/g;->H:[Ljava/util/HashMap;

    aget-object v4, v4, v14

    iget v5, v3, Lg0/d;->a:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    sget-object v4, Lg0/g;->I:[Ljava/util/HashMap;

    aget-object v4, v4, v14

    iget-object v5, v3, Lg0/d;->b:Ljava/lang/String;

    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v24, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    const/16 v24, 0x1

    add-int/lit8 v14, v14, 0x1

    goto :goto_0

    :cond_1
    const/16 v24, 0x1

    .line 62
    sget-object v0, Lg0/g;->K:Ljava/util/HashMap;

    sget-object v1, Lg0/g;->G:[Lg0/d;

    const/16 v16, 0x0

    aget-object v2, v1, v16

    iget v2, v2, Lg0/d;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    aget-object v2, v1, v24

    iget v2, v2, Lg0/d;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v3, v89

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v30, 0x2

    .line 64
    aget-object v2, v1, v30

    iget v2, v2, Lg0/d;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v3, v77

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v40, 0x3

    .line 65
    aget-object v2, v1, v40

    iget v2, v2, Lg0/d;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v3, v74

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v32, 0x4

    .line 66
    aget-object v2, v1, v32

    iget v2, v2, Lg0/d;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v3, v52

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v28, 0x5

    .line 67
    aget-object v1, v1, v28

    iget v1, v1, Lg0/d;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v2, v48

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    const-string v0, ".*[1-9].*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 69
    const-string v0, "^(\\d{2}):(\\d{2}):(\\d{2})$"

    .line 70
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 71
    const-string v0, "^(\\d{4}):(\\d{2}):(\\d{2})\\s(\\d{2}):(\\d{2}):(\\d{2})$"

    .line 72
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 73
    const-string v0, "^(\\d{4})-(\\d{2})-(\\d{2})\\s(\\d{2}):(\\d{2}):(\\d{2})$"

    .line 74
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    return-void

    nop

    :array_0
    .array-data 1
        -0x1t
        -0x28t
        -0x1t
    .end array-data

    :array_1
    .array-data 1
        0x66t
        0x74t
        0x79t
        0x70t
    .end array-data

    :array_2
    .array-data 1
        0x6dt
        0x69t
        0x66t
        0x31t
    .end array-data

    :array_3
    .array-data 1
        0x68t
        0x65t
        0x69t
        0x63t
    .end array-data

    :array_4
    .array-data 1
        0x4ft
        0x4ct
        0x59t
        0x4dt
        0x50t
        0x0t
    .end array-data

    nop

    :array_5
    .array-data 1
        0x4ft
        0x4ct
        0x59t
        0x4dt
        0x50t
        0x55t
        0x53t
        0x0t
        0x49t
        0x49t
    .end array-data

    nop

    :array_6
    .array-data 1
        -0x77t
        0x50t
        0x4et
        0x47t
        0xdt
        0xat
        0x1at
        0xat
    .end array-data

    :array_7
    .array-data 1
        0x65t
        0x58t
        0x49t
        0x66t
    .end array-data

    :array_8
    .array-data 1
        0x49t
        0x48t
        0x44t
        0x52t
    .end array-data

    :array_9
    .array-data 1
        0x49t
        0x45t
        0x4et
        0x44t
    .end array-data

    :array_a
    .array-data 1
        0x52t
        0x49t
        0x46t
        0x46t
    .end array-data

    :array_b
    .array-data 1
        0x57t
        0x45t
        0x42t
        0x50t
    .end array-data

    :array_c
    .array-data 1
        0x45t
        0x58t
        0x49t
        0x46t
    .end array-data

    :array_d
    .array-data 4
        0x0
        0x1
        0x1
        0x2
        0x4
        0x8
        0x1
        0x1
        0x2
        0x4
        0x8
        0x4
        0x8
        0x1
    .end array-data

    :array_e
    .array-data 1
        0x41t
        0x53t
        0x43t
        0x49t
        0x49t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method public constructor <init>(Lu1/h;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Lg0/g;->F:[[Lg0/d;

    .line 6
    array-length v1, v0

    .line 7
    new-array v1, v1, [Ljava/util/HashMap;

    .line 9
    iput-object v1, p0, Lg0/g;->d:[Ljava/util/HashMap;

    .line 11
    new-instance v1, Ljava/util/HashSet;

    .line 13
    array-length v2, v0

    .line 14
    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 17
    iput-object v1, p0, Lg0/g;->e:Ljava/util/HashSet;

    .line 19
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 21
    iput-object v1, p0, Lg0/g;->f:Ljava/nio/ByteOrder;

    .line 23
    const/4 v1, 0x0

    .line 24
    sget-boolean v2, Lg0/g;->l:Z

    .line 26
    const-string v3, "ExifInterface"

    .line 28
    iput-object v1, p0, Lg0/g;->b:Landroid/content/res/AssetManager$AssetInputStream;

    .line 30
    iput-object v1, p0, Lg0/g;->a:Ljava/io/FileDescriptor;

    .line 32
    const/4 v1, 0x0

    .line 33
    move v4, v1

    .line 34
    :goto_0
    :try_start_0
    array-length v5, v0

    .line 35
    if-ge v4, v5, :cond_0

    .line 37
    iget-object v5, p0, Lg0/g;->d:[Ljava/util/HashMap;

    .line 39
    new-instance v6, Ljava/util/HashMap;

    .line 41
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 44
    aput-object v6, v5, v4

    .line 46
    add-int/lit8 v4, v4, 0x1

    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    goto/16 :goto_6

    .line 52
    :catch_0
    move-exception p1

    .line 53
    goto/16 :goto_5

    .line 55
    :catch_1
    move-exception p1

    .line 56
    goto/16 :goto_5

    .line 58
    :cond_0
    new-instance v0, Ljava/io/BufferedInputStream;

    .line 60
    const/16 v4, 0x1388

    .line 62
    invoke-direct {v0, p1, v4}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 65
    invoke-virtual {p0, v0}, Lg0/g;->f(Ljava/io/BufferedInputStream;)I

    .line 68
    move-result p1

    .line 69
    iput p1, p0, Lg0/g;->c:I

    .line 71
    const/16 v4, 0xe

    .line 73
    const/16 v5, 0xd

    .line 75
    const/16 v6, 0x9

    .line 77
    const/4 v7, 0x4

    .line 78
    if-eq p1, v7, :cond_5

    .line 80
    if-eq p1, v6, :cond_5

    .line 82
    if-eq p1, v5, :cond_5

    .line 84
    if-ne p1, v4, :cond_1

    .line 86
    goto :goto_2

    .line 87
    :cond_1
    new-instance p1, Lg0/f;

    .line 89
    invoke-direct {p1, v0}, Lg0/f;-><init>(Ljava/io/InputStream;)V

    .line 92
    iget v0, p0, Lg0/g;->c:I

    .line 94
    const/16 v1, 0xc

    .line 96
    if-ne v0, v1, :cond_2

    .line 98
    invoke-virtual {p0, p1}, Lg0/g;->d(Lg0/f;)V

    .line 101
    goto :goto_1

    .line 102
    :cond_2
    const/4 v1, 0x7

    .line 103
    if-ne v0, v1, :cond_3

    .line 105
    invoke-virtual {p0, p1}, Lg0/g;->g(Lg0/f;)V

    .line 108
    goto :goto_1

    .line 109
    :cond_3
    const/16 v1, 0xa

    .line 111
    if-ne v0, v1, :cond_4

    .line 113
    invoke-virtual {p0, p1}, Lg0/g;->k(Lg0/f;)V

    .line 116
    goto :goto_1

    .line 117
    :cond_4
    invoke-virtual {p0, p1}, Lg0/g;->j(Lg0/f;)V

    .line 120
    :goto_1
    iget v0, p0, Lg0/g;->h:I

    .line 122
    int-to-long v0, v0

    .line 123
    invoke-virtual {p1, v0, v1}, Lg0/f;->d(J)V

    .line 126
    invoke-virtual {p0, p1}, Lg0/g;->u(Lg0/b;)V

    .line 129
    goto :goto_3

    .line 130
    :cond_5
    :goto_2
    new-instance p1, Lg0/b;

    .line 132
    invoke-direct {p1, v0}, Lg0/b;-><init>(Ljava/io/InputStream;)V

    .line 135
    iget v0, p0, Lg0/g;->c:I

    .line 137
    if-ne v0, v7, :cond_6

    .line 139
    invoke-virtual {p0, p1, v1, v1}, Lg0/g;->e(Lg0/b;II)V

    .line 142
    goto :goto_3

    .line 143
    :cond_6
    if-ne v0, v5, :cond_7

    .line 145
    invoke-virtual {p0, p1}, Lg0/g;->h(Lg0/b;)V

    .line 148
    goto :goto_3

    .line 149
    :cond_7
    if-ne v0, v6, :cond_8

    .line 151
    invoke-virtual {p0, p1}, Lg0/g;->i(Lg0/b;)V

    .line 154
    goto :goto_3

    .line 155
    :cond_8
    if-ne v0, v4, :cond_9

    .line 157
    invoke-virtual {p0, p1}, Lg0/g;->l(Lg0/b;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 160
    :cond_9
    :goto_3
    invoke-virtual {p0}, Lg0/g;->a()V

    .line 163
    if-eqz v2, :cond_c

    .line 165
    :goto_4
    invoke-virtual {p0}, Lg0/g;->p()V

    .line 168
    goto :goto_8

    .line 169
    :goto_5
    if-eqz v2, :cond_b

    .line 171
    :try_start_1
    const-string v0, "Invalid image: ExifInterface got an unsupported image format file(ExifInterface supports JPEG and some RAW image formats only) or a corrupted JPEG file to ExifInterface."

    .line 173
    invoke-static {v3, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 176
    goto :goto_7

    .line 177
    :goto_6
    invoke-virtual {p0}, Lg0/g;->a()V

    .line 180
    if-eqz v2, :cond_a

    .line 182
    invoke-virtual {p0}, Lg0/g;->p()V

    .line 185
    :cond_a
    throw p1

    .line 186
    :cond_b
    :goto_7
    invoke-virtual {p0}, Lg0/g;->a()V

    .line 189
    if-eqz v2, :cond_c

    .line 191
    goto :goto_4

    .line 192
    :cond_c
    :goto_8
    return-void
.end method

.method public static q(Lg0/b;)Ljava/nio/ByteOrder;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lg0/b;->readShort()S

    .line 4
    move-result p0

    .line 5
    const/16 v0, 0x4949

    .line 7
    const-string v1, "ExifInterface"

    .line 9
    sget-boolean v2, Lg0/g;->l:Z

    .line 11
    if-eq p0, v0, :cond_2

    .line 13
    const/16 v0, 0x4d4d

    .line 15
    if-ne p0, v0, :cond_1

    .line 17
    if-eqz v2, :cond_0

    .line 19
    const-string p0, "readExifSegment: Byte Align MM"

    .line 21
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    :cond_0
    sget-object p0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 26
    return-object p0

    .line 27
    :cond_1
    new-instance v0, Ljava/io/IOException;

    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    const-string v2, "Invalid byte order: "

    .line 33
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    move-result-object p0

    .line 47
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 50
    throw v0

    .line 51
    :cond_2
    if-eqz v2, :cond_3

    .line 53
    const-string p0, "readExifSegment: Byte Align II"

    .line 55
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    :cond_3
    sget-object p0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 60
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    const-string v0, "DateTimeOriginal"

    .line 3
    invoke-virtual {p0, v0}, Lg0/g;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lg0/g;->d:[Ljava/util/HashMap;

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    const-string v3, "DateTime"

    .line 14
    invoke-virtual {p0, v3}, Lg0/g;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object v4

    .line 18
    if-nez v4, :cond_0

    .line 20
    aget-object v4, v1, v2

    .line 22
    const-string v5, "\u0000"

    .line 24
    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    sget-object v5, Lg0/g;->L:Ljava/nio/charset/Charset;

    .line 30
    invoke-virtual {v0, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 33
    move-result-object v0

    .line 34
    new-instance v5, Lg0/c;

    .line 36
    array-length v6, v0

    .line 37
    const/4 v7, 0x2

    .line 38
    invoke-direct {v5, v0, v7, v6}, Lg0/c;-><init>([BII)V

    .line 41
    invoke-virtual {v4, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    :cond_0
    const-string v0, "ImageWidth"

    .line 46
    invoke-virtual {p0, v0}, Lg0/g;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    move-result-object v3

    .line 50
    const-wide/16 v4, 0x0

    .line 52
    if-nez v3, :cond_1

    .line 54
    aget-object v3, v1, v2

    .line 56
    iget-object v6, p0, Lg0/g;->f:Ljava/nio/ByteOrder;

    .line 58
    invoke-static {v4, v5, v6}, Lg0/c;->a(JLjava/nio/ByteOrder;)Lg0/c;

    .line 61
    move-result-object v6

    .line 62
    invoke-virtual {v3, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    :cond_1
    const-string v0, "ImageLength"

    .line 67
    invoke-virtual {p0, v0}, Lg0/g;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    move-result-object v3

    .line 71
    if-nez v3, :cond_2

    .line 73
    aget-object v3, v1, v2

    .line 75
    iget-object v6, p0, Lg0/g;->f:Ljava/nio/ByteOrder;

    .line 77
    invoke-static {v4, v5, v6}, Lg0/c;->a(JLjava/nio/ByteOrder;)Lg0/c;

    .line 80
    move-result-object v6

    .line 81
    invoke-virtual {v3, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    :cond_2
    const-string v0, "Orientation"

    .line 86
    invoke-virtual {p0, v0}, Lg0/g;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    move-result-object v3

    .line 90
    if-nez v3, :cond_3

    .line 92
    aget-object v2, v1, v2

    .line 94
    iget-object v3, p0, Lg0/g;->f:Ljava/nio/ByteOrder;

    .line 96
    invoke-static {v4, v5, v3}, Lg0/c;->a(JLjava/nio/ByteOrder;)Lg0/c;

    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    :cond_3
    const-string v0, "LightSource"

    .line 105
    invoke-virtual {p0, v0}, Lg0/g;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    move-result-object v2

    .line 109
    if-nez v2, :cond_4

    .line 111
    const/4 v2, 0x1

    .line 112
    aget-object v1, v1, v2

    .line 114
    iget-object v2, p0, Lg0/g;->f:Ljava/nio/ByteOrder;

    .line 116
    invoke-static {v4, v5, v2}, Lg0/c;->a(JLjava/nio/ByteOrder;)Lg0/c;

    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    :cond_4
    return-void
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x3

    .line 5
    invoke-virtual {p0, p1}, Lg0/g;->c(Ljava/lang/String;)Lg0/c;

    .line 8
    move-result-object v4

    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz v4, :cond_5

    .line 12
    sget-object v6, Lg0/g;->J:Ljava/util/HashSet;

    .line 14
    invoke-virtual {v6, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 17
    move-result v6

    .line 18
    if-nez v6, :cond_0

    .line 20
    iget-object p1, p0, Lg0/g;->f:Ljava/nio/ByteOrder;

    .line 22
    invoke-virtual {v4, p1}, Lg0/c;->f(Ljava/nio/ByteOrder;)Ljava/lang/String;

    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_0
    const-string v6, "GPSTimeStamp"

    .line 29
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_4

    .line 35
    const/4 p1, 0x5

    .line 36
    const-string v6, "ExifInterface"

    .line 38
    iget v7, v4, Lg0/c;->a:I

    .line 40
    if-eq v7, p1, :cond_1

    .line 42
    const/16 p1, 0xa

    .line 44
    if-eq v7, p1, :cond_1

    .line 46
    new-instance p1, Ljava/lang/StringBuilder;

    .line 48
    const-string v0, "GPS Timestamp format is not rational. format="

    .line 50
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    move-result-object p1

    .line 60
    invoke-static {v6, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    return-object v5

    .line 64
    :cond_1
    iget-object p1, p0, Lg0/g;->f:Ljava/nio/ByteOrder;

    .line 66
    invoke-virtual {v4, p1}, Lg0/c;->g(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    .line 69
    move-result-object p1

    .line 70
    check-cast p1, [Lg0/e;

    .line 72
    if-eqz p1, :cond_3

    .line 74
    array-length v4, p1

    .line 75
    if-eq v4, v3, :cond_2

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    aget-object v4, p1, v2

    .line 80
    iget-wide v5, v4, Lg0/e;->a:J

    .line 82
    long-to-float v5, v5

    .line 83
    iget-wide v6, v4, Lg0/e;->b:J

    .line 85
    long-to-float v4, v6

    .line 86
    div-float/2addr v5, v4

    .line 87
    float-to-int v4, v5

    .line 88
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    move-result-object v4

    .line 92
    aget-object v5, p1, v1

    .line 94
    iget-wide v6, v5, Lg0/e;->a:J

    .line 96
    long-to-float v6, v6

    .line 97
    iget-wide v7, v5, Lg0/e;->b:J

    .line 99
    long-to-float v5, v7

    .line 100
    div-float/2addr v6, v5

    .line 101
    float-to-int v5, v6

    .line 102
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    move-result-object v5

    .line 106
    aget-object p1, p1, v0

    .line 108
    iget-wide v6, p1, Lg0/e;->a:J

    .line 110
    long-to-float v6, v6

    .line 111
    iget-wide v7, p1, Lg0/e;->b:J

    .line 113
    long-to-float p1, v7

    .line 114
    div-float/2addr v6, p1

    .line 115
    float-to-int p1, v6

    .line 116
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    move-result-object p1

    .line 120
    new-array v3, v3, [Ljava/lang/Object;

    .line 122
    aput-object v4, v3, v2

    .line 124
    aput-object v5, v3, v1

    .line 126
    aput-object p1, v3, v0

    .line 128
    const-string p1, "%02d:%02d:%02d"

    .line 130
    invoke-static {p1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 133
    move-result-object p1

    .line 134
    return-object p1

    .line 135
    :cond_3
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 137
    const-string v1, "Invalid GPS Timestamp array. array="

    .line 139
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    move-result-object p1

    .line 153
    invoke-static {v6, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 156
    return-object v5

    .line 157
    :cond_4
    :try_start_0
    iget-object p1, p0, Lg0/g;->f:Ljava/nio/ByteOrder;

    .line 159
    invoke-virtual {v4, p1}, Lg0/c;->d(Ljava/nio/ByteOrder;)D

    .line 162
    move-result-wide v0

    .line 163
    invoke-static {v0, v1}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    .line 166
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 167
    return-object p1

    .line 168
    :catch_0
    :cond_5
    return-object v5
.end method

.method public final c(Ljava/lang/String;)Lg0/c;
    .locals 2

    .line 1
    const-string v0, "ISOSpeedRatings"

    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 9
    sget-boolean p1, Lg0/g;->l:Z

    .line 11
    if-eqz p1, :cond_0

    .line 13
    const-string p1, "ExifInterface"

    .line 15
    const-string v0, "getExifAttribute: Replacing TAG_ISO_SPEED_RATINGS with TAG_PHOTOGRAPHIC_SENSITIVITY."

    .line 17
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    :cond_0
    const-string p1, "PhotographicSensitivity"

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    :goto_0
    sget-object v1, Lg0/g;->F:[[Lg0/d;

    .line 25
    array-length v1, v1

    .line 26
    if-ge v0, v1, :cond_3

    .line 28
    iget-object v1, p0, Lg0/g;->d:[Ljava/util/HashMap;

    .line 30
    aget-object v1, v1, v0

    .line 32
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lg0/c;

    .line 38
    if-eqz v1, :cond_2

    .line 40
    return-object v1

    .line 41
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_3
    const/4 p1, 0x0

    .line 45
    return-object p1
.end method

.method public final d(Lg0/f;)V
    .locals 13

    .line 1
    const-string v0, "yes"

    .line 3
    const-string v1, "Heif meta: "

    .line 5
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    const/16 v3, 0x1c

    .line 9
    if-lt v2, v3, :cond_c

    .line 11
    new-instance v2, Landroid/media/MediaMetadataRetriever;

    .line 13
    invoke-direct {v2}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 16
    :try_start_0
    new-instance v3, Lg0/a;

    .line 18
    invoke-direct {v3, p1}, Lg0/a;-><init>(Lg0/f;)V

    .line 21
    invoke-static {v2, v3}, Lg0/i;->a(Landroid/media/MediaMetadataRetriever;Landroid/media/MediaDataSource;)V

    .line 24
    const/16 v3, 0x21

    .line 26
    invoke-virtual {v2, v3}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 29
    move-result-object v3

    .line 30
    const/16 v4, 0x22

    .line 32
    invoke-virtual {v2, v4}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 35
    move-result-object v4

    .line 36
    const/16 v5, 0x1a

    .line 38
    invoke-virtual {v2, v5}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 41
    move-result-object v5

    .line 42
    const/16 v6, 0x11

    .line 44
    invoke-virtual {v2, v6}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 47
    move-result-object v6

    .line 48
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_0

    .line 54
    const/16 v0, 0x1d

    .line 56
    invoke-virtual {v2, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 59
    move-result-object v0

    .line 60
    const/16 v5, 0x1e

    .line 62
    invoke-virtual {v2, v5}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 65
    move-result-object v5

    .line 66
    const/16 v6, 0x1f

    .line 68
    invoke-virtual {v2, v6}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 71
    move-result-object v6

    .line 72
    goto :goto_0

    .line 73
    :catchall_0
    move-exception p1

    .line 74
    goto/16 :goto_3

    .line 76
    :cond_0
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_1

    .line 82
    const/16 v0, 0x12

    .line 84
    invoke-virtual {v2, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 87
    move-result-object v0

    .line 88
    const/16 v5, 0x13

    .line 90
    invoke-virtual {v2, v5}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 93
    move-result-object v5

    .line 94
    const/16 v6, 0x18

    .line 96
    invoke-virtual {v2, v6}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 99
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    goto :goto_0

    .line 101
    :cond_1
    const/4 v0, 0x0

    .line 102
    move-object v5, v0

    .line 103
    move-object v6, v5

    .line 104
    :goto_0
    iget-object v7, p0, Lg0/g;->d:[Ljava/util/HashMap;

    .line 106
    const/4 v8, 0x0

    .line 107
    if-eqz v0, :cond_2

    .line 109
    :try_start_1
    aget-object v9, v7, v8

    .line 111
    const-string v10, "ImageWidth"

    .line 113
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 116
    move-result v11

    .line 117
    iget-object v12, p0, Lg0/g;->f:Ljava/nio/ByteOrder;

    .line 119
    invoke-static {v11, v12}, Lg0/c;->c(ILjava/nio/ByteOrder;)Lg0/c;

    .line 122
    move-result-object v11

    .line 123
    invoke-virtual {v9, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    :cond_2
    if-eqz v5, :cond_3

    .line 128
    aget-object v9, v7, v8

    .line 130
    const-string v10, "ImageLength"

    .line 132
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 135
    move-result v11

    .line 136
    iget-object v12, p0, Lg0/g;->f:Ljava/nio/ByteOrder;

    .line 138
    invoke-static {v11, v12}, Lg0/c;->c(ILjava/nio/ByteOrder;)Lg0/c;

    .line 141
    move-result-object v11

    .line 142
    invoke-virtual {v9, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    :cond_3
    const/4 v9, 0x6

    .line 146
    if-eqz v6, :cond_7

    .line 148
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 151
    move-result v10

    .line 152
    const/16 v11, 0x5a

    .line 154
    if-eq v10, v11, :cond_6

    .line 156
    const/16 v11, 0xb4

    .line 158
    if-eq v10, v11, :cond_5

    .line 160
    const/16 v11, 0x10e

    .line 162
    if-eq v10, v11, :cond_4

    .line 164
    const/4 v10, 0x1

    .line 165
    goto :goto_1

    .line 166
    :cond_4
    const/16 v10, 0x8

    .line 168
    goto :goto_1

    .line 169
    :cond_5
    const/4 v10, 0x3

    .line 170
    goto :goto_1

    .line 171
    :cond_6
    move v10, v9

    .line 172
    :goto_1
    aget-object v7, v7, v8

    .line 174
    const-string v11, "Orientation"

    .line 176
    iget-object v12, p0, Lg0/g;->f:Ljava/nio/ByteOrder;

    .line 178
    invoke-static {v10, v12}, Lg0/c;->c(ILjava/nio/ByteOrder;)Lg0/c;

    .line 181
    move-result-object v10

    .line 182
    invoke-virtual {v7, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    :cond_7
    if-eqz v3, :cond_a

    .line 187
    if-eqz v4, :cond_a

    .line 189
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 192
    move-result v3

    .line 193
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 196
    move-result v4

    .line 197
    if-le v4, v9, :cond_9

    .line 199
    int-to-long v10, v3

    .line 200
    invoke-virtual {p1, v10, v11}, Lg0/f;->d(J)V

    .line 203
    new-array v7, v9, [B

    .line 205
    invoke-virtual {p1, v7}, Lg0/b;->readFully([B)V

    .line 208
    add-int/2addr v3, v9

    .line 209
    add-int/lit8 v4, v4, -0x6

    .line 211
    sget-object v9, Lg0/g;->M:[B

    .line 213
    invoke-static {v7, v9}, Ljava/util/Arrays;->equals([B[B)Z

    .line 216
    move-result v7

    .line 217
    if-eqz v7, :cond_8

    .line 219
    new-array v4, v4, [B

    .line 221
    invoke-virtual {p1, v4}, Lg0/b;->readFully([B)V

    .line 224
    iput v3, p0, Lg0/g;->h:I

    .line 226
    invoke-virtual {p0, v8, v4}, Lg0/g;->r(I[B)V

    .line 229
    goto :goto_2

    .line 230
    :cond_8
    new-instance p1, Ljava/io/IOException;

    .line 232
    const-string v0, "Invalid identifier"

    .line 234
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 237
    throw p1

    .line 238
    :cond_9
    new-instance p1, Ljava/io/IOException;

    .line 240
    const-string v0, "Invalid exif length"

    .line 242
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 245
    throw p1

    .line 246
    :cond_a
    :goto_2
    sget-boolean p1, Lg0/g;->l:Z

    .line 248
    if-eqz p1, :cond_b

    .line 250
    const-string p1, "ExifInterface"

    .line 252
    new-instance v3, Ljava/lang/StringBuilder;

    .line 254
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 257
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    const-string v0, "x"

    .line 262
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    const-string v0, ", rotation "

    .line 270
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    move-result-object v0

    .line 280
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 283
    :cond_b
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 286
    return-void

    .line 287
    :catch_0
    :try_start_2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 289
    const-string v0, "Failed to read EXIF from HEIF file. Given stream is either malformed or unsupported."

    .line 291
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 294
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 295
    :goto_3
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 298
    throw p1

    .line 299
    :cond_c
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 301
    const-string v0, "Reading EXIF from HEIF files is supported from SDK 28 and above"

    .line 303
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 306
    throw p1
.end method

.method public final e(Lg0/b;II)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p3

    .line 7
    const-string v3, "ExifInterface"

    .line 9
    sget-boolean v4, Lg0/g;->l:Z

    .line 11
    if-eqz v4, :cond_0

    .line 13
    new-instance v5, Ljava/lang/StringBuilder;

    .line 15
    const-string v6, "getJpegAttributes starting with: "

    .line 17
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    move-result-object v5

    .line 27
    invoke-static {v3, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    :cond_0
    sget-object v5, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 32
    iput-object v5, v1, Lg0/b;->c:Ljava/nio/ByteOrder;

    .line 34
    invoke-virtual {v1}, Lg0/b;->readByte()B

    .line 37
    move-result v5

    .line 38
    const-string v6, "Invalid marker: "

    .line 40
    const/4 v7, -0x1

    .line 41
    if-ne v5, v7, :cond_17

    .line 43
    invoke-virtual {v1}, Lg0/b;->readByte()B

    .line 46
    move-result v8

    .line 47
    const/16 v9, -0x28

    .line 49
    if-ne v8, v9, :cond_16

    .line 51
    const/4 v5, 0x2

    .line 52
    move v6, v5

    .line 53
    :goto_0
    invoke-virtual {v1}, Lg0/b;->readByte()B

    .line 56
    move-result v8

    .line 57
    if-ne v8, v7, :cond_15

    .line 59
    invoke-virtual {v1}, Lg0/b;->readByte()B

    .line 62
    move-result v8

    .line 63
    if-eqz v4, :cond_1

    .line 65
    new-instance v9, Ljava/lang/StringBuilder;

    .line 67
    const-string v10, "Found JPEG segment indicator: "

    .line 69
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    and-int/lit16 v10, v8, 0xff

    .line 74
    invoke-static {v10}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 77
    move-result-object v10

    .line 78
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    move-result-object v9

    .line 85
    invoke-static {v3, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 88
    :cond_1
    const/16 v9, -0x27

    .line 90
    if-eq v8, v9, :cond_14

    .line 92
    const/16 v9, -0x26

    .line 94
    if-ne v8, v9, :cond_2

    .line 96
    goto/16 :goto_8

    .line 98
    :cond_2
    invoke-virtual {v1}, Lg0/b;->readUnsignedShort()I

    .line 101
    move-result v9

    .line 102
    add-int/lit8 v10, v9, -0x2

    .line 104
    const/4 v11, 0x4

    .line 105
    add-int/2addr v6, v11

    .line 106
    if-eqz v4, :cond_3

    .line 108
    new-instance v12, Ljava/lang/StringBuilder;

    .line 110
    const-string v13, "JPEG segment: "

    .line 112
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    and-int/lit16 v13, v8, 0xff

    .line 117
    invoke-static {v13}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 120
    move-result-object v13

    .line 121
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    const-string v13, " (length: "

    .line 126
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    const-string v13, ")"

    .line 134
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    move-result-object v12

    .line 141
    invoke-static {v3, v12}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 144
    :cond_3
    const-string v12, "Invalid length"

    .line 146
    if-ltz v10, :cond_13

    .line 148
    iget-object v13, v0, Lg0/g;->d:[Ljava/util/HashMap;

    .line 150
    const/4 v14, 0x0

    .line 151
    const/16 v15, -0x1f

    .line 153
    if-eq v8, v15, :cond_8

    .line 155
    const/4 v15, -0x2

    .line 156
    const/4 v7, 0x1

    .line 157
    if-eq v8, v15, :cond_6

    .line 159
    packed-switch v8, :pswitch_data_0

    .line 162
    packed-switch v8, :pswitch_data_1

    .line 165
    packed-switch v8, :pswitch_data_2

    .line 168
    packed-switch v8, :pswitch_data_3

    .line 171
    goto/16 :goto_7

    .line 173
    :pswitch_0
    invoke-virtual {v1, v7}, Lg0/b;->a(I)V

    .line 176
    aget-object v7, v13, v2

    .line 178
    if-eq v2, v11, :cond_4

    .line 180
    const-string v8, "ImageLength"

    .line 182
    goto :goto_1

    .line 183
    :cond_4
    const-string v8, "ThumbnailImageLength"

    .line 185
    :goto_1
    invoke-virtual {v1}, Lg0/b;->readUnsignedShort()I

    .line 188
    move-result v10

    .line 189
    int-to-long v14, v10

    .line 190
    iget-object v10, v0, Lg0/g;->f:Ljava/nio/ByteOrder;

    .line 192
    invoke-static {v14, v15, v10}, Lg0/c;->a(JLjava/nio/ByteOrder;)Lg0/c;

    .line 195
    move-result-object v10

    .line 196
    invoke-virtual {v7, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    aget-object v7, v13, v2

    .line 201
    if-eq v2, v11, :cond_5

    .line 203
    const-string v8, "ImageWidth"

    .line 205
    goto :goto_2

    .line 206
    :cond_5
    const-string v8, "ThumbnailImageWidth"

    .line 208
    :goto_2
    invoke-virtual {v1}, Lg0/b;->readUnsignedShort()I

    .line 211
    move-result v10

    .line 212
    int-to-long v10, v10

    .line 213
    iget-object v13, v0, Lg0/g;->f:Ljava/nio/ByteOrder;

    .line 215
    invoke-static {v10, v11, v13}, Lg0/c;->a(JLjava/nio/ByteOrder;)Lg0/c;

    .line 218
    move-result-object v10

    .line 219
    invoke-virtual {v7, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    add-int/lit8 v10, v9, -0x7

    .line 224
    goto/16 :goto_7

    .line 226
    :cond_6
    new-array v8, v10, [B

    .line 228
    invoke-virtual {v1, v8}, Lg0/b;->readFully([B)V

    .line 231
    const-string v9, "UserComment"

    .line 233
    invoke-virtual {v0, v9}, Lg0/g;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 236
    move-result-object v10

    .line 237
    if-nez v10, :cond_7

    .line 239
    aget-object v7, v13, v7

    .line 241
    new-instance v10, Ljava/lang/String;

    .line 243
    sget-object v11, Lg0/g;->L:Ljava/nio/charset/Charset;

    .line 245
    invoke-direct {v10, v8, v11}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 248
    const-string v8, "\u0000"

    .line 250
    invoke-virtual {v10, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 253
    move-result-object v8

    .line 254
    invoke-virtual {v8, v11}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 257
    move-result-object v8

    .line 258
    new-instance v10, Lg0/c;

    .line 260
    array-length v11, v8

    .line 261
    invoke-direct {v10, v8, v5, v11}, Lg0/c;-><init>([BII)V

    .line 264
    invoke-virtual {v7, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    :cond_7
    move v10, v14

    .line 268
    goto/16 :goto_7

    .line 270
    :cond_8
    new-array v7, v10, [B

    .line 272
    invoke-virtual {v1, v7}, Lg0/b;->readFully([B)V

    .line 275
    add-int v8, v6, v10

    .line 277
    sget-object v9, Lg0/g;->M:[B

    .line 279
    if-nez v9, :cond_9

    .line 281
    goto :goto_4

    .line 282
    :cond_9
    array-length v11, v9

    .line 283
    if-ge v10, v11, :cond_a

    .line 285
    goto :goto_4

    .line 286
    :cond_a
    move v11, v14

    .line 287
    :goto_3
    array-length v15, v9

    .line 288
    if-ge v11, v15, :cond_10

    .line 290
    aget-byte v15, v7, v11

    .line 292
    aget-byte v5, v9, v11

    .line 294
    if-eq v15, v5, :cond_f

    .line 296
    :goto_4
    sget-object v5, Lg0/g;->N:[B

    .line 298
    if-nez v5, :cond_b

    .line 300
    goto :goto_6

    .line 301
    :cond_b
    array-length v9, v5

    .line 302
    if-ge v10, v9, :cond_c

    .line 304
    goto :goto_6

    .line 305
    :cond_c
    move v9, v14

    .line 306
    :goto_5
    array-length v11, v5

    .line 307
    if-ge v9, v11, :cond_e

    .line 309
    aget-byte v11, v7, v9

    .line 311
    aget-byte v15, v5, v9

    .line 313
    if-eq v11, v15, :cond_d

    .line 315
    goto :goto_6

    .line 316
    :cond_d
    add-int/lit8 v9, v9, 0x1

    .line 318
    goto :goto_5

    .line 319
    :cond_e
    array-length v9, v5

    .line 320
    add-int/2addr v6, v9

    .line 321
    array-length v5, v5

    .line 322
    invoke-static {v7, v5, v10}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 325
    move-result-object v5

    .line 326
    const-string v7, "Xmp"

    .line 328
    invoke-virtual {v0, v7}, Lg0/g;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 331
    move-result-object v9

    .line 332
    if-nez v9, :cond_11

    .line 334
    aget-object v9, v13, v14

    .line 336
    new-instance v16, Lg0/c;

    .line 338
    array-length v10, v5

    .line 339
    int-to-long v14, v6

    .line 340
    const/16 v20, 0x1

    .line 342
    move-object/from16 v19, v5

    .line 344
    move/from16 v21, v10

    .line 346
    move-wide/from16 v17, v14

    .line 348
    invoke-direct/range {v16 .. v21}, Lg0/c;-><init>(J[BII)V

    .line 351
    move-object/from16 v5, v16

    .line 353
    invoke-virtual {v9, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    goto :goto_6

    .line 357
    :cond_f
    add-int/lit8 v11, v11, 0x1

    .line 359
    const/4 v5, 0x2

    .line 360
    const/4 v14, 0x0

    .line 361
    goto :goto_3

    .line 362
    :cond_10
    array-length v5, v9

    .line 363
    invoke-static {v7, v5, v10}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 366
    move-result-object v5

    .line 367
    add-int v6, p2, v6

    .line 369
    array-length v7, v9

    .line 370
    add-int/2addr v6, v7

    .line 371
    iput v6, v0, Lg0/g;->h:I

    .line 373
    invoke-virtual {v0, v2, v5}, Lg0/g;->r(I[B)V

    .line 376
    new-instance v6, Lg0/b;

    .line 378
    invoke-direct {v6, v5}, Lg0/b;-><init>([B)V

    .line 381
    invoke-virtual {v0, v6}, Lg0/g;->u(Lg0/b;)V

    .line 384
    :cond_11
    :goto_6
    move v6, v8

    .line 385
    const/4 v10, 0x0

    .line 386
    :goto_7
    if-ltz v10, :cond_12

    .line 388
    invoke-virtual {v1, v10}, Lg0/b;->a(I)V

    .line 391
    add-int/2addr v6, v10

    .line 392
    const/4 v5, 0x2

    .line 393
    const/4 v7, -0x1

    .line 394
    goto/16 :goto_0

    .line 396
    :cond_12
    new-instance v1, Ljava/io/IOException;

    .line 398
    invoke-direct {v1, v12}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 401
    throw v1

    .line 402
    :cond_13
    new-instance v1, Ljava/io/IOException;

    .line 404
    invoke-direct {v1, v12}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 407
    throw v1

    .line 408
    :cond_14
    :goto_8
    iget-object v2, v0, Lg0/g;->f:Ljava/nio/ByteOrder;

    .line 410
    iput-object v2, v1, Lg0/b;->c:Ljava/nio/ByteOrder;

    .line 412
    return-void

    .line 413
    :cond_15
    new-instance v1, Ljava/io/IOException;

    .line 415
    new-instance v2, Ljava/lang/StringBuilder;

    .line 417
    const-string v3, "Invalid marker:"

    .line 419
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 422
    and-int/lit16 v3, v8, 0xff

    .line 424
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 427
    move-result-object v3

    .line 428
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 434
    move-result-object v2

    .line 435
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 438
    throw v1

    .line 439
    :cond_16
    new-instance v1, Ljava/io/IOException;

    .line 441
    new-instance v2, Ljava/lang/StringBuilder;

    .line 443
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 446
    and-int/lit16 v3, v5, 0xff

    .line 448
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 451
    move-result-object v3

    .line 452
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 458
    move-result-object v2

    .line 459
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 462
    throw v1

    .line 463
    :cond_17
    new-instance v1, Ljava/io/IOException;

    .line 465
    new-instance v2, Ljava/lang/StringBuilder;

    .line 467
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 470
    and-int/lit16 v3, v5, 0xff

    .line 472
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 475
    move-result-object v3

    .line 476
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 482
    move-result-object v2

    .line 483
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 486
    throw v1

    .line 487
    :pswitch_data_0
    .packed-switch -0x40
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 499
    :pswitch_data_1
    .packed-switch -0x3b
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 509
    :pswitch_data_2
    .packed-switch -0x37
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 519
    :pswitch_data_3
    .packed-switch -0x33
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/io/BufferedInputStream;)I
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    const/16 v2, 0x1388

    .line 7
    invoke-virtual {v0, v2}, Ljava/io/BufferedInputStream;->mark(I)V

    .line 10
    new-array v3, v2, [B

    .line 12
    invoke-virtual {v0, v3}, Ljava/io/InputStream;->read([B)I

    .line 15
    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->reset()V

    .line 18
    const/4 v0, 0x0

    .line 19
    :goto_0
    sget-object v5, Lg0/g;->o:[B

    .line 21
    array-length v6, v5

    .line 22
    const/4 v7, 0x4

    .line 23
    if-ge v0, v6, :cond_21

    .line 25
    aget-byte v6, v3, v0

    .line 27
    aget-byte v5, v5, v0

    .line 29
    if-eq v6, v5, :cond_20

    .line 31
    const-string v0, "FUJIFILMCCD-RAW"

    .line 33
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v0, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 40
    move-result-object v0

    .line 41
    const/4 v5, 0x0

    .line 42
    :goto_1
    array-length v6, v0

    .line 43
    if-ge v5, v6, :cond_1f

    .line 45
    aget-byte v6, v3, v5

    .line 47
    aget-byte v8, v0, v5

    .line 49
    if-eq v6, v8, :cond_1e

    .line 51
    const/4 v6, 0x0

    .line 52
    :try_start_0
    new-instance v8, Lg0/b;

    .line 54
    invoke-direct {v8, v3}, Lg0/b;-><init>([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 57
    :try_start_1
    invoke-virtual {v8}, Lg0/b;->readInt()I

    .line 60
    move-result v0

    .line 61
    int-to-long v9, v0

    .line 62
    new-array v0, v7, [B

    .line 64
    invoke-virtual {v8, v0}, Lg0/b;->readFully([B)V

    .line 67
    sget-object v11, Lg0/g;->p:[B

    .line 69
    invoke-static {v0, v11}, Ljava/util/Arrays;->equals([B[B)Z

    .line 72
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    if-nez v0, :cond_0

    .line 75
    :goto_2
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V

    .line 78
    const/16 p1, 0x0

    .line 80
    goto/16 :goto_a

    .line 82
    :cond_0
    const-wide/16 v11, 0x1

    .line 84
    cmp-long v0, v9, v11

    .line 86
    const-wide/16 v13, 0x8

    .line 88
    if-nez v0, :cond_2

    .line 90
    :try_start_2
    invoke-virtual {v8}, Lg0/b;->readLong()J

    .line 93
    move-result-wide v9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 94
    const-wide/16 v15, 0x10

    .line 96
    cmp-long v0, v9, v15

    .line 98
    if-gez v0, :cond_1

    .line 100
    goto :goto_2

    .line 101
    :cond_1
    :goto_3
    const/16 p1, 0x0

    .line 103
    goto :goto_4

    .line 104
    :catchall_0
    move-exception v0

    .line 105
    move-object v6, v8

    .line 106
    goto/16 :goto_1a

    .line 108
    :catch_0
    move-exception v0

    .line 109
    const/16 p1, 0x0

    .line 111
    goto :goto_9

    .line 112
    :cond_2
    move-wide v15, v13

    .line 113
    goto :goto_3

    .line 114
    :goto_4
    int-to-long v4, v2

    .line 115
    cmp-long v0, v9, v4

    .line 117
    if-lez v0, :cond_3

    .line 119
    move-wide v9, v4

    .line 120
    :cond_3
    sub-long/2addr v9, v15

    .line 121
    cmp-long v0, v9, v13

    .line 123
    if-gez v0, :cond_5

    .line 125
    :catch_1
    :cond_4
    :goto_5
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V

    .line 128
    goto :goto_a

    .line 129
    :cond_5
    :try_start_3
    new-array v0, v7, [B

    .line 131
    const-wide/16 v4, 0x0

    .line 133
    move/from16 v2, p1

    .line 135
    move v13, v2

    .line 136
    :goto_6
    const-wide/16 v14, 0x4

    .line 138
    div-long v14, v9, v14
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 140
    cmp-long v14, v4, v14

    .line 142
    if-gez v14, :cond_4

    .line 144
    :try_start_4
    invoke-virtual {v8, v0}, Lg0/b;->readFully([B)V
    :try_end_4
    .catch Ljava/io/EOFException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 147
    cmp-long v14, v4, v11

    .line 149
    if-nez v14, :cond_6

    .line 151
    goto :goto_8

    .line 152
    :cond_6
    :try_start_5
    sget-object v14, Lg0/g;->q:[B

    .line 154
    invoke-static {v0, v14}, Ljava/util/Arrays;->equals([B[B)Z

    .line 157
    move-result v14

    .line 158
    if-eqz v14, :cond_7

    .line 160
    const/4 v2, 0x1

    .line 161
    goto :goto_7

    .line 162
    :cond_7
    sget-object v14, Lg0/g;->r:[B

    .line 164
    invoke-static {v0, v14}, Ljava/util/Arrays;->equals([B[B)Z

    .line 167
    move-result v14
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 168
    if-eqz v14, :cond_8

    .line 170
    const/4 v13, 0x1

    .line 171
    :cond_8
    :goto_7
    if-eqz v2, :cond_9

    .line 173
    if-eqz v13, :cond_9

    .line 175
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V

    .line 178
    const/16 v0, 0xc

    .line 180
    return v0

    .line 181
    :cond_9
    :goto_8
    add-long/2addr v4, v11

    .line 182
    goto :goto_6

    .line 183
    :catch_2
    move-exception v0

    .line 184
    goto :goto_9

    .line 185
    :catchall_1
    move-exception v0

    .line 186
    goto/16 :goto_1a

    .line 188
    :catch_3
    move-exception v0

    .line 189
    const/16 p1, 0x0

    .line 191
    move-object v8, v6

    .line 192
    :goto_9
    :try_start_6
    sget-boolean v2, Lg0/g;->l:Z

    .line 194
    if-eqz v2, :cond_a

    .line 196
    const-string v2, "ExifInterface"

    .line 198
    const-string v4, "Exception parsing HEIF file type box."

    .line 200
    invoke-static {v2, v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 203
    :cond_a
    if-eqz v8, :cond_b

    .line 205
    goto :goto_5

    .line 206
    :cond_b
    :goto_a
    :try_start_7
    new-instance v2, Lg0/b;

    .line 208
    invoke-direct {v2, v3}, Lg0/b;-><init>([B)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 211
    :try_start_8
    invoke-static {v2}, Lg0/g;->q(Lg0/b;)Ljava/nio/ByteOrder;

    .line 214
    move-result-object v0

    .line 215
    iput-object v0, v1, Lg0/g;->f:Ljava/nio/ByteOrder;

    .line 217
    iput-object v0, v2, Lg0/b;->c:Ljava/nio/ByteOrder;

    .line 219
    invoke-virtual {v2}, Lg0/b;->readShort()S

    .line 222
    move-result v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 223
    const/16 v4, 0x4f52

    .line 225
    if-eq v0, v4, :cond_d

    .line 227
    const/16 v4, 0x5352

    .line 229
    if-ne v0, v4, :cond_c

    .line 231
    goto :goto_b

    .line 232
    :cond_c
    move/from16 v0, p1

    .line 234
    goto :goto_c

    .line 235
    :cond_d
    :goto_b
    const/4 v0, 0x1

    .line 236
    :goto_c
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 239
    goto :goto_f

    .line 240
    :catchall_2
    move-exception v0

    .line 241
    move-object v6, v2

    .line 242
    goto :goto_d

    .line 243
    :catchall_3
    move-exception v0

    .line 244
    goto :goto_d

    .line 245
    :catch_4
    move-object v2, v6

    .line 246
    goto :goto_e

    .line 247
    :goto_d
    if-eqz v6, :cond_e

    .line 249
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    .line 252
    :cond_e
    throw v0

    .line 253
    :catch_5
    :goto_e
    if-eqz v2, :cond_f

    .line 255
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 258
    :cond_f
    move/from16 v0, p1

    .line 260
    :goto_f
    if-eqz v0, :cond_10

    .line 262
    const/4 v0, 0x7

    .line 263
    return v0

    .line 264
    :cond_10
    :try_start_9
    new-instance v2, Lg0/b;

    .line 266
    invoke-direct {v2, v3}, Lg0/b;-><init>([B)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 269
    :try_start_a
    invoke-static {v2}, Lg0/g;->q(Lg0/b;)Ljava/nio/ByteOrder;

    .line 272
    move-result-object v0

    .line 273
    iput-object v0, v1, Lg0/g;->f:Ljava/nio/ByteOrder;

    .line 275
    iput-object v0, v2, Lg0/b;->c:Ljava/nio/ByteOrder;

    .line 277
    invoke-virtual {v2}, Lg0/b;->readShort()S

    .line 280
    move-result v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 281
    const/16 v4, 0x55

    .line 283
    if-ne v0, v4, :cond_11

    .line 285
    const/4 v0, 0x1

    .line 286
    goto :goto_10

    .line 287
    :cond_11
    move/from16 v0, p1

    .line 289
    :goto_10
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 292
    goto :goto_13

    .line 293
    :catchall_4
    move-exception v0

    .line 294
    move-object v6, v2

    .line 295
    goto :goto_11

    .line 296
    :catch_6
    move-object v6, v2

    .line 297
    goto :goto_12

    .line 298
    :catchall_5
    move-exception v0

    .line 299
    :goto_11
    if-eqz v6, :cond_12

    .line 301
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    .line 304
    :cond_12
    throw v0

    .line 305
    :catch_7
    :goto_12
    if-eqz v6, :cond_13

    .line 307
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    .line 310
    :cond_13
    move/from16 v0, p1

    .line 312
    :goto_13
    if-eqz v0, :cond_14

    .line 314
    const/16 v0, 0xa

    .line 316
    return v0

    .line 317
    :cond_14
    move/from16 v0, p1

    .line 319
    :goto_14
    sget-object v2, Lg0/g;->u:[B

    .line 321
    array-length v4, v2

    .line 322
    if-ge v0, v4, :cond_16

    .line 324
    aget-byte v4, v3, v0

    .line 326
    aget-byte v2, v2, v0

    .line 328
    if-eq v4, v2, :cond_15

    .line 330
    move/from16 v0, p1

    .line 332
    goto :goto_15

    .line 333
    :cond_15
    add-int/lit8 v0, v0, 0x1

    .line 335
    goto :goto_14

    .line 336
    :cond_16
    const/4 v0, 0x1

    .line 337
    :goto_15
    if-eqz v0, :cond_17

    .line 339
    const/16 v0, 0xd

    .line 341
    return v0

    .line 342
    :cond_17
    move/from16 v0, p1

    .line 344
    :goto_16
    sget-object v2, Lg0/g;->y:[B

    .line 346
    array-length v4, v2

    .line 347
    if-ge v0, v4, :cond_19

    .line 349
    aget-byte v4, v3, v0

    .line 351
    aget-byte v2, v2, v0

    .line 353
    if-eq v4, v2, :cond_18

    .line 355
    :goto_17
    move/from16 v5, p1

    .line 357
    goto :goto_19

    .line 358
    :cond_18
    add-int/lit8 v0, v0, 0x1

    .line 360
    goto :goto_16

    .line 361
    :cond_19
    move/from16 v0, p1

    .line 363
    :goto_18
    sget-object v4, Lg0/g;->z:[B

    .line 365
    array-length v5, v4

    .line 366
    if-ge v0, v5, :cond_1b

    .line 368
    array-length v5, v2

    .line 369
    add-int/2addr v5, v0

    .line 370
    add-int/2addr v5, v7

    .line 371
    aget-byte v5, v3, v5

    .line 373
    aget-byte v4, v4, v0

    .line 375
    if-eq v5, v4, :cond_1a

    .line 377
    goto :goto_17

    .line 378
    :cond_1a
    add-int/lit8 v0, v0, 0x1

    .line 380
    goto :goto_18

    .line 381
    :cond_1b
    const/4 v5, 0x1

    .line 382
    :goto_19
    if-eqz v5, :cond_1c

    .line 384
    const/16 v0, 0xe

    .line 386
    return v0

    .line 387
    :cond_1c
    return p1

    .line 388
    :goto_1a
    if-eqz v6, :cond_1d

    .line 390
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    .line 393
    :cond_1d
    throw v0

    .line 394
    :cond_1e
    const/16 p1, 0x0

    .line 396
    add-int/lit8 v5, v5, 0x1

    .line 398
    goto/16 :goto_1

    .line 400
    :cond_1f
    const/16 v0, 0x9

    .line 402
    return v0

    .line 403
    :cond_20
    const/16 p1, 0x0

    .line 405
    add-int/lit8 v0, v0, 0x1

    .line 407
    goto/16 :goto_0

    .line 409
    :cond_21
    return v7
.end method

.method public final g(Lg0/f;)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Lg0/g;->j(Lg0/f;)V

    .line 4
    iget-object p1, p0, Lg0/g;->d:[Ljava/util/HashMap;

    .line 6
    const/4 v0, 0x1

    .line 7
    aget-object v1, p1, v0

    .line 9
    const-string v2, "MakerNote"

    .line 11
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lg0/c;

    .line 17
    if-eqz v1, :cond_6

    .line 19
    new-instance v2, Lg0/f;

    .line 21
    iget-object v1, v1, Lg0/c;->d:[B

    .line 23
    invoke-direct {v2, v1}, Lg0/f;-><init>([B)V

    .line 26
    iget-object v1, p0, Lg0/g;->f:Ljava/nio/ByteOrder;

    .line 28
    iput-object v1, v2, Lg0/b;->c:Ljava/nio/ByteOrder;

    .line 30
    sget-object v1, Lg0/g;->s:[B

    .line 32
    array-length v3, v1

    .line 33
    new-array v3, v3, [B

    .line 35
    invoke-virtual {v2, v3}, Lg0/b;->readFully([B)V

    .line 38
    const-wide/16 v4, 0x0

    .line 40
    invoke-virtual {v2, v4, v5}, Lg0/f;->d(J)V

    .line 43
    sget-object v4, Lg0/g;->t:[B

    .line 45
    array-length v5, v4

    .line 46
    new-array v5, v5, [B

    .line 48
    invoke-virtual {v2, v5}, Lg0/b;->readFully([B)V

    .line 51
    invoke-static {v3, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_0

    .line 57
    const-wide/16 v3, 0x8

    .line 59
    invoke-virtual {v2, v3, v4}, Lg0/f;->d(J)V

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-static {v5, v4}, Ljava/util/Arrays;->equals([B[B)Z

    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_1

    .line 69
    const-wide/16 v3, 0xc

    .line 71
    invoke-virtual {v2, v3, v4}, Lg0/f;->d(J)V

    .line 74
    :cond_1
    :goto_0
    const/4 v1, 0x6

    .line 75
    invoke-virtual {p0, v2, v1}, Lg0/g;->s(Lg0/f;I)V

    .line 78
    const/4 v1, 0x7

    .line 79
    aget-object v2, p1, v1

    .line 81
    const-string v3, "PreviewImageStart"

    .line 83
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Lg0/c;

    .line 89
    aget-object v1, p1, v1

    .line 91
    const-string v3, "PreviewImageLength"

    .line 93
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Lg0/c;

    .line 99
    if-eqz v2, :cond_2

    .line 101
    if-eqz v1, :cond_2

    .line 103
    const/4 v3, 0x5

    .line 104
    aget-object v4, p1, v3

    .line 106
    const-string v5, "JPEGInterchangeFormat"

    .line 108
    invoke-virtual {v4, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    aget-object v2, p1, v3

    .line 113
    const-string v3, "JPEGInterchangeFormatLength"

    .line 115
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    :cond_2
    const/16 v1, 0x8

    .line 120
    aget-object v1, p1, v1

    .line 122
    const-string v2, "AspectFrame"

    .line 124
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Lg0/c;

    .line 130
    if-eqz v1, :cond_6

    .line 132
    iget-object v2, p0, Lg0/g;->f:Ljava/nio/ByteOrder;

    .line 134
    invoke-virtual {v1, v2}, Lg0/c;->g(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    .line 137
    move-result-object v1

    .line 138
    check-cast v1, [I

    .line 140
    if-eqz v1, :cond_5

    .line 142
    array-length v2, v1

    .line 143
    const/4 v3, 0x4

    .line 144
    if-eq v2, v3, :cond_3

    .line 146
    goto :goto_1

    .line 147
    :cond_3
    const/4 v2, 0x2

    .line 148
    aget v2, v1, v2

    .line 150
    const/4 v3, 0x0

    .line 151
    aget v4, v1, v3

    .line 153
    if-le v2, v4, :cond_6

    .line 155
    const/4 v5, 0x3

    .line 156
    aget v5, v1, v5

    .line 158
    aget v1, v1, v0

    .line 160
    if-le v5, v1, :cond_6

    .line 162
    sub-int/2addr v2, v4

    .line 163
    add-int/2addr v2, v0

    .line 164
    sub-int/2addr v5, v1

    .line 165
    add-int/2addr v5, v0

    .line 166
    if-ge v2, v5, :cond_4

    .line 168
    add-int/2addr v2, v5

    .line 169
    sub-int v5, v2, v5

    .line 171
    sub-int/2addr v2, v5

    .line 172
    :cond_4
    iget-object v0, p0, Lg0/g;->f:Ljava/nio/ByteOrder;

    .line 174
    invoke-static {v2, v0}, Lg0/c;->c(ILjava/nio/ByteOrder;)Lg0/c;

    .line 177
    move-result-object v0

    .line 178
    iget-object v1, p0, Lg0/g;->f:Ljava/nio/ByteOrder;

    .line 180
    invoke-static {v5, v1}, Lg0/c;->c(ILjava/nio/ByteOrder;)Lg0/c;

    .line 183
    move-result-object v1

    .line 184
    aget-object v2, p1, v3

    .line 186
    const-string v4, "ImageWidth"

    .line 188
    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    aget-object p1, p1, v3

    .line 193
    const-string v0, "ImageLength"

    .line 195
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    return-void

    .line 199
    :cond_5
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 201
    const-string v0, "Invalid aspect frame values. frame="

    .line 203
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 206
    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    move-result-object p1

    .line 217
    const-string v0, "ExifInterface"

    .line 219
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 222
    :cond_6
    return-void
.end method

.method public final h(Lg0/b;)V
    .locals 6

    .line 1
    sget-boolean v0, Lg0/g;->l:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    const-string v1, "getPngAttributes starting with: "

    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    const-string v1, "ExifInterface"

    .line 21
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    :cond_0
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 26
    iput-object v0, p1, Lg0/b;->c:Ljava/nio/ByteOrder;

    .line 28
    sget-object v0, Lg0/g;->u:[B

    .line 30
    array-length v1, v0

    .line 31
    invoke-virtual {p1, v1}, Lg0/b;->a(I)V

    .line 34
    array-length v0, v0

    .line 35
    :goto_0
    :try_start_0
    invoke-virtual {p1}, Lg0/b;->readInt()I

    .line 38
    move-result v1

    .line 39
    const/4 v2, 0x4

    .line 40
    new-array v2, v2, [B

    .line 42
    invoke-virtual {p1, v2}, Lg0/b;->readFully([B)V

    .line 45
    add-int/lit8 v0, v0, 0x8

    .line 47
    const/16 v3, 0x10

    .line 49
    if-ne v0, v3, :cond_2

    .line 51
    sget-object v3, Lg0/g;->w:[B

    .line 53
    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_1

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 62
    const-string v0, "Encountered invalid PNG file--IHDR chunk should appearas the first chunk"

    .line 64
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 67
    throw p1

    .line 68
    :cond_2
    :goto_1
    sget-object v3, Lg0/g;->x:[B

    .line 70
    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_3

    .line 76
    return-void

    .line 77
    :cond_3
    sget-object v3, Lg0/g;->v:[B

    .line 79
    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_5

    .line 85
    new-array v1, v1, [B

    .line 87
    invoke-virtual {p1, v1}, Lg0/b;->readFully([B)V

    .line 90
    invoke-virtual {p1}, Lg0/b;->readInt()I

    .line 93
    move-result p1

    .line 94
    new-instance v3, Ljava/util/zip/CRC32;

    .line 96
    invoke-direct {v3}, Ljava/util/zip/CRC32;-><init>()V

    .line 99
    invoke-virtual {v3, v2}, Ljava/util/zip/CRC32;->update([B)V

    .line 102
    invoke-virtual {v3, v1}, Ljava/util/zip/CRC32;->update([B)V

    .line 105
    invoke-virtual {v3}, Ljava/util/zip/CRC32;->getValue()J

    .line 108
    move-result-wide v4

    .line 109
    long-to-int v2, v4

    .line 110
    if-ne v2, p1, :cond_4

    .line 112
    iput v0, p0, Lg0/g;->h:I

    .line 114
    const/4 p1, 0x0

    .line 115
    invoke-virtual {p0, p1, v1}, Lg0/g;->r(I[B)V

    .line 118
    invoke-virtual {p0}, Lg0/g;->x()V

    .line 121
    new-instance p1, Lg0/b;

    .line 123
    invoke-direct {p1, v1}, Lg0/b;-><init>([B)V

    .line 126
    invoke-virtual {p0, p1}, Lg0/g;->u(Lg0/b;)V

    .line 129
    return-void

    .line 130
    :cond_4
    new-instance v0, Ljava/io/IOException;

    .line 132
    new-instance v1, Ljava/lang/StringBuilder;

    .line 134
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    const-string v2, "Encountered invalid CRC value for PNG-EXIF chunk.\n recorded CRC value: "

    .line 139
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    const-string p1, ", calculated CRC value: "

    .line 147
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    invoke-virtual {v3}, Ljava/util/zip/CRC32;->getValue()J

    .line 153
    move-result-wide v2

    .line 154
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 157
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    move-result-object p1

    .line 161
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 164
    throw v0

    .line 165
    :cond_5
    add-int/lit8 v1, v1, 0x4

    .line 167
    invoke-virtual {p1, v1}, Lg0/b;->a(I)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 170
    add-int/2addr v0, v1

    .line 171
    goto/16 :goto_0

    .line 173
    :catch_0
    new-instance p1, Ljava/io/IOException;

    .line 175
    const-string v0, "Encountered corrupt PNG file."

    .line 177
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 180
    throw p1
.end method

.method public final i(Lg0/b;)V
    .locals 9

    .line 1
    const-string v0, "ExifInterface"

    .line 3
    sget-boolean v1, Lg0/g;->l:Z

    .line 5
    if-eqz v1, :cond_0

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    const-string v3, "getRafAttributes starting with: "

    .line 11
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    move-result-object v2

    .line 21
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    :cond_0
    const/16 v2, 0x54

    .line 26
    invoke-virtual {p1, v2}, Lg0/b;->a(I)V

    .line 29
    const/4 v2, 0x4

    .line 30
    new-array v3, v2, [B

    .line 32
    new-array v4, v2, [B

    .line 34
    new-array v2, v2, [B

    .line 36
    invoke-virtual {p1, v3}, Lg0/b;->readFully([B)V

    .line 39
    invoke-virtual {p1, v4}, Lg0/b;->readFully([B)V

    .line 42
    invoke-virtual {p1, v2}, Lg0/b;->readFully([B)V

    .line 45
    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getInt()I

    .line 52
    move-result v3

    .line 53
    invoke-static {v4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getInt()I

    .line 60
    move-result v4

    .line 61
    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 68
    move-result v2

    .line 69
    new-array v4, v4, [B

    .line 71
    iget v5, p1, Lg0/b;->b:I

    .line 73
    sub-int v5, v3, v5

    .line 75
    invoke-virtual {p1, v5}, Lg0/b;->a(I)V

    .line 78
    invoke-virtual {p1, v4}, Lg0/b;->readFully([B)V

    .line 81
    new-instance v5, Lg0/b;

    .line 83
    invoke-direct {v5, v4}, Lg0/b;-><init>([B)V

    .line 86
    const/4 v4, 0x5

    .line 87
    invoke-virtual {p0, v5, v3, v4}, Lg0/g;->e(Lg0/b;II)V

    .line 90
    iget v3, p1, Lg0/b;->b:I

    .line 92
    sub-int/2addr v2, v3

    .line 93
    invoke-virtual {p1, v2}, Lg0/b;->a(I)V

    .line 96
    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 98
    iput-object v2, p1, Lg0/b;->c:Ljava/nio/ByteOrder;

    .line 100
    invoke-virtual {p1}, Lg0/b;->readInt()I

    .line 103
    move-result v2

    .line 104
    if-eqz v1, :cond_1

    .line 106
    new-instance v3, Ljava/lang/StringBuilder;

    .line 108
    const-string v4, "numberOfDirectoryEntry: "

    .line 110
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    move-result-object v3

    .line 120
    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 123
    :cond_1
    const/4 v3, 0x0

    .line 124
    move v4, v3

    .line 125
    :goto_0
    if-ge v4, v2, :cond_3

    .line 127
    invoke-virtual {p1}, Lg0/b;->readUnsignedShort()I

    .line 130
    move-result v5

    .line 131
    invoke-virtual {p1}, Lg0/b;->readUnsignedShort()I

    .line 134
    move-result v6

    .line 135
    sget-object v7, Lg0/g;->E:Lg0/d;

    .line 137
    iget v7, v7, Lg0/d;->a:I

    .line 139
    if-ne v5, v7, :cond_2

    .line 141
    invoke-virtual {p1}, Lg0/b;->readShort()S

    .line 144
    move-result v2

    .line 145
    invoke-virtual {p1}, Lg0/b;->readShort()S

    .line 148
    move-result p1

    .line 149
    iget-object v4, p0, Lg0/g;->f:Ljava/nio/ByteOrder;

    .line 151
    invoke-static {v2, v4}, Lg0/c;->c(ILjava/nio/ByteOrder;)Lg0/c;

    .line 154
    move-result-object v4

    .line 155
    iget-object v5, p0, Lg0/g;->f:Ljava/nio/ByteOrder;

    .line 157
    invoke-static {p1, v5}, Lg0/c;->c(ILjava/nio/ByteOrder;)Lg0/c;

    .line 160
    move-result-object v5

    .line 161
    iget-object v6, p0, Lg0/g;->d:[Ljava/util/HashMap;

    .line 163
    aget-object v7, v6, v3

    .line 165
    const-string v8, "ImageLength"

    .line 167
    invoke-virtual {v7, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    aget-object v3, v6, v3

    .line 172
    const-string v4, "ImageWidth"

    .line 174
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    if-eqz v1, :cond_3

    .line 179
    new-instance v1, Ljava/lang/StringBuilder;

    .line 181
    const-string v3, "Updated to length: "

    .line 183
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 186
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 189
    const-string v2, ", width: "

    .line 191
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 197
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    move-result-object p1

    .line 201
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 204
    return-void

    .line 205
    :cond_2
    invoke-virtual {p1, v6}, Lg0/b;->a(I)V

    .line 208
    add-int/lit8 v4, v4, 0x1

    .line 210
    goto :goto_0

    .line 211
    :cond_3
    return-void
.end method

.method public final j(Lg0/f;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lg0/g;->o(Lg0/f;)V

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, p1, v0}, Lg0/g;->s(Lg0/f;I)V

    .line 8
    invoke-virtual {p0, p1, v0}, Lg0/g;->w(Lg0/f;I)V

    .line 11
    const/4 v0, 0x5

    .line 12
    invoke-virtual {p0, p1, v0}, Lg0/g;->w(Lg0/f;I)V

    .line 15
    const/4 v0, 0x4

    .line 16
    invoke-virtual {p0, p1, v0}, Lg0/g;->w(Lg0/f;I)V

    .line 19
    invoke-virtual {p0}, Lg0/g;->x()V

    .line 22
    iget p1, p0, Lg0/g;->c:I

    .line 24
    const/16 v0, 0x8

    .line 26
    if-ne p1, v0, :cond_0

    .line 28
    iget-object p1, p0, Lg0/g;->d:[Ljava/util/HashMap;

    .line 30
    const/4 v0, 0x1

    .line 31
    aget-object v1, p1, v0

    .line 33
    const-string v2, "MakerNote"

    .line 35
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lg0/c;

    .line 41
    if-eqz v1, :cond_0

    .line 43
    new-instance v2, Lg0/f;

    .line 45
    iget-object v1, v1, Lg0/c;->d:[B

    .line 47
    invoke-direct {v2, v1}, Lg0/f;-><init>([B)V

    .line 50
    iget-object v1, p0, Lg0/g;->f:Ljava/nio/ByteOrder;

    .line 52
    iput-object v1, v2, Lg0/b;->c:Ljava/nio/ByteOrder;

    .line 54
    const/4 v1, 0x6

    .line 55
    invoke-virtual {v2, v1}, Lg0/b;->a(I)V

    .line 58
    const/16 v1, 0x9

    .line 60
    invoke-virtual {p0, v2, v1}, Lg0/g;->s(Lg0/f;I)V

    .line 63
    aget-object v1, p1, v1

    .line 65
    const-string v2, "ColorSpace"

    .line 67
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lg0/c;

    .line 73
    if-eqz v1, :cond_0

    .line 75
    aget-object p1, p1, v0

    .line 77
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    :cond_0
    return-void
.end method

.method public final k(Lg0/f;)V
    .locals 5

    .line 1
    sget-boolean v0, Lg0/g;->l:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    const-string v1, "getRw2Attributes starting with: "

    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    const-string v1, "ExifInterface"

    .line 21
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    :cond_0
    invoke-virtual {p0, p1}, Lg0/g;->j(Lg0/f;)V

    .line 27
    iget-object p1, p0, Lg0/g;->d:[Ljava/util/HashMap;

    .line 29
    const/4 v0, 0x0

    .line 30
    aget-object v1, p1, v0

    .line 32
    const-string v2, "JpgFromRaw"

    .line 34
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lg0/c;

    .line 40
    if-eqz v1, :cond_1

    .line 42
    new-instance v2, Lg0/b;

    .line 44
    iget-object v3, v1, Lg0/c;->d:[B

    .line 46
    invoke-direct {v2, v3}, Lg0/b;-><init>([B)V

    .line 49
    iget-wide v3, v1, Lg0/c;->c:J

    .line 51
    long-to-int v1, v3

    .line 52
    const/4 v3, 0x5

    .line 53
    invoke-virtual {p0, v2, v1, v3}, Lg0/g;->e(Lg0/b;II)V

    .line 56
    :cond_1
    aget-object v0, p1, v0

    .line 58
    const-string v1, "ISO"

    .line 60
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lg0/c;

    .line 66
    const/4 v1, 0x1

    .line 67
    aget-object v2, p1, v1

    .line 69
    const-string v3, "PhotographicSensitivity"

    .line 71
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lg0/c;

    .line 77
    if-eqz v0, :cond_2

    .line 79
    if-nez v2, :cond_2

    .line 81
    aget-object p1, p1, v1

    .line 83
    invoke-virtual {p1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    :cond_2
    return-void
.end method

.method public final l(Lg0/b;)V
    .locals 5

    .line 1
    sget-boolean v0, Lg0/g;->l:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    const-string v1, "getWebpAttributes starting with: "

    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    const-string v1, "ExifInterface"

    .line 21
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    :cond_0
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 26
    iput-object v0, p1, Lg0/b;->c:Ljava/nio/ByteOrder;

    .line 28
    sget-object v0, Lg0/g;->y:[B

    .line 30
    array-length v0, v0

    .line 31
    invoke-virtual {p1, v0}, Lg0/b;->a(I)V

    .line 34
    invoke-virtual {p1}, Lg0/b;->readInt()I

    .line 37
    move-result v0

    .line 38
    add-int/lit8 v0, v0, 0x8

    .line 40
    sget-object v1, Lg0/g;->z:[B

    .line 42
    array-length v2, v1

    .line 43
    invoke-virtual {p1, v2}, Lg0/b;->a(I)V

    .line 46
    array-length v1, v1

    .line 47
    add-int/lit8 v1, v1, 0x8

    .line 49
    :goto_0
    const/4 v2, 0x4

    .line 50
    :try_start_0
    new-array v2, v2, [B

    .line 52
    invoke-virtual {p1, v2}, Lg0/b;->readFully([B)V

    .line 55
    invoke-virtual {p1}, Lg0/b;->readInt()I

    .line 58
    move-result v3

    .line 59
    add-int/lit8 v1, v1, 0x8

    .line 61
    sget-object v4, Lg0/g;->A:[B

    .line 63
    invoke-static {v4, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_1

    .line 69
    new-array v0, v3, [B

    .line 71
    invoke-virtual {p1, v0}, Lg0/b;->readFully([B)V

    .line 74
    iput v1, p0, Lg0/g;->h:I

    .line 76
    const/4 p1, 0x0

    .line 77
    invoke-virtual {p0, p1, v0}, Lg0/g;->r(I[B)V

    .line 80
    new-instance p1, Lg0/b;

    .line 82
    invoke-direct {p1, v0}, Lg0/b;-><init>([B)V

    .line 85
    invoke-virtual {p0, p1}, Lg0/g;->u(Lg0/b;)V

    .line 88
    return-void

    .line 89
    :cond_1
    rem-int/lit8 v2, v3, 0x2

    .line 91
    const/4 v4, 0x1

    .line 92
    if-ne v2, v4, :cond_2

    .line 94
    add-int/lit8 v3, v3, 0x1

    .line 96
    :cond_2
    add-int/2addr v1, v3

    .line 97
    if-ne v1, v0, :cond_3

    .line 99
    return-void

    .line 100
    :cond_3
    if-gt v1, v0, :cond_4

    .line 102
    invoke-virtual {p1, v3}, Lg0/b;->a(I)V

    .line 105
    goto :goto_0

    .line 106
    :cond_4
    new-instance p1, Ljava/io/IOException;

    .line 108
    const-string v0, "Encountered WebP file with invalid chunk size"

    .line 110
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 113
    throw p1
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    :catch_0
    new-instance p1, Ljava/io/IOException;

    .line 116
    const-string v0, "Encountered corrupt WebP file."

    .line 118
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 121
    throw p1
.end method

.method public final m(Lg0/b;Ljava/util/HashMap;)V
    .locals 3

    .line 1
    const-string v0, "JPEGInterchangeFormat"

    .line 3
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lg0/c;

    .line 9
    const-string v1, "JPEGInterchangeFormatLength"

    .line 11
    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Lg0/c;

    .line 17
    if-eqz v0, :cond_2

    .line 19
    if-eqz p2, :cond_2

    .line 21
    iget-object v1, p0, Lg0/g;->f:Ljava/nio/ByteOrder;

    .line 23
    invoke-virtual {v0, v1}, Lg0/c;->e(Ljava/nio/ByteOrder;)I

    .line 26
    move-result v0

    .line 27
    iget-object v1, p0, Lg0/g;->f:Ljava/nio/ByteOrder;

    .line 29
    invoke-virtual {p2, v1}, Lg0/c;->e(Ljava/nio/ByteOrder;)I

    .line 32
    move-result p2

    .line 33
    iget v1, p0, Lg0/g;->c:I

    .line 35
    const/4 v2, 0x7

    .line 36
    if-ne v1, v2, :cond_0

    .line 38
    iget v1, p0, Lg0/g;->i:I

    .line 40
    add-int/2addr v0, v1

    .line 41
    :cond_0
    if-lez v0, :cond_1

    .line 43
    if-lez p2, :cond_1

    .line 45
    iget-object v1, p0, Lg0/g;->b:Landroid/content/res/AssetManager$AssetInputStream;

    .line 47
    if-nez v1, :cond_1

    .line 49
    iget-object v1, p0, Lg0/g;->a:Ljava/io/FileDescriptor;

    .line 51
    if-nez v1, :cond_1

    .line 53
    new-array v1, p2, [B

    .line 55
    invoke-virtual {p1, v0}, Lg0/b;->a(I)V

    .line 58
    invoke-virtual {p1, v1}, Lg0/b;->readFully([B)V

    .line 61
    :cond_1
    sget-boolean p1, Lg0/g;->l:Z

    .line 63
    if-eqz p1, :cond_2

    .line 65
    new-instance p1, Ljava/lang/StringBuilder;

    .line 67
    const-string v1, "Setting thumbnail attributes with offset: "

    .line 69
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    const-string v0, ", length: "

    .line 77
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    move-result-object p1

    .line 87
    const-string p2, "ExifInterface"

    .line 89
    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 92
    :cond_2
    return-void
.end method

.method public final n(Ljava/util/HashMap;)Z
    .locals 2

    .line 1
    const-string v0, "ImageLength"

    .line 3
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lg0/c;

    .line 9
    const-string v1, "ImageWidth"

    .line 11
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lg0/c;

    .line 17
    if-eqz v0, :cond_0

    .line 19
    if-eqz p1, :cond_0

    .line 21
    iget-object v1, p0, Lg0/g;->f:Ljava/nio/ByteOrder;

    .line 23
    invoke-virtual {v0, v1}, Lg0/c;->e(Ljava/nio/ByteOrder;)I

    .line 26
    move-result v0

    .line 27
    iget-object v1, p0, Lg0/g;->f:Ljava/nio/ByteOrder;

    .line 29
    invoke-virtual {p1, v1}, Lg0/c;->e(Ljava/nio/ByteOrder;)I

    .line 32
    move-result p1

    .line 33
    const/16 v1, 0x200

    .line 35
    if-gt v0, v1, :cond_0

    .line 37
    if-gt p1, v1, :cond_0

    .line 39
    const/4 p1, 0x1

    .line 40
    return p1

    .line 41
    :cond_0
    const/4 p1, 0x0

    .line 42
    return p1
.end method

.method public final o(Lg0/f;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lg0/g;->q(Lg0/b;)Ljava/nio/ByteOrder;

    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lg0/g;->f:Ljava/nio/ByteOrder;

    .line 7
    iput-object v0, p1, Lg0/b;->c:Ljava/nio/ByteOrder;

    .line 9
    invoke-virtual {p1}, Lg0/b;->readUnsignedShort()I

    .line 12
    move-result v0

    .line 13
    iget v1, p0, Lg0/g;->c:I

    .line 15
    const/4 v2, 0x7

    .line 16
    if-eq v1, v2, :cond_1

    .line 18
    const/16 v2, 0xa

    .line 20
    if-eq v1, v2, :cond_1

    .line 22
    const/16 v1, 0x2a

    .line 24
    if-ne v0, v1, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    const-string v2, "Invalid start code: "

    .line 33
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    move-result-object v0

    .line 47
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 50
    throw p1

    .line 51
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lg0/b;->readInt()I

    .line 54
    move-result v0

    .line 55
    const/16 v1, 0x8

    .line 57
    if-lt v0, v1, :cond_3

    .line 59
    add-int/lit8 v0, v0, -0x8

    .line 61
    if-lez v0, :cond_2

    .line 63
    invoke-virtual {p1, v0}, Lg0/b;->a(I)V

    .line 66
    :cond_2
    return-void

    .line 67
    :cond_3
    new-instance p1, Ljava/io/IOException;

    .line 69
    const-string v1, "Invalid first Ifd offset: "

    .line 71
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/cast/a3;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 74
    move-result-object v0

    .line 75
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 78
    throw p1
.end method

.method public final p()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lg0/g;->d:[Ljava/util/HashMap;

    .line 4
    array-length v2, v1

    .line 5
    if-ge v0, v2, :cond_1

    .line 7
    const-string v2, "The size of tag group["

    .line 9
    const-string v3, "]: "

    .line 11
    invoke-static {v2, v0, v3}, LA0/a;->p(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v2

    .line 15
    aget-object v3, v1, v0

    .line 17
    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    .line 20
    move-result v3

    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    move-result-object v2

    .line 28
    const-string v3, "ExifInterface"

    .line 30
    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    aget-object v1, v1, v0

    .line 35
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 42
    move-result-object v1

    .line 43
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_0

    .line 49
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Ljava/util/Map$Entry;

    .line 55
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Lg0/c;

    .line 61
    new-instance v5, Ljava/lang/StringBuilder;

    .line 63
    const-string v6, "tagName: "

    .line 65
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Ljava/lang/String;

    .line 74
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    const-string v2, ", tagType: "

    .line 79
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    invoke-virtual {v4}, Lg0/c;->toString()Ljava/lang/String;

    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    const-string v2, ", tagValue: \'"

    .line 91
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    iget-object v2, p0, Lg0/g;->f:Ljava/nio/ByteOrder;

    .line 96
    invoke-virtual {v4, v2}, Lg0/c;->f(Ljava/nio/ByteOrder;)Ljava/lang/String;

    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    const-string v2, "\'"

    .line 105
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    move-result-object v2

    .line 112
    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 115
    goto :goto_1

    .line 116
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 118
    goto :goto_0

    .line 119
    :cond_1
    return-void
.end method

.method public final r(I[B)V
    .locals 1

    .line 1
    new-instance v0, Lg0/f;

    .line 3
    invoke-direct {v0, p2}, Lg0/f;-><init>([B)V

    .line 6
    invoke-virtual {p0, v0}, Lg0/g;->o(Lg0/f;)V

    .line 9
    invoke-virtual {p0, v0, p1}, Lg0/g;->s(Lg0/f;I)V

    .line 12
    return-void
.end method

.method public final s(Lg0/f;I)V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p2

    .line 7
    iget v9, v1, Lg0/b;->b:I

    .line 9
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    move-result-object v9

    .line 13
    iget-object v10, v0, Lg0/g;->e:Ljava/util/HashSet;

    .line 15
    invoke-virtual {v10, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 18
    invoke-virtual {v1}, Lg0/b;->readShort()S

    .line 21
    move-result v9

    .line 22
    sget-boolean v11, Lg0/g;->l:Z

    .line 24
    const-string v12, "ExifInterface"

    .line 26
    if-eqz v11, :cond_0

    .line 28
    new-instance v13, Ljava/lang/StringBuilder;

    .line 30
    const-string v14, "numberOfDirectoryEntry: "

    .line 32
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object v13

    .line 42
    invoke-static {v12, v13}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    :cond_0
    if-gtz v9, :cond_1

    .line 47
    goto/16 :goto_17

    .line 49
    :cond_1
    const/4 v13, 0x0

    .line 50
    :goto_0
    iget-object v14, v0, Lg0/g;->d:[Ljava/util/HashMap;

    .line 52
    if-ge v13, v9, :cond_2d

    .line 54
    const/16 v17, 0x0

    .line 56
    invoke-virtual {v1}, Lg0/b;->readUnsignedShort()I

    .line 59
    move-result v7

    .line 60
    const-wide/16 v18, 0x0

    .line 62
    invoke-virtual {v1}, Lg0/b;->readUnsignedShort()I

    .line 65
    move-result v15

    .line 66
    const/16 v16, 0x1

    .line 68
    invoke-virtual {v1}, Lg0/b;->readInt()I

    .line 71
    move-result v8

    .line 72
    const/16 v26, 0x2

    .line 74
    iget v4, v1, Lg0/b;->b:I

    .line 76
    const/16 v27, 0x3

    .line 78
    int-to-long v3, v4

    .line 79
    const-wide/16 v20, 0x4

    .line 81
    add-long v3, v3, v20

    .line 83
    sget-object v22, Lg0/g;->H:[Ljava/util/HashMap;

    .line 85
    const/16 v28, 0x4

    .line 87
    aget-object v6, v22, v2

    .line 89
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    move-result-object v5

    .line 97
    check-cast v5, Lg0/d;

    .line 99
    if-eqz v11, :cond_3

    .line 101
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    move-result-object v6

    .line 105
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    move-result-object v22

    .line 109
    move-object/from16 v23, v6

    .line 111
    if-eqz v5, :cond_2

    .line 113
    iget-object v6, v5, Lg0/d;->b:Ljava/lang/String;

    .line 115
    goto :goto_1

    .line 116
    :cond_2
    const/4 v6, 0x0

    .line 117
    :goto_1
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    move-result-object v24

    .line 121
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    move-result-object v25

    .line 125
    move-object/from16 v29, v6

    .line 127
    move/from16 v30, v9

    .line 129
    const/4 v6, 0x5

    .line 130
    new-array v9, v6, [Ljava/lang/Object;

    .line 132
    aput-object v23, v9, v17

    .line 134
    aput-object v22, v9, v16

    .line 136
    aput-object v29, v9, v26

    .line 138
    aput-object v24, v9, v27

    .line 140
    aput-object v25, v9, v28

    .line 142
    const-string v6, "ifdType: %d, tagNumber: %d, tagName: %s, dataFormat: %d, numberOfComponents: %d"

    .line 144
    invoke-static {v6, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 147
    move-result-object v6

    .line 148
    invoke-static {v12, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 151
    goto :goto_2

    .line 152
    :cond_3
    move/from16 v30, v9

    .line 154
    :goto_2
    if-nez v5, :cond_5

    .line 156
    if-eqz v11, :cond_4

    .line 158
    new-instance v6, Ljava/lang/StringBuilder;

    .line 160
    const-string v9, "Skip the tag entry since tag number is not defined: "

    .line 162
    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 165
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 168
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    move-result-object v6

    .line 172
    invoke-static {v12, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 175
    :cond_4
    move/from16 v25, v7

    .line 177
    goto/16 :goto_b

    .line 179
    :cond_5
    if-lez v15, :cond_6

    .line 181
    sget-object v6, Lg0/g;->C:[I

    .line 183
    array-length v9, v6

    .line 184
    if-lt v15, v9, :cond_7

    .line 186
    :cond_6
    move/from16 v25, v7

    .line 188
    goto/16 :goto_a

    .line 190
    :cond_7
    iget v9, v5, Lg0/d;->c:I

    .line 192
    move-object/from16 v24, v6

    .line 194
    const/4 v6, 0x7

    .line 195
    if-eq v9, v6, :cond_9

    .line 197
    if-ne v15, v6, :cond_8

    .line 199
    goto :goto_3

    .line 200
    :cond_8
    if-eq v9, v15, :cond_9

    .line 202
    iget v6, v5, Lg0/d;->d:I

    .line 204
    if-ne v6, v15, :cond_a

    .line 206
    :cond_9
    :goto_3
    move/from16 v25, v7

    .line 208
    goto :goto_5

    .line 209
    :cond_a
    move/from16 v25, v7

    .line 211
    move/from16 v7, v28

    .line 213
    if-eq v9, v7, :cond_b

    .line 215
    if-ne v6, v7, :cond_c

    .line 217
    :cond_b
    move/from16 v7, v27

    .line 219
    goto :goto_4

    .line 220
    :cond_c
    const/16 v7, 0x9

    .line 222
    goto :goto_6

    .line 223
    :goto_4
    if-ne v15, v7, :cond_c

    .line 225
    :goto_5
    const/4 v6, 0x7

    .line 226
    goto :goto_7

    .line 227
    :goto_6
    if-eq v9, v7, :cond_d

    .line 229
    if-ne v6, v7, :cond_e

    .line 231
    :cond_d
    const/16 v7, 0x8

    .line 233
    if-ne v15, v7, :cond_e

    .line 235
    goto :goto_5

    .line 236
    :cond_e
    const/16 v7, 0xc

    .line 238
    if-eq v9, v7, :cond_f

    .line 240
    if-ne v6, v7, :cond_10

    .line 242
    :cond_f
    const/16 v6, 0xb

    .line 244
    if-ne v15, v6, :cond_10

    .line 246
    goto :goto_5

    .line 247
    :cond_10
    if-eqz v11, :cond_15

    .line 249
    new-instance v6, Ljava/lang/StringBuilder;

    .line 251
    const-string v7, "Skip the tag entry since data format ("

    .line 253
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 256
    sget-object v7, Lg0/g;->B:[Ljava/lang/String;

    .line 258
    aget-object v7, v7, v15

    .line 260
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    const-string v7, ") is unexpected for tag: "

    .line 265
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    iget-object v7, v5, Lg0/d;->b:Ljava/lang/String;

    .line 270
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    move-result-object v6

    .line 277
    invoke-static {v12, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 280
    goto :goto_b

    .line 281
    :goto_7
    if-ne v15, v6, :cond_11

    .line 283
    move v15, v9

    .line 284
    :cond_11
    int-to-long v6, v8

    .line 285
    aget v9, v24, v15

    .line 287
    move-wide/from16 v31, v6

    .line 289
    int-to-long v6, v9

    .line 290
    mul-long v6, v6, v31

    .line 292
    cmp-long v9, v6, v18

    .line 294
    if-ltz v9, :cond_13

    .line 296
    const-wide/32 v31, 0x7fffffff

    .line 299
    cmp-long v9, v6, v31

    .line 301
    if-lez v9, :cond_12

    .line 303
    goto :goto_8

    .line 304
    :cond_12
    move/from16 v9, v16

    .line 306
    goto :goto_c

    .line 307
    :cond_13
    :goto_8
    if-eqz v11, :cond_14

    .line 309
    new-instance v9, Ljava/lang/StringBuilder;

    .line 311
    move-wide/from16 v31, v6

    .line 313
    const-string v6, "Skip the tag entry since the number of components is invalid: "

    .line 315
    invoke-direct {v9, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 318
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 321
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 324
    move-result-object v6

    .line 325
    invoke-static {v12, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 328
    goto :goto_9

    .line 329
    :cond_14
    move-wide/from16 v31, v6

    .line 331
    :goto_9
    move/from16 v9, v17

    .line 333
    move-wide/from16 v6, v31

    .line 335
    goto :goto_c

    .line 336
    :goto_a
    if-eqz v11, :cond_15

    .line 338
    new-instance v6, Ljava/lang/StringBuilder;

    .line 340
    const-string v7, "Skip the tag entry since data format is invalid: "

    .line 342
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 345
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 348
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 351
    move-result-object v6

    .line 352
    invoke-static {v12, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 355
    :cond_15
    :goto_b
    move/from16 v9, v17

    .line 357
    move-wide/from16 v6, v18

    .line 359
    :goto_c
    if-nez v9, :cond_16

    .line 361
    invoke-virtual {v1, v3, v4}, Lg0/f;->d(J)V

    .line 364
    move/from16 v31, v11

    .line 366
    move/from16 v32, v13

    .line 368
    move/from16 v11, v26

    .line 370
    :goto_d
    const/4 v7, 0x3

    .line 371
    goto/16 :goto_16

    .line 373
    :cond_16
    cmp-long v9, v6, v20

    .line 375
    move/from16 v20, v9

    .line 377
    const-string v9, "Compression"

    .line 379
    if-lez v20, :cond_1a

    .line 381
    move/from16 v31, v11

    .line 383
    invoke-virtual {v1}, Lg0/b;->readInt()I

    .line 386
    move-result v11

    .line 387
    move/from16 v32, v13

    .line 389
    if-eqz v31, :cond_17

    .line 391
    new-instance v13, Ljava/lang/StringBuilder;

    .line 393
    move-object/from16 v33, v14

    .line 395
    const-string v14, "seek to data offset: "

    .line 397
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 400
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 403
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 406
    move-result-object v13

    .line 407
    invoke-static {v12, v13}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 410
    goto :goto_e

    .line 411
    :cond_17
    move-object/from16 v33, v14

    .line 413
    :goto_e
    iget v13, v0, Lg0/g;->c:I

    .line 415
    const/4 v14, 0x7

    .line 416
    if-ne v13, v14, :cond_18

    .line 418
    iget-object v13, v5, Lg0/d;->b:Ljava/lang/String;

    .line 420
    const-string v14, "MakerNote"

    .line 422
    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 425
    move-result v13

    .line 426
    if-eqz v13, :cond_19

    .line 428
    iput v11, v0, Lg0/g;->i:I

    .line 430
    :cond_18
    move-wide/from16 v34, v3

    .line 432
    goto :goto_f

    .line 433
    :cond_19
    const/4 v13, 0x6

    .line 434
    if-ne v2, v13, :cond_18

    .line 436
    iget-object v14, v5, Lg0/d;->b:Ljava/lang/String;

    .line 438
    const-string v13, "ThumbnailImage"

    .line 440
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 443
    move-result v13

    .line 444
    if-eqz v13, :cond_18

    .line 446
    iput v11, v0, Lg0/g;->j:I

    .line 448
    iput v8, v0, Lg0/g;->k:I

    .line 450
    iget-object v13, v0, Lg0/g;->f:Ljava/nio/ByteOrder;

    .line 452
    const/4 v14, 0x6

    .line 453
    invoke-static {v14, v13}, Lg0/c;->c(ILjava/nio/ByteOrder;)Lg0/c;

    .line 456
    move-result-object v13

    .line 457
    iget v14, v0, Lg0/g;->j:I

    .line 459
    move-wide/from16 v34, v3

    .line 461
    int-to-long v2, v14

    .line 462
    iget-object v4, v0, Lg0/g;->f:Ljava/nio/ByteOrder;

    .line 464
    invoke-static {v2, v3, v4}, Lg0/c;->a(JLjava/nio/ByteOrder;)Lg0/c;

    .line 467
    move-result-object v2

    .line 468
    iget v3, v0, Lg0/g;->k:I

    .line 470
    int-to-long v3, v3

    .line 471
    iget-object v14, v0, Lg0/g;->f:Ljava/nio/ByteOrder;

    .line 473
    invoke-static {v3, v4, v14}, Lg0/c;->a(JLjava/nio/ByteOrder;)Lg0/c;

    .line 476
    move-result-object v3

    .line 477
    const/16 v28, 0x4

    .line 479
    aget-object v4, v33, v28

    .line 481
    invoke-virtual {v4, v9, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 484
    aget-object v4, v33, v28

    .line 486
    const-string v13, "JPEGInterchangeFormat"

    .line 488
    invoke-virtual {v4, v13, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    aget-object v2, v33, v28

    .line 493
    const-string v4, "JPEGInterchangeFormatLength"

    .line 495
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 498
    :goto_f
    int-to-long v2, v11

    .line 499
    invoke-virtual {v1, v2, v3}, Lg0/f;->d(J)V

    .line 502
    goto :goto_10

    .line 503
    :cond_1a
    move-wide/from16 v34, v3

    .line 505
    move/from16 v31, v11

    .line 507
    move/from16 v32, v13

    .line 509
    move-object/from16 v33, v14

    .line 511
    :goto_10
    sget-object v2, Lg0/g;->K:Ljava/util/HashMap;

    .line 513
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 516
    move-result-object v3

    .line 517
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 520
    move-result-object v2

    .line 521
    check-cast v2, Ljava/lang/Integer;

    .line 523
    if-eqz v31, :cond_1b

    .line 525
    new-instance v3, Ljava/lang/StringBuilder;

    .line 527
    const-string v4, "nextIfdType: "

    .line 529
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 532
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 535
    const-string v4, " byteCount: "

    .line 537
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 540
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 543
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 546
    move-result-object v3

    .line 547
    invoke-static {v12, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 550
    :cond_1b
    if-eqz v2, :cond_26

    .line 552
    const/4 v3, 0x3

    .line 553
    if-eq v15, v3, :cond_1f

    .line 555
    const/4 v7, 0x4

    .line 556
    if-eq v15, v7, :cond_1e

    .line 558
    const/16 v7, 0x8

    .line 560
    if-eq v15, v7, :cond_1d

    .line 562
    const/16 v7, 0x9

    .line 564
    if-eq v15, v7, :cond_1c

    .line 566
    const/16 v3, 0xd

    .line 568
    if-eq v15, v3, :cond_1c

    .line 570
    const-wide/16 v3, -0x1

    .line 572
    goto :goto_12

    .line 573
    :cond_1c
    invoke-virtual {v1}, Lg0/b;->readInt()I

    .line 576
    move-result v3

    .line 577
    :goto_11
    int-to-long v3, v3

    .line 578
    goto :goto_12

    .line 579
    :cond_1d
    invoke-virtual {v1}, Lg0/b;->readShort()S

    .line 582
    move-result v3

    .line 583
    goto :goto_11

    .line 584
    :cond_1e
    invoke-virtual {v1}, Lg0/b;->readInt()I

    .line 587
    move-result v3

    .line 588
    int-to-long v3, v3

    .line 589
    const-wide v6, 0xffffffffL

    .line 594
    and-long/2addr v3, v6

    .line 595
    goto :goto_12

    .line 596
    :cond_1f
    invoke-virtual {v1}, Lg0/b;->readUnsignedShort()I

    .line 599
    move-result v3

    .line 600
    goto :goto_11

    .line 601
    :goto_12
    if-eqz v31, :cond_20

    .line 603
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 606
    move-result-object v6

    .line 607
    iget-object v5, v5, Lg0/d;->b:Ljava/lang/String;

    .line 609
    move/from16 v11, v26

    .line 611
    new-array v7, v11, [Ljava/lang/Object;

    .line 613
    aput-object v6, v7, v17

    .line 615
    aput-object v5, v7, v16

    .line 617
    const-string v5, "Offset: %d, tagName: %s"

    .line 619
    invoke-static {v5, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 622
    move-result-object v5

    .line 623
    invoke-static {v12, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 626
    goto :goto_13

    .line 627
    :cond_20
    move/from16 v11, v26

    .line 629
    :goto_13
    cmp-long v5, v3, v18

    .line 631
    iget v6, v1, Lg0/b;->e:I

    .line 633
    const-string v7, ")"

    .line 635
    const/4 v8, -0x1

    .line 636
    if-lez v5, :cond_24

    .line 638
    if-eq v6, v8, :cond_21

    .line 640
    int-to-long v13, v6

    .line 641
    cmp-long v5, v3, v13

    .line 643
    if-gez v5, :cond_24

    .line 645
    :cond_21
    long-to-int v5, v3

    .line 646
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 649
    move-result-object v5

    .line 650
    invoke-virtual {v10, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 653
    move-result v5

    .line 654
    if-nez v5, :cond_23

    .line 656
    invoke-virtual {v1, v3, v4}, Lg0/f;->d(J)V

    .line 659
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 662
    move-result v2

    .line 663
    invoke-virtual {v0, v1, v2}, Lg0/g;->s(Lg0/f;I)V

    .line 666
    :cond_22
    :goto_14
    move-wide/from16 v3, v34

    .line 668
    goto :goto_15

    .line 669
    :cond_23
    if-eqz v31, :cond_22

    .line 671
    new-instance v5, Ljava/lang/StringBuilder;

    .line 673
    const-string v6, "Skip jump into the IFD since it has already been read: IfdType "

    .line 675
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 678
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 681
    const-string v2, " (at "

    .line 683
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 686
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 689
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 692
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 695
    move-result-object v2

    .line 696
    invoke-static {v12, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 699
    goto :goto_14

    .line 700
    :cond_24
    if-eqz v31, :cond_22

    .line 702
    const-string v2, "Skip jump into the IFD since its offset is invalid: "

    .line 704
    invoke-static {v3, v4, v2}, Lcom/google/android/gms/internal/cast/a3;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 707
    move-result-object v2

    .line 708
    if-eq v6, v8, :cond_25

    .line 710
    new-instance v3, Ljava/lang/StringBuilder;

    .line 712
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 715
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 718
    const-string v2, " (total length: "

    .line 720
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 723
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 726
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 729
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 732
    move-result-object v2

    .line 733
    :cond_25
    invoke-static {v12, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 736
    goto :goto_14

    .line 737
    :goto_15
    invoke-virtual {v1, v3, v4}, Lg0/f;->d(J)V

    .line 740
    goto/16 :goto_d

    .line 742
    :cond_26
    move/from16 v11, v26

    .line 744
    move-wide/from16 v3, v34

    .line 746
    iget v2, v1, Lg0/b;->b:I

    .line 748
    iget v13, v0, Lg0/g;->h:I

    .line 750
    add-int/2addr v2, v13

    .line 751
    long-to-int v6, v6

    .line 752
    new-array v6, v6, [B

    .line 754
    invoke-virtual {v1, v6}, Lg0/b;->readFully([B)V

    .line 757
    new-instance v20, Lg0/c;

    .line 759
    int-to-long v13, v2

    .line 760
    move-object/from16 v23, v6

    .line 762
    move/from16 v25, v8

    .line 764
    move-wide/from16 v21, v13

    .line 766
    move/from16 v24, v15

    .line 768
    invoke-direct/range {v20 .. v25}, Lg0/c;-><init>(J[BII)V

    .line 771
    move-object/from16 v2, v20

    .line 773
    aget-object v6, v33, p2

    .line 775
    iget-object v7, v5, Lg0/d;->b:Ljava/lang/String;

    .line 777
    invoke-virtual {v6, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 780
    iget-object v5, v5, Lg0/d;->b:Ljava/lang/String;

    .line 782
    const-string v6, "DNGVersion"

    .line 784
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 787
    move-result v6

    .line 788
    const/4 v7, 0x3

    .line 789
    if-eqz v6, :cond_27

    .line 791
    iput v7, v0, Lg0/g;->c:I

    .line 793
    :cond_27
    const-string v6, "Make"

    .line 795
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 798
    move-result v6

    .line 799
    if-nez v6, :cond_28

    .line 801
    const-string v6, "Model"

    .line 803
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 806
    move-result v6

    .line 807
    if-eqz v6, :cond_29

    .line 809
    :cond_28
    iget-object v6, v0, Lg0/g;->f:Ljava/nio/ByteOrder;

    .line 811
    invoke-virtual {v2, v6}, Lg0/c;->f(Ljava/nio/ByteOrder;)Ljava/lang/String;

    .line 814
    move-result-object v6

    .line 815
    const-string v8, "PENTAX"

    .line 817
    invoke-virtual {v6, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 820
    move-result v6

    .line 821
    if-nez v6, :cond_2a

    .line 823
    :cond_29
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 826
    move-result v5

    .line 827
    if-eqz v5, :cond_2b

    .line 829
    iget-object v5, v0, Lg0/g;->f:Ljava/nio/ByteOrder;

    .line 831
    invoke-virtual {v2, v5}, Lg0/c;->e(Ljava/nio/ByteOrder;)I

    .line 834
    move-result v2

    .line 835
    const v5, 0xffff

    .line 838
    if-ne v2, v5, :cond_2b

    .line 840
    :cond_2a
    const/16 v2, 0x8

    .line 842
    iput v2, v0, Lg0/g;->c:I

    .line 844
    :cond_2b
    iget v2, v1, Lg0/b;->b:I

    .line 846
    int-to-long v5, v2

    .line 847
    cmp-long v2, v5, v3

    .line 849
    if-eqz v2, :cond_2c

    .line 851
    invoke-virtual {v1, v3, v4}, Lg0/f;->d(J)V

    .line 854
    :cond_2c
    :goto_16
    add-int/lit8 v13, v32, 0x1

    .line 856
    int-to-short v13, v13

    .line 857
    move/from16 v2, p2

    .line 859
    move/from16 v9, v30

    .line 861
    move/from16 v11, v31

    .line 863
    goto/16 :goto_0

    .line 865
    :cond_2d
    move/from16 v31, v11

    .line 867
    move-object/from16 v33, v14

    .line 869
    const/16 v16, 0x1

    .line 871
    const/16 v17, 0x0

    .line 873
    const-wide/16 v18, 0x0

    .line 875
    invoke-virtual {v1}, Lg0/b;->readInt()I

    .line 878
    move-result v2

    .line 879
    if-eqz v31, :cond_2e

    .line 881
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 884
    move-result-object v3

    .line 885
    move/from16 v4, v16

    .line 887
    new-array v4, v4, [Ljava/lang/Object;

    .line 889
    aput-object v3, v4, v17

    .line 891
    const-string v3, "nextIfdOffset: %d"

    .line 893
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 896
    move-result-object v3

    .line 897
    invoke-static {v12, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 900
    :cond_2e
    int-to-long v3, v2

    .line 901
    cmp-long v5, v3, v18

    .line 903
    if-lez v5, :cond_31

    .line 905
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 908
    move-result-object v5

    .line 909
    invoke-virtual {v10, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 912
    move-result v5

    .line 913
    if-nez v5, :cond_30

    .line 915
    invoke-virtual {v1, v3, v4}, Lg0/f;->d(J)V

    .line 918
    const/4 v7, 0x4

    .line 919
    aget-object v2, v33, v7

    .line 921
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    .line 924
    move-result v2

    .line 925
    if-eqz v2, :cond_2f

    .line 927
    invoke-virtual {v0, v1, v7}, Lg0/g;->s(Lg0/f;I)V

    .line 930
    return-void

    .line 931
    :cond_2f
    const/4 v6, 0x5

    .line 932
    aget-object v2, v33, v6

    .line 934
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    .line 937
    move-result v2

    .line 938
    if-eqz v2, :cond_32

    .line 940
    invoke-virtual {v0, v1, v6}, Lg0/g;->s(Lg0/f;I)V

    .line 943
    return-void

    .line 944
    :cond_30
    if-eqz v31, :cond_32

    .line 946
    new-instance v1, Ljava/lang/StringBuilder;

    .line 948
    const-string v3, "Stop reading file since re-reading an IFD may cause an infinite loop: "

    .line 950
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 953
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 956
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 959
    move-result-object v1

    .line 960
    invoke-static {v12, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 963
    return-void

    .line 964
    :cond_31
    if-eqz v31, :cond_32

    .line 966
    new-instance v1, Ljava/lang/StringBuilder;

    .line 968
    const-string v3, "Stop reading file since a wrong offset may cause an infinite loop: "

    .line 970
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 973
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 976
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 979
    move-result-object v1

    .line 980
    invoke-static {v12, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 983
    :cond_32
    :goto_17
    return-void
.end method

.method public final t(Ljava/lang/String;ILjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lg0/g;->d:[Ljava/util/HashMap;

    .line 3
    aget-object v1, v0, p2

    .line 5
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 11
    aget-object v1, v0, p2

    .line 13
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 19
    aget-object v1, v0, p2

    .line 21
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, p3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    aget-object p2, v0, p2

    .line 30
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    :cond_0
    return-void
.end method

.method public final u(Lg0/b;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lg0/g;->d:[Ljava/util/HashMap;

    .line 7
    const/4 v3, 0x4

    .line 8
    aget-object v2, v2, v3

    .line 10
    const-string v3, "Compression"

    .line 12
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Lg0/c;

    .line 18
    if-eqz v3, :cond_10

    .line 20
    iget-object v4, v0, Lg0/g;->f:Ljava/nio/ByteOrder;

    .line 22
    invoke-virtual {v3, v4}, Lg0/c;->e(Ljava/nio/ByteOrder;)I

    .line 25
    move-result v3

    .line 26
    const/4 v4, 0x1

    .line 27
    const/4 v5, 0x6

    .line 28
    if-eq v3, v4, :cond_1

    .line 30
    if-eq v3, v5, :cond_0

    .line 32
    const/4 v6, 0x7

    .line 33
    if-eq v3, v6, :cond_1

    .line 35
    goto/16 :goto_5

    .line 37
    :cond_0
    invoke-virtual {v0, v1, v2}, Lg0/g;->m(Lg0/b;Ljava/util/HashMap;)V

    .line 40
    return-void

    .line 41
    :cond_1
    const-string v3, "BitsPerSample"

    .line 43
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lg0/c;

    .line 49
    const-string v6, "ExifInterface"

    .line 51
    if-eqz v3, :cond_e

    .line 53
    iget-object v7, v0, Lg0/g;->f:Ljava/nio/ByteOrder;

    .line 55
    invoke-virtual {v3, v7}, Lg0/c;->g(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    .line 58
    move-result-object v3

    .line 59
    check-cast v3, [I

    .line 61
    sget-object v7, Lg0/g;->m:[I

    .line 63
    invoke-static {v7, v3}, Ljava/util/Arrays;->equals([I[I)Z

    .line 66
    move-result v8

    .line 67
    if-eqz v8, :cond_2

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    iget v8, v0, Lg0/g;->c:I

    .line 72
    const/4 v9, 0x3

    .line 73
    if-ne v8, v9, :cond_e

    .line 75
    const-string v8, "PhotometricInterpretation"

    .line 77
    invoke-virtual {v2, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    move-result-object v8

    .line 81
    check-cast v8, Lg0/c;

    .line 83
    if-eqz v8, :cond_e

    .line 85
    iget-object v9, v0, Lg0/g;->f:Ljava/nio/ByteOrder;

    .line 87
    invoke-virtual {v8, v9}, Lg0/c;->e(Ljava/nio/ByteOrder;)I

    .line 90
    move-result v8

    .line 91
    if-ne v8, v4, :cond_3

    .line 93
    sget-object v9, Lg0/g;->n:[I

    .line 95
    invoke-static {v3, v9}, Ljava/util/Arrays;->equals([I[I)Z

    .line 98
    move-result v9

    .line 99
    if-nez v9, :cond_4

    .line 101
    :cond_3
    if-ne v8, v5, :cond_e

    .line 103
    invoke-static {v3, v7}, Ljava/util/Arrays;->equals([I[I)Z

    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_e

    .line 109
    :cond_4
    :goto_0
    const-string v3, " bytes."

    .line 111
    const-string v5, "StripOffsets"

    .line 113
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    move-result-object v5

    .line 117
    check-cast v5, Lg0/c;

    .line 119
    const-string v7, "StripByteCounts"

    .line 121
    invoke-virtual {v2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Lg0/c;

    .line 127
    if-eqz v5, :cond_f

    .line 129
    if-eqz v2, :cond_f

    .line 131
    iget-object v7, v0, Lg0/g;->f:Ljava/nio/ByteOrder;

    .line 133
    invoke-virtual {v5, v7}, Lg0/c;->g(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    .line 136
    move-result-object v5

    .line 137
    invoke-static {v5}, LB6/u0;->p(Ljava/io/Serializable;)[J

    .line 140
    move-result-object v5

    .line 141
    iget-object v7, v0, Lg0/g;->f:Ljava/nio/ByteOrder;

    .line 143
    invoke-virtual {v2, v7}, Lg0/c;->g(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    .line 146
    move-result-object v2

    .line 147
    invoke-static {v2}, LB6/u0;->p(Ljava/io/Serializable;)[J

    .line 150
    move-result-object v2

    .line 151
    if-eqz v5, :cond_d

    .line 153
    array-length v7, v5

    .line 154
    if-nez v7, :cond_5

    .line 156
    goto/16 :goto_4

    .line 158
    :cond_5
    if-eqz v2, :cond_c

    .line 160
    array-length v7, v2

    .line 161
    if-nez v7, :cond_6

    .line 163
    goto/16 :goto_3

    .line 165
    :cond_6
    array-length v7, v5

    .line 166
    array-length v8, v2

    .line 167
    if-eq v7, v8, :cond_7

    .line 169
    const-string v1, "stripOffsets and stripByteCounts should have same length."

    .line 171
    invoke-static {v6, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 174
    goto/16 :goto_5

    .line 176
    :cond_7
    array-length v7, v2

    .line 177
    const/4 v8, 0x0

    .line 178
    const-wide/16 v9, 0x0

    .line 180
    move v11, v8

    .line 181
    :goto_1
    if-ge v11, v7, :cond_8

    .line 183
    aget-wide v12, v2, v11

    .line 185
    add-long/2addr v9, v12

    .line 186
    add-int/lit8 v11, v11, 0x1

    .line 188
    goto :goto_1

    .line 189
    :cond_8
    long-to-int v7, v9

    .line 190
    new-array v7, v7, [B

    .line 192
    iput-boolean v4, v0, Lg0/g;->g:Z

    .line 194
    move v9, v8

    .line 195
    move v10, v9

    .line 196
    move v11, v10

    .line 197
    :goto_2
    array-length v12, v5

    .line 198
    if-ge v9, v12, :cond_b

    .line 200
    aget-wide v12, v5, v9

    .line 202
    long-to-int v12, v12

    .line 203
    aget-wide v13, v2, v9

    .line 205
    long-to-int v13, v13

    .line 206
    array-length v14, v5

    .line 207
    sub-int/2addr v14, v4

    .line 208
    if-ge v9, v14, :cond_9

    .line 210
    add-int v14, v12, v13

    .line 212
    int-to-long v14, v14

    .line 213
    add-int/lit8 v16, v9, 0x1

    .line 215
    aget-wide v16, v5, v16

    .line 217
    cmp-long v14, v14, v16

    .line 219
    if-eqz v14, :cond_9

    .line 221
    iput-boolean v8, v0, Lg0/g;->g:Z

    .line 223
    :cond_9
    sub-int/2addr v12, v10

    .line 224
    if-gez v12, :cond_a

    .line 226
    const-string v1, "Invalid strip offset value"

    .line 228
    invoke-static {v6, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 231
    goto :goto_5

    .line 232
    :cond_a
    :try_start_0
    invoke-virtual {v1, v12}, Lg0/b;->a(I)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_1

    .line 235
    add-int/2addr v10, v12

    .line 236
    new-array v12, v13, [B

    .line 238
    :try_start_1
    invoke-virtual {v1, v12}, Lg0/b;->readFully([B)V
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0

    .line 241
    add-int/2addr v10, v13

    .line 242
    invoke-static {v12, v8, v7, v11, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 245
    add-int/2addr v11, v13

    .line 246
    add-int/lit8 v9, v9, 0x1

    .line 248
    goto :goto_2

    .line 249
    :catch_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 251
    const-string v2, "Failed to read "

    .line 253
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 256
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 259
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    move-result-object v1

    .line 266
    invoke-static {v6, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 269
    goto :goto_5

    .line 270
    :catch_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 272
    const-string v2, "Failed to skip "

    .line 274
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 277
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 280
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    move-result-object v1

    .line 287
    invoke-static {v6, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 290
    goto :goto_5

    .line 291
    :cond_b
    iget-boolean v1, v0, Lg0/g;->g:Z

    .line 293
    if-eqz v1, :cond_f

    .line 295
    aget-wide v1, v5, v8

    .line 297
    goto :goto_5

    .line 298
    :cond_c
    :goto_3
    const-string v1, "stripByteCounts should not be null or have zero length."

    .line 300
    invoke-static {v6, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 303
    goto :goto_5

    .line 304
    :cond_d
    :goto_4
    const-string v1, "stripOffsets should not be null or have zero length."

    .line 306
    invoke-static {v6, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 309
    goto :goto_5

    .line 310
    :cond_e
    sget-boolean v1, Lg0/g;->l:Z

    .line 312
    if-eqz v1, :cond_f

    .line 314
    const-string v1, "Unsupported data type value"

    .line 316
    invoke-static {v6, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 319
    :cond_f
    :goto_5
    return-void

    .line 320
    :cond_10
    invoke-virtual {v0, v1, v2}, Lg0/g;->m(Lg0/b;Ljava/util/HashMap;)V

    .line 323
    return-void
.end method

.method public final v(II)V
    .locals 8

    .line 1
    iget-object v0, p0, Lg0/g;->d:[Ljava/util/HashMap;

    .line 3
    aget-object v1, v0, p1

    .line 5
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 8
    move-result v1

    .line 9
    const-string v2, "ExifInterface"

    .line 11
    sget-boolean v3, Lg0/g;->l:Z

    .line 13
    if-nez v1, :cond_5

    .line 15
    aget-object v1, v0, p2

    .line 17
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 23
    goto :goto_2

    .line 24
    :cond_0
    aget-object v1, v0, p1

    .line 26
    const-string v4, "ImageLength"

    .line 28
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lg0/c;

    .line 34
    aget-object v5, v0, p1

    .line 36
    const-string v6, "ImageWidth"

    .line 38
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Lg0/c;

    .line 44
    aget-object v7, v0, p2

    .line 46
    invoke-virtual {v7, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Lg0/c;

    .line 52
    aget-object v7, v0, p2

    .line 54
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    move-result-object v6

    .line 58
    check-cast v6, Lg0/c;

    .line 60
    if-eqz v1, :cond_4

    .line 62
    if-nez v5, :cond_1

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    if-eqz v4, :cond_3

    .line 67
    if-nez v6, :cond_2

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    iget-object v2, p0, Lg0/g;->f:Ljava/nio/ByteOrder;

    .line 72
    invoke-virtual {v1, v2}, Lg0/c;->e(Ljava/nio/ByteOrder;)I

    .line 75
    move-result v1

    .line 76
    iget-object v2, p0, Lg0/g;->f:Ljava/nio/ByteOrder;

    .line 78
    invoke-virtual {v5, v2}, Lg0/c;->e(Ljava/nio/ByteOrder;)I

    .line 81
    move-result v2

    .line 82
    iget-object v3, p0, Lg0/g;->f:Ljava/nio/ByteOrder;

    .line 84
    invoke-virtual {v4, v3}, Lg0/c;->e(Ljava/nio/ByteOrder;)I

    .line 87
    move-result v3

    .line 88
    iget-object v4, p0, Lg0/g;->f:Ljava/nio/ByteOrder;

    .line 90
    invoke-virtual {v6, v4}, Lg0/c;->e(Ljava/nio/ByteOrder;)I

    .line 93
    move-result v4

    .line 94
    if-ge v1, v3, :cond_6

    .line 96
    if-ge v2, v4, :cond_6

    .line 98
    aget-object v1, v0, p1

    .line 100
    aget-object v2, v0, p2

    .line 102
    aput-object v2, v0, p1

    .line 104
    aput-object v1, v0, p2

    .line 106
    return-void

    .line 107
    :cond_3
    :goto_0
    if-eqz v3, :cond_6

    .line 109
    const-string p1, "Second image does not contain valid size information"

    .line 111
    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 114
    return-void

    .line 115
    :cond_4
    :goto_1
    if-eqz v3, :cond_6

    .line 117
    const-string p1, "First image does not contain valid size information"

    .line 119
    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 122
    return-void

    .line 123
    :cond_5
    :goto_2
    if-eqz v3, :cond_6

    .line 125
    const-string p1, "Cannot perform swap since only one image data exists"

    .line 127
    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 130
    :cond_6
    return-void
.end method

.method public final w(Lg0/f;I)V
    .locals 10

    .line 1
    iget-object v0, p0, Lg0/g;->d:[Ljava/util/HashMap;

    .line 3
    aget-object v1, v0, p2

    .line 5
    const-string v2, "DefaultCropSize"

    .line 7
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lg0/c;

    .line 13
    aget-object v2, v0, p2

    .line 15
    const-string v3, "SensorTopBorder"

    .line 17
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lg0/c;

    .line 23
    aget-object v3, v0, p2

    .line 25
    const-string v4, "SensorLeftBorder"

    .line 27
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lg0/c;

    .line 33
    aget-object v4, v0, p2

    .line 35
    const-string v5, "SensorBottomBorder"

    .line 37
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Lg0/c;

    .line 43
    aget-object v5, v0, p2

    .line 45
    const-string v6, "SensorRightBorder"

    .line 47
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Lg0/c;

    .line 53
    const-string v6, "ImageLength"

    .line 55
    const-string v7, "ImageWidth"

    .line 57
    if-eqz v1, :cond_5

    .line 59
    iget p1, v1, Lg0/c;->a:I

    .line 61
    const/4 v2, 0x5

    .line 62
    const-string v3, "Invalid crop size values. cropSize="

    .line 64
    const-string v4, "ExifInterface"

    .line 66
    const/4 v5, 0x1

    .line 67
    const/4 v8, 0x0

    .line 68
    const/4 v9, 0x2

    .line 69
    if-ne p1, v2, :cond_2

    .line 71
    iget-object p1, p0, Lg0/g;->f:Ljava/nio/ByteOrder;

    .line 73
    invoke-virtual {v1, p1}, Lg0/c;->g(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    .line 76
    move-result-object p1

    .line 77
    check-cast p1, [Lg0/e;

    .line 79
    if-eqz p1, :cond_1

    .line 81
    array-length v1, p1

    .line 82
    if-eq v1, v9, :cond_0

    .line 84
    goto :goto_0

    .line 85
    :cond_0
    aget-object v1, p1, v8

    .line 87
    iget-object v2, p0, Lg0/g;->f:Ljava/nio/ByteOrder;

    .line 89
    invoke-static {v1, v2}, Lg0/c;->b(Lg0/e;Ljava/nio/ByteOrder;)Lg0/c;

    .line 92
    move-result-object v1

    .line 93
    aget-object p1, p1, v5

    .line 95
    iget-object v2, p0, Lg0/g;->f:Ljava/nio/ByteOrder;

    .line 97
    invoke-static {p1, v2}, Lg0/c;->b(Lg0/e;Ljava/nio/ByteOrder;)Lg0/c;

    .line 100
    move-result-object p1

    .line 101
    goto :goto_1

    .line 102
    :cond_1
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 104
    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    move-result-object p1

    .line 118
    invoke-static {v4, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 121
    return-void

    .line 122
    :cond_2
    iget-object p1, p0, Lg0/g;->f:Ljava/nio/ByteOrder;

    .line 124
    invoke-virtual {v1, p1}, Lg0/c;->g(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    .line 127
    move-result-object p1

    .line 128
    check-cast p1, [I

    .line 130
    if-eqz p1, :cond_4

    .line 132
    array-length v1, p1

    .line 133
    if-eq v1, v9, :cond_3

    .line 135
    goto :goto_2

    .line 136
    :cond_3
    aget v1, p1, v8

    .line 138
    iget-object v2, p0, Lg0/g;->f:Ljava/nio/ByteOrder;

    .line 140
    invoke-static {v1, v2}, Lg0/c;->c(ILjava/nio/ByteOrder;)Lg0/c;

    .line 143
    move-result-object v1

    .line 144
    aget p1, p1, v5

    .line 146
    iget-object v2, p0, Lg0/g;->f:Ljava/nio/ByteOrder;

    .line 148
    invoke-static {p1, v2}, Lg0/c;->c(ILjava/nio/ByteOrder;)Lg0/c;

    .line 151
    move-result-object p1

    .line 152
    :goto_1
    aget-object v2, v0, p2

    .line 154
    invoke-virtual {v2, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    aget-object p2, v0, p2

    .line 159
    invoke-virtual {p2, v6, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    return-void

    .line 163
    :cond_4
    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 165
    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 168
    invoke-static {p1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    move-result-object p1

    .line 179
    invoke-static {v4, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 182
    return-void

    .line 183
    :cond_5
    if-eqz v2, :cond_6

    .line 185
    if-eqz v3, :cond_6

    .line 187
    if-eqz v4, :cond_6

    .line 189
    if-eqz v5, :cond_6

    .line 191
    iget-object p1, p0, Lg0/g;->f:Ljava/nio/ByteOrder;

    .line 193
    invoke-virtual {v2, p1}, Lg0/c;->e(Ljava/nio/ByteOrder;)I

    .line 196
    move-result p1

    .line 197
    iget-object v1, p0, Lg0/g;->f:Ljava/nio/ByteOrder;

    .line 199
    invoke-virtual {v4, v1}, Lg0/c;->e(Ljava/nio/ByteOrder;)I

    .line 202
    move-result v1

    .line 203
    iget-object v2, p0, Lg0/g;->f:Ljava/nio/ByteOrder;

    .line 205
    invoke-virtual {v5, v2}, Lg0/c;->e(Ljava/nio/ByteOrder;)I

    .line 208
    move-result v2

    .line 209
    iget-object v4, p0, Lg0/g;->f:Ljava/nio/ByteOrder;

    .line 211
    invoke-virtual {v3, v4}, Lg0/c;->e(Ljava/nio/ByteOrder;)I

    .line 214
    move-result v3

    .line 215
    if-le v1, p1, :cond_8

    .line 217
    if-le v2, v3, :cond_8

    .line 219
    sub-int/2addr v1, p1

    .line 220
    sub-int/2addr v2, v3

    .line 221
    iget-object p1, p0, Lg0/g;->f:Ljava/nio/ByteOrder;

    .line 223
    invoke-static {v1, p1}, Lg0/c;->c(ILjava/nio/ByteOrder;)Lg0/c;

    .line 226
    move-result-object p1

    .line 227
    iget-object v1, p0, Lg0/g;->f:Ljava/nio/ByteOrder;

    .line 229
    invoke-static {v2, v1}, Lg0/c;->c(ILjava/nio/ByteOrder;)Lg0/c;

    .line 232
    move-result-object v1

    .line 233
    aget-object v2, v0, p2

    .line 235
    invoke-virtual {v2, v6, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    aget-object p1, v0, p2

    .line 240
    invoke-virtual {p1, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    return-void

    .line 244
    :cond_6
    aget-object v1, v0, p2

    .line 246
    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    move-result-object v1

    .line 250
    check-cast v1, Lg0/c;

    .line 252
    aget-object v2, v0, p2

    .line 254
    invoke-virtual {v2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    move-result-object v2

    .line 258
    check-cast v2, Lg0/c;

    .line 260
    if-eqz v1, :cond_7

    .line 262
    if-nez v2, :cond_8

    .line 264
    :cond_7
    aget-object v1, v0, p2

    .line 266
    const-string v2, "JPEGInterchangeFormat"

    .line 268
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    move-result-object v1

    .line 272
    check-cast v1, Lg0/c;

    .line 274
    aget-object v0, v0, p2

    .line 276
    const-string v2, "JPEGInterchangeFormatLength"

    .line 278
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    move-result-object v0

    .line 282
    check-cast v0, Lg0/c;

    .line 284
    if-eqz v1, :cond_8

    .line 286
    if-eqz v0, :cond_8

    .line 288
    iget-object v0, p0, Lg0/g;->f:Ljava/nio/ByteOrder;

    .line 290
    invoke-virtual {v1, v0}, Lg0/c;->e(Ljava/nio/ByteOrder;)I

    .line 293
    move-result v0

    .line 294
    iget-object v2, p0, Lg0/g;->f:Ljava/nio/ByteOrder;

    .line 296
    invoke-virtual {v1, v2}, Lg0/c;->e(Ljava/nio/ByteOrder;)I

    .line 299
    move-result v1

    .line 300
    int-to-long v2, v0

    .line 301
    invoke-virtual {p1, v2, v3}, Lg0/f;->d(J)V

    .line 304
    new-array v1, v1, [B

    .line 306
    invoke-virtual {p1, v1}, Lg0/b;->readFully([B)V

    .line 309
    new-instance p1, Lg0/b;

    .line 311
    invoke-direct {p1, v1}, Lg0/b;-><init>([B)V

    .line 314
    invoke-virtual {p0, p1, v0, p2}, Lg0/g;->e(Lg0/b;II)V

    .line 317
    :cond_8
    return-void
.end method

.method public final x()V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x5

    .line 3
    invoke-virtual {p0, v0, v1}, Lg0/g;->v(II)V

    .line 6
    const/4 v2, 0x4

    .line 7
    invoke-virtual {p0, v0, v2}, Lg0/g;->v(II)V

    .line 10
    invoke-virtual {p0, v1, v2}, Lg0/g;->v(II)V

    .line 13
    iget-object v3, p0, Lg0/g;->d:[Ljava/util/HashMap;

    .line 15
    const/4 v4, 0x1

    .line 16
    aget-object v5, v3, v4

    .line 18
    const-string v6, "PixelXDimension"

    .line 20
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object v5

    .line 24
    check-cast v5, Lg0/c;

    .line 26
    aget-object v4, v3, v4

    .line 28
    const-string v6, "PixelYDimension"

    .line 30
    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Lg0/c;

    .line 36
    const-string v6, "ImageLength"

    .line 38
    const-string v7, "ImageWidth"

    .line 40
    if-eqz v5, :cond_0

    .line 42
    if-eqz v4, :cond_0

    .line 44
    aget-object v8, v3, v0

    .line 46
    invoke-virtual {v8, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    aget-object v5, v3, v0

    .line 51
    invoke-virtual {v5, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    :cond_0
    aget-object v4, v3, v2

    .line 56
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_1

    .line 62
    aget-object v4, v3, v1

    .line 64
    invoke-virtual {p0, v4}, Lg0/g;->n(Ljava/util/HashMap;)Z

    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_1

    .line 70
    aget-object v4, v3, v1

    .line 72
    aput-object v4, v3, v2

    .line 74
    new-instance v4, Ljava/util/HashMap;

    .line 76
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 79
    aput-object v4, v3, v1

    .line 81
    :cond_1
    aget-object v3, v3, v2

    .line 83
    invoke-virtual {p0, v3}, Lg0/g;->n(Ljava/util/HashMap;)Z

    .line 86
    move-result v3

    .line 87
    if-nez v3, :cond_2

    .line 89
    const-string v3, "ExifInterface"

    .line 91
    const-string v4, "No image meets the size requirements of a thumbnail image."

    .line 93
    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 96
    :cond_2
    const-string v3, "ThumbnailOrientation"

    .line 98
    const-string v4, "Orientation"

    .line 100
    invoke-virtual {p0, v3, v0, v4}, Lg0/g;->t(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    const-string v5, "ThumbnailImageLength"

    .line 105
    invoke-virtual {p0, v5, v0, v6}, Lg0/g;->t(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    const-string v8, "ThumbnailImageWidth"

    .line 110
    invoke-virtual {p0, v8, v0, v7}, Lg0/g;->t(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    invoke-virtual {p0, v3, v1, v4}, Lg0/g;->t(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    invoke-virtual {p0, v5, v1, v6}, Lg0/g;->t(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    invoke-virtual {p0, v8, v1, v7}, Lg0/g;->t(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    invoke-virtual {p0, v4, v2, v3}, Lg0/g;->t(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    invoke-virtual {p0, v6, v2, v5}, Lg0/g;->t(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    invoke-virtual {p0, v7, v2, v8}, Lg0/g;->t(Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    return-void
.end method
