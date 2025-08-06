.class public Lcom/tencent/mobileqq/data/ExpandExifInterface;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/data/ExpandExifInterface$ByteOrderAwarenessDataInputStream;,
        Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;,
        Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifAttribute;,
        Lcom/tencent/mobileqq/data/ExpandExifInterface$Rational;
    }
.end annotation


# static fields
.field private static final ASCII:Ljava/nio/charset/Charset;

.field private static final BYTE_ALIGN_II:S = 0x4949s

.field private static final BYTE_ALIGN_MM:S = 0x4d4ds

.field private static final DEBUG:Z = false

.field private static final EXIF_ASCII_PREFIX:[B

.field private static final EXIF_TAGS:[[Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

.field private static final IDENTIFIER_EXIF_APP1:[B

.field private static final IFD_EXIF_HINT:I = 0x1

.field private static final IFD_EXIF_TAGS:[Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

.field private static final IFD_FORMAT_BYTE:I = 0x1

.field private static final IFD_FORMAT_BYTES_PER_FORMAT:[I

.field private static final IFD_FORMAT_DOUBLE:I = 0xc

.field private static final IFD_FORMAT_NAMES:[Ljava/lang/String;

.field private static final IFD_FORMAT_SBYTE:I = 0x6

.field private static final IFD_FORMAT_SINGLE:I = 0xb

.field private static final IFD_FORMAT_SLONG:I = 0x9

.field private static final IFD_FORMAT_SRATIONAL:I = 0xa

.field private static final IFD_FORMAT_SSHORT:I = 0x8

.field private static final IFD_FORMAT_STRING:I = 0x2

.field private static final IFD_FORMAT_ULONG:I = 0x4

.field private static final IFD_FORMAT_UNDEFINED:I = 0x7

.field private static final IFD_FORMAT_URATIONAL:I = 0x5

.field private static final IFD_FORMAT_USHORT:I = 0x3

.field private static final IFD_GPS_HINT:I = 0x2

.field private static final IFD_GPS_TAGS:[Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

.field private static final IFD_INTEROPERABILITY_HINT:I = 0x3

.field private static final IFD_INTEROPERABILITY_TAGS:[Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

.field private static final IFD_POINTER_TAGS:[Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

.field private static final IFD_POINTER_TAG_HINTS:[I

.field private static final IFD_THUMBNAIL_HINT:I = 0x4

.field private static final IFD_THUMBNAIL_TAGS:[Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

.field private static final IFD_TIFF_HINT:I = 0x0

.field private static final IFD_TIFF_TAGS:[Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

.field private static final JPEG_INTERCHANGE_FORMAT_LENGTH_TAG:Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

.field private static final JPEG_INTERCHANGE_FORMAT_TAG:Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

.field private static final JPEG_SIGNATURE:[B

.field private static final JPEG_SIGNATURE_SIZE:I = 0x3

.field private static final MARKER:B = -0x1t

.field private static final MARKER_APP1:B = -0x1ft

.field private static final MARKER_COM:B = -0x2t

.field private static final MARKER_EOI:B = -0x27t

.field private static final MARKER_SOF0:B = -0x40t

.field private static final MARKER_SOF1:B = -0x3ft

.field private static final MARKER_SOF10:B = -0x36t

.field private static final MARKER_SOF11:B = -0x35t

.field private static final MARKER_SOF13:B = -0x33t

.field private static final MARKER_SOF14:B = -0x32t

.field private static final MARKER_SOF15:B = -0x31t

.field private static final MARKER_SOF2:B = -0x3et

.field private static final MARKER_SOF3:B = -0x3dt

.field private static final MARKER_SOF5:B = -0x3bt

.field private static final MARKER_SOF6:B = -0x3at

.field private static final MARKER_SOF7:B = -0x39t

.field private static final MARKER_SOF9:B = -0x37t

.field private static final MARKER_SOI:B = -0x28t

.field private static final MARKER_SOS:B = -0x26t

.field public static final ORIENTATION_FLIP_HORIZONTAL:I = 0x2

.field public static final ORIENTATION_FLIP_VERTICAL:I = 0x4

.field public static final ORIENTATION_NORMAL:I = 0x1

.field public static final ORIENTATION_ROTATE_180:I = 0x3

.field public static final ORIENTATION_ROTATE_270:I = 0x8

.field public static final ORIENTATION_ROTATE_90:I = 0x6

.field public static final ORIENTATION_TRANSPOSE:I = 0x5

.field public static final ORIENTATION_TRANSVERSE:I = 0x7

.field public static final ORIENTATION_UNDEFINED:I = 0x0

.field private static final TAG:Ljava/lang/String; = "ExpandExifInterface"

.field public static final TAG_APERTURE:Ljava/lang/String; = "FNumber"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final TAG_APERTURE_VALUE:Ljava/lang/String; = "ApertureValue"

.field public static final TAG_ARTIST:Ljava/lang/String; = "Artist"

.field public static final TAG_BITS_PER_SAMPLE:Ljava/lang/String; = "BitsPerSample"

.field public static final TAG_BRIGHTNESS_VALUE:Ljava/lang/String; = "BrightnessValue"

.field public static final TAG_CFA_PATTERN:Ljava/lang/String; = "CFAPattern"

.field public static final TAG_COLOR_SPACE:Ljava/lang/String; = "ColorSpace"

.field public static final TAG_COMPONENTS_CONFIGURATION:Ljava/lang/String; = "ComponentsConfiguration"

.field public static final TAG_COMPRESSED_BITS_PER_PIXEL:Ljava/lang/String; = "CompressedBitsPerPixel"

.field public static final TAG_COMPRESSION:Ljava/lang/String; = "Compression"

.field public static final TAG_CONTRAST:Ljava/lang/String; = "Contrast"

.field public static final TAG_COPYRIGHT:Ljava/lang/String; = "Copyright"

.field public static final TAG_CUSTOM_RENDERED:Ljava/lang/String; = "CustomRendered"

.field public static final TAG_DATETIME:Ljava/lang/String; = "DateTime"

.field public static final TAG_DATETIME_DIGITIZED:Ljava/lang/String; = "DateTimeDigitized"

.field public static final TAG_DATETIME_ORIGINAL:Ljava/lang/String; = "DateTimeOriginal"

.field public static final TAG_DEVICE_SETTING_DESCRIPTION:Ljava/lang/String; = "DeviceSettingDescription"

.field public static final TAG_DIGITAL_ZOOM_RATIO:Ljava/lang/String; = "DigitalZoomRatio"

.field private static final TAG_EXIF_IFD_POINTER:Ljava/lang/String; = "ExifIFDPointer"

.field public static final TAG_EXIF_VERSION:Ljava/lang/String; = "ExifVersion"

.field public static final TAG_EXPOSURE_BIAS_VALUE:Ljava/lang/String; = "ExposureBiasValue"

.field public static final TAG_EXPOSURE_INDEX:Ljava/lang/String; = "ExposureIndex"

.field public static final TAG_EXPOSURE_MODE:Ljava/lang/String; = "ExposureMode"

.field public static final TAG_EXPOSURE_PROGRAM:Ljava/lang/String; = "ExposureProgram"

.field public static final TAG_EXPOSURE_TIME:Ljava/lang/String; = "ExposureTime"

.field public static final TAG_FILE_SOURCE:Ljava/lang/String; = "FileSource"

.field public static final TAG_FLASH:Ljava/lang/String; = "Flash"

.field public static final TAG_FLASHPIX_VERSION:Ljava/lang/String; = "FlashpixVersion"

.field public static final TAG_FLASH_ENERGY:Ljava/lang/String; = "FlashEnergy"

.field public static final TAG_FOCAL_LENGTH:Ljava/lang/String; = "FocalLength"

.field public static final TAG_FOCAL_LENGTH_IN_35MM_FILM:Ljava/lang/String; = "FocalLengthIn35mmFilm"

.field public static final TAG_FOCAL_PLANE_RESOLUTION_UNIT:Ljava/lang/String; = "FocalPlaneResolutionUnit"

.field public static final TAG_FOCAL_PLANE_X_RESOLUTION:Ljava/lang/String; = "FocalPlaneXResolution"

.field public static final TAG_FOCAL_PLANE_Y_RESOLUTION:Ljava/lang/String; = "FocalPlaneYResolution"

.field public static final TAG_F_NUMBER:Ljava/lang/String; = "FNumber"

.field public static final TAG_GAIN_CONTROL:Ljava/lang/String; = "GainControl"

.field public static final TAG_GPS_ALTITUDE:Ljava/lang/String; = "GPSAltitude"

.field public static final TAG_GPS_ALTITUDE_REF:Ljava/lang/String; = "GPSAltitudeRef"

.field public static final TAG_GPS_AREA_INFORMATION:Ljava/lang/String; = "GPSAreaInformation"

.field public static final TAG_GPS_DATESTAMP:Ljava/lang/String; = "GPSDateStamp"

.field public static final TAG_GPS_DEST_BEARING:Ljava/lang/String; = "GPSDestBearing"

.field public static final TAG_GPS_DEST_BEARING_REF:Ljava/lang/String; = "GPSDestBearingRef"

.field public static final TAG_GPS_DEST_DISTANCE:Ljava/lang/String; = "GPSDestDistance"

.field public static final TAG_GPS_DEST_DISTANCE_REF:Ljava/lang/String; = "GPSDestDistanceRef"

.field public static final TAG_GPS_DEST_LATITUDE:Ljava/lang/String; = "GPSDestLatitude"

.field public static final TAG_GPS_DEST_LATITUDE_REF:Ljava/lang/String; = "GPSDestLatitudeRef"

.field public static final TAG_GPS_DEST_LONGITUDE:Ljava/lang/String; = "GPSDestLongitude"

.field public static final TAG_GPS_DEST_LONGITUDE_REF:Ljava/lang/String; = "GPSDestLongitudeRef"

.field public static final TAG_GPS_DIFFERENTIAL:Ljava/lang/String; = "GPSDifferential"

.field public static final TAG_GPS_DOP:Ljava/lang/String; = "GPSDOP"

.field public static final TAG_GPS_IMG_DIRECTION:Ljava/lang/String; = "GPSImgDirection"

.field public static final TAG_GPS_IMG_DIRECTION_REF:Ljava/lang/String; = "GPSImgDirectionRef"

.field private static final TAG_GPS_INFO_IFD_POINTER:Ljava/lang/String; = "GPSInfoIFDPointer"

.field public static final TAG_GPS_LATITUDE:Ljava/lang/String; = "GPSLatitude"

.field public static final TAG_GPS_LATITUDE_REF:Ljava/lang/String; = "GPSLatitudeRef"

.field public static final TAG_GPS_LONGITUDE:Ljava/lang/String; = "GPSLongitude"

.field public static final TAG_GPS_LONGITUDE_REF:Ljava/lang/String; = "GPSLongitudeRef"

.field public static final TAG_GPS_MAP_DATUM:Ljava/lang/String; = "GPSMapDatum"

.field public static final TAG_GPS_MEASURE_MODE:Ljava/lang/String; = "GPSMeasureMode"

.field public static final TAG_GPS_PROCESSING_METHOD:Ljava/lang/String; = "GPSProcessingMethod"

.field public static final TAG_GPS_SATELLITES:Ljava/lang/String; = "GPSSatellites"

.field public static final TAG_GPS_SPEED:Ljava/lang/String; = "GPSSpeed"

.field public static final TAG_GPS_SPEED_REF:Ljava/lang/String; = "GPSSpeedRef"

.field public static final TAG_GPS_STATUS:Ljava/lang/String; = "GPSStatus"

.field public static final TAG_GPS_TIMESTAMP:Ljava/lang/String; = "GPSTimeStamp"

.field public static final TAG_GPS_TRACK:Ljava/lang/String; = "GPSTrack"

.field public static final TAG_GPS_TRACK_REF:Ljava/lang/String; = "GPSTrackRef"

.field public static final TAG_GPS_VERSION_ID:Ljava/lang/String; = "GPSVersionID"

.field public static final TAG_IMAGE_DESCRIPTION:Ljava/lang/String; = "ImageDescription"

.field public static final TAG_IMAGE_LENGTH:Ljava/lang/String; = "ImageLength"

.field public static final TAG_IMAGE_UNIQUE_ID:Ljava/lang/String; = "ImageUniqueID"

.field public static final TAG_IMAGE_WIDTH:Ljava/lang/String; = "ImageWidth"

.field private static final TAG_INTEROPERABILITY_IFD_POINTER:Ljava/lang/String; = "InteroperabilityIFDPointer"

.field public static final TAG_INTEROPERABILITY_INDEX:Ljava/lang/String; = "InteroperabilityIndex"

.field public static final TAG_ISO:Ljava/lang/String; = "ISOSpeedRatings"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final TAG_ISO_SPEED_RATINGS:Ljava/lang/String; = "ISOSpeedRatings"

.field public static final TAG_JPEG_INTERCHANGE_FORMAT:Ljava/lang/String; = "JPEGInterchangeFormat"

.field public static final TAG_JPEG_INTERCHANGE_FORMAT_LENGTH:Ljava/lang/String; = "JPEGInterchangeFormatLength"

.field public static final TAG_LIGHT_SOURCE:Ljava/lang/String; = "LightSource"

.field public static final TAG_MAKE:Ljava/lang/String; = "Make"

.field public static final TAG_MAKER_NOTE:Ljava/lang/String; = "MakerNote"

.field public static final TAG_MAX_APERTURE_VALUE:Ljava/lang/String; = "MaxApertureValue"

.field public static final TAG_METERING_MODE:Ljava/lang/String; = "MeteringMode"

.field public static final TAG_MODEL:Ljava/lang/String; = "Model"

.field public static final TAG_OECF:Ljava/lang/String; = "OECF"

.field public static final TAG_ORIENTATION:Ljava/lang/String; = "Orientation"

.field public static final TAG_PHOTOMETRIC_INTERPRETATION:Ljava/lang/String; = "PhotometricInterpretation"

.field public static final TAG_PIXEL_X_DIMENSION:Ljava/lang/String; = "PixelXDimension"

.field public static final TAG_PIXEL_Y_DIMENSION:Ljava/lang/String; = "PixelYDimension"

.field public static final TAG_PLANAR_CONFIGURATION:Ljava/lang/String; = "PlanarConfiguration"

.field public static final TAG_PRIMARY_CHROMATICITIES:Ljava/lang/String; = "PrimaryChromaticities"

.field public static final TAG_REFERENCE_BLACK_WHITE:Ljava/lang/String; = "ReferenceBlackWhite"

.field public static final TAG_RELATED_SOUND_FILE:Ljava/lang/String; = "RelatedSoundFile"

.field public static final TAG_RESOLUTION_UNIT:Ljava/lang/String; = "ResolutionUnit"

.field public static final TAG_ROWS_PER_STRIP:Ljava/lang/String; = "RowsPerStrip"

.field public static final TAG_SAMPLES_PER_PIXEL:Ljava/lang/String; = "SamplesPerPixel"

.field public static final TAG_SATURATION:Ljava/lang/String; = "Saturation"

.field public static final TAG_SCENE_CAPTURE_TYPE:Ljava/lang/String; = "SceneCaptureType"

.field public static final TAG_SCENE_TYPE:Ljava/lang/String; = "SceneType"

.field public static final TAG_SENSING_METHOD:Ljava/lang/String; = "SensingMethod"

.field public static final TAG_SHARPNESS:Ljava/lang/String; = "Sharpness"

.field public static final TAG_SHUTTER_SPEED_VALUE:Ljava/lang/String; = "ShutterSpeedValue"

.field public static final TAG_SOFTWARE:Ljava/lang/String; = "Software"

.field public static final TAG_SPATIAL_FREQUENCY_RESPONSE:Ljava/lang/String; = "SpatialFrequencyResponse"

.field public static final TAG_SPECTRAL_SENSITIVITY:Ljava/lang/String; = "SpectralSensitivity"

.field public static final TAG_STRIP_BYTE_COUNTS:Ljava/lang/String; = "StripByteCounts"

.field public static final TAG_STRIP_OFFSETS:Ljava/lang/String; = "StripOffsets"

.field public static final TAG_SUBJECT_AREA:Ljava/lang/String; = "SubjectArea"

.field public static final TAG_SUBJECT_DISTANCE:Ljava/lang/String; = "SubjectDistance"

.field public static final TAG_SUBJECT_DISTANCE_RANGE:Ljava/lang/String; = "SubjectDistanceRange"

.field public static final TAG_SUBJECT_LOCATION:Ljava/lang/String; = "SubjectLocation"

.field public static final TAG_SUBSEC_TIME:Ljava/lang/String; = "SubSecTime"

.field public static final TAG_SUBSEC_TIME_DIG:Ljava/lang/String; = "SubSecTimeDigitized"

.field public static final TAG_SUBSEC_TIME_DIGITIZED:Ljava/lang/String; = "SubSecTimeDigitized"

.field public static final TAG_SUBSEC_TIME_ORIG:Ljava/lang/String; = "SubSecTimeOriginal"

.field public static final TAG_SUBSEC_TIME_ORIGINAL:Ljava/lang/String; = "SubSecTimeOriginal"

.field public static final TAG_THUMBNAIL_IMAGE_LENGTH:Ljava/lang/String; = "ThumbnailImageLength"

.field public static final TAG_THUMBNAIL_IMAGE_WIDTH:Ljava/lang/String; = "ThumbnailImageWidth"

.field public static final TAG_TRANSFER_FUNCTION:Ljava/lang/String; = "TransferFunction"

.field public static final TAG_USER_COMMENT:Ljava/lang/String; = "UserComment"

.field public static final TAG_WHITE_BALANCE:Ljava/lang/String; = "WhiteBalance"

.field public static final TAG_WHITE_POINT:Ljava/lang/String; = "WhitePoint"

.field public static final TAG_X_RESOLUTION:Ljava/lang/String; = "XResolution"

.field public static final TAG_Y_CB_CR_COEFFICIENTS:Ljava/lang/String; = "YCbCrCoefficients"

.field public static final TAG_Y_CB_CR_POSITIONING:Ljava/lang/String; = "YCbCrPositioning"

.field public static final TAG_Y_CB_CR_SUB_SAMPLING:Ljava/lang/String; = "YCbCrSubSampling"

.field public static final TAG_Y_RESOLUTION:Ljava/lang/String; = "YResolution"

.field public static final WHITEBALANCE_AUTO:I = 0x0

.field public static final WHITEBALANCE_MANUAL:I = 0x1

.field private static mBuf:[B

.field private static final sExifTagMapsForReading:[Ljava/util/HashMap;

.field private static final sExifTagMapsForWriting:[Ljava/util/HashMap;

.field private static sFormatter:Ljava/text/SimpleDateFormat;

.field private static final sGpsTimestampPattern:Ljava/util/regex/Pattern;

.field private static final sNonZeroTimePattern:Ljava/util/regex/Pattern;

.field private static final sTagSetForCompatibility:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final mAssetInputStream:Landroid/content/res/AssetManager$AssetInputStream;

.field private final mAttributes:[Ljava/util/HashMap;

.field private mExifByteOrder:Ljava/nio/ByteOrder;

.field private final mFilename:Ljava/lang/String;

.field private final mIsInputStream:Z

.field private mIsRaw:Z


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v1, Lcom/tencent/mobileqq/data/ExpandExifInterface;->JPEG_SIGNATURE:[B

    .line 8
    .line 9
    const-string/jumbo v2, ""

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "BYTE"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, "STRING"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v5, "USHORT"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v6, "ULONG"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v7, "URATIONAL"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v8, "SBYTE"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v9, "UNDEFINED"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v10, "SSHORT"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v11, "SLONG"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v12, "SRATIONAL"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v13, "SINGLE"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v14, "DOUBLE"

    .line 46
    .line 47
    .line 48
    filled-new-array/range {v2 .. v14}, [Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    sput-object v1, Lcom/tencent/mobileqq/data/ExpandExifInterface;->IFD_FORMAT_NAMES:[Ljava/lang/String;

    .line 53
    .line 54
    const/16 v1, 0xd

    .line 55
    .line 56
    new-array v2, v1, [I

    .line 57
    .line 58
    fill-array-data v2, :array_1

    .line 59
    .line 60
    .line 61
    sput-object v2, Lcom/tencent/mobileqq/data/ExpandExifInterface;->IFD_FORMAT_BYTES_PER_FORMAT:[I

    .line 62
    .line 63
    const/16 v2, 0x8

    .line 64
    .line 65
    new-array v3, v2, [B

    .line 66
    .line 67
    fill-array-data v3, :array_2

    .line 68
    .line 69
    .line 70
    sput-object v3, Lcom/tencent/mobileqq/data/ExpandExifInterface;->EXIF_ASCII_PREFIX:[B

    .line 71
    .line 72
    const/16 v3, 0x2000

    .line 73
    .line 74
    new-array v3, v3, [B

    .line 75
    .line 76
    sput-object v3, Lcom/tencent/mobileqq/data/ExpandExifInterface;->mBuf:[B

    .line 77
    .line 78
    const/16 v3, 0x20

    .line 79
    .line 80
    new-array v3, v3, [Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 81
    .line 82
    new-instance v4, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 83
    .line 84
    const-string/jumbo v5, "ImageWidth"

    .line 85
    .line 86
    .line 87
    const/16 v6, 0x100

    .line 88
    .line 89
    const/4 v7, 0x4

    .line 90
    invoke-direct {v4, v5, v6, v0, v7}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;III)V

    .line 91
    .line 92
    .line 93
    const/4 v5, 0x0

    .line 94
    aput-object v4, v3, v5

    .line 95
    .line 96
    new-instance v4, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 97
    .line 98
    const-string/jumbo v6, "ImageLength"

    .line 99
    .line 100
    .line 101
    const/16 v8, 0x101

    .line 102
    .line 103
    invoke-direct {v4, v6, v8, v0, v7}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;III)V

    .line 104
    .line 105
    .line 106
    const/4 v6, 0x1

    .line 107
    aput-object v4, v3, v6

    .line 108
    .line 109
    new-instance v4, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 110
    .line 111
    const-string/jumbo v8, "BitsPerSample"

    .line 112
    .line 113
    .line 114
    const/16 v9, 0x102

    .line 115
    .line 116
    invoke-direct {v4, v8, v9, v0}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 117
    .line 118
    .line 119
    const/4 v8, 0x2

    .line 120
    aput-object v4, v3, v8

    .line 121
    .line 122
    new-instance v4, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 123
    .line 124
    const-string/jumbo v9, "Compression"

    .line 125
    .line 126
    .line 127
    const/16 v10, 0x103

    .line 128
    .line 129
    invoke-direct {v4, v9, v10, v0}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 130
    .line 131
    .line 132
    aput-object v4, v3, v0

    .line 133
    .line 134
    new-instance v4, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 135
    .line 136
    const-string/jumbo v9, "PhotometricInterpretation"

    .line 137
    .line 138
    .line 139
    const/16 v10, 0x106

    .line 140
    .line 141
    invoke-direct {v4, v9, v10, v0}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 142
    .line 143
    .line 144
    aput-object v4, v3, v7

    .line 145
    .line 146
    new-instance v4, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 147
    .line 148
    const-string/jumbo v9, "ImageDescription"

    .line 149
    .line 150
    .line 151
    const/16 v10, 0x10e

    .line 152
    .line 153
    invoke-direct {v4, v9, v10, v8}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 154
    .line 155
    .line 156
    const/4 v9, 0x5

    .line 157
    aput-object v4, v3, v9

    .line 158
    .line 159
    new-instance v4, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 160
    .line 161
    const-string/jumbo v10, "Make"

    .line 162
    .line 163
    .line 164
    const/16 v11, 0x10f

    .line 165
    .line 166
    invoke-direct {v4, v10, v11, v8}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 167
    .line 168
    .line 169
    const/4 v10, 0x6

    .line 170
    aput-object v4, v3, v10

    .line 171
    .line 172
    new-instance v4, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 173
    .line 174
    const-string/jumbo v11, "Model"

    .line 175
    .line 176
    .line 177
    const/16 v12, 0x110

    .line 178
    .line 179
    invoke-direct {v4, v11, v12, v8}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 180
    .line 181
    .line 182
    const/4 v11, 0x7

    .line 183
    aput-object v4, v3, v11

    .line 184
    .line 185
    new-instance v4, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 186
    .line 187
    const-string/jumbo v12, "StripOffsets"

    .line 188
    .line 189
    .line 190
    const/16 v13, 0x111

    .line 191
    .line 192
    invoke-direct {v4, v12, v13, v0, v7}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;III)V

    .line 193
    .line 194
    .line 195
    aput-object v4, v3, v2

    .line 196
    .line 197
    new-instance v4, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 198
    .line 199
    const-string/jumbo v12, "Orientation"

    .line 200
    .line 201
    .line 202
    const/16 v13, 0x112

    .line 203
    .line 204
    invoke-direct {v4, v12, v13, v0}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 205
    .line 206
    .line 207
    const/16 v12, 0x9

    .line 208
    .line 209
    aput-object v4, v3, v12

    .line 210
    .line 211
    new-instance v4, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 212
    .line 213
    const-string/jumbo v13, "SamplesPerPixel"

    .line 214
    .line 215
    .line 216
    const/16 v14, 0x115

    .line 217
    .line 218
    invoke-direct {v4, v13, v14, v0}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 219
    .line 220
    .line 221
    const/16 v13, 0xa

    .line 222
    .line 223
    aput-object v4, v3, v13

    .line 224
    .line 225
    new-instance v4, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 226
    .line 227
    const-string/jumbo v14, "RowsPerStrip"

    .line 228
    .line 229
    .line 230
    const/16 v15, 0x116

    .line 231
    .line 232
    invoke-direct {v4, v14, v15, v0, v7}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;III)V

    .line 233
    .line 234
    .line 235
    const/16 v14, 0xb

    .line 236
    .line 237
    aput-object v4, v3, v14

    .line 238
    .line 239
    new-instance v4, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 240
    .line 241
    const-string/jumbo v15, "StripByteCounts"

    .line 242
    .line 243
    .line 244
    const/16 v14, 0x117

    .line 245
    .line 246
    invoke-direct {v4, v15, v14, v0, v7}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;III)V

    .line 247
    .line 248
    .line 249
    const/16 v14, 0xc

    .line 250
    .line 251
    aput-object v4, v3, v14

    .line 252
    .line 253
    new-instance v4, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 254
    .line 255
    const-string/jumbo v15, "XResolution"

    .line 256
    .line 257
    .line 258
    const/16 v14, 0x11a

    .line 259
    .line 260
    invoke-direct {v4, v15, v14, v9}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 261
    .line 262
    .line 263
    aput-object v4, v3, v1

    .line 264
    .line 265
    new-instance v4, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 266
    .line 267
    const-string/jumbo v14, "YResolution"

    .line 268
    .line 269
    .line 270
    const/16 v15, 0x11b

    .line 271
    .line 272
    invoke-direct {v4, v14, v15, v9}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 273
    .line 274
    .line 275
    const/16 v14, 0xe

    .line 276
    .line 277
    aput-object v4, v3, v14

    .line 278
    .line 279
    new-instance v4, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 280
    .line 281
    const-string/jumbo v15, "PlanarConfiguration"

    .line 282
    .line 283
    .line 284
    const/16 v14, 0x11c

    .line 285
    .line 286
    invoke-direct {v4, v15, v14, v0}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 287
    .line 288
    .line 289
    const/16 v14, 0xf

    .line 290
    .line 291
    aput-object v4, v3, v14

    .line 292
    .line 293
    new-instance v4, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 294
    .line 295
    const-string/jumbo v15, "ResolutionUnit"

    .line 296
    .line 297
    .line 298
    const/16 v14, 0x128

    .line 299
    .line 300
    invoke-direct {v4, v15, v14, v0}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 301
    .line 302
    .line 303
    const/16 v14, 0x10

    .line 304
    .line 305
    aput-object v4, v3, v14

    .line 306
    .line 307
    new-instance v4, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 308
    .line 309
    const-string/jumbo v15, "TransferFunction"

    .line 310
    .line 311
    .line 312
    const/16 v14, 0x12d

    .line 313
    .line 314
    invoke-direct {v4, v15, v14, v0}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 315
    .line 316
    .line 317
    const/16 v14, 0x11

    .line 318
    .line 319
    aput-object v4, v3, v14

    .line 320
    .line 321
    new-instance v4, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 322
    .line 323
    const-string/jumbo v15, "Software"

    .line 324
    .line 325
    .line 326
    const/16 v14, 0x131

    .line 327
    .line 328
    invoke-direct {v4, v15, v14, v8}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 329
    .line 330
    .line 331
    const/16 v14, 0x12

    .line 332
    .line 333
    aput-object v4, v3, v14

    .line 334
    .line 335
    new-instance v4, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 336
    .line 337
    const-string/jumbo v15, "DateTime"

    .line 338
    .line 339
    .line 340
    const/16 v14, 0x132

    .line 341
    .line 342
    invoke-direct {v4, v15, v14, v8}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 343
    .line 344
    .line 345
    const/16 v14, 0x13

    .line 346
    .line 347
    aput-object v4, v3, v14

    .line 348
    .line 349
    new-instance v4, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 350
    .line 351
    const-string/jumbo v15, "Artist"

    .line 352
    .line 353
    .line 354
    const/16 v14, 0x13b

    .line 355
    .line 356
    invoke-direct {v4, v15, v14, v8}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 357
    .line 358
    .line 359
    const/16 v14, 0x14

    .line 360
    .line 361
    aput-object v4, v3, v14

    .line 362
    .line 363
    new-instance v4, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 364
    .line 365
    const-string/jumbo v15, "WhitePoint"

    .line 366
    .line 367
    .line 368
    const/16 v14, 0x13e

    .line 369
    .line 370
    invoke-direct {v4, v15, v14, v9}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 371
    .line 372
    .line 373
    const/16 v14, 0x15

    .line 374
    .line 375
    aput-object v4, v3, v14

    .line 376
    .line 377
    new-instance v4, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 378
    .line 379
    const-string/jumbo v15, "PrimaryChromaticities"

    .line 380
    .line 381
    .line 382
    const/16 v14, 0x13f

    .line 383
    .line 384
    invoke-direct {v4, v15, v14, v9}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 385
    .line 386
    .line 387
    const/16 v14, 0x16

    .line 388
    .line 389
    aput-object v4, v3, v14

    .line 390
    .line 391
    new-instance v4, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 392
    .line 393
    const-string/jumbo v14, "JPEGInterchangeFormat"

    .line 394
    .line 395
    .line 396
    const/16 v15, 0x201

    .line 397
    .line 398
    invoke-direct {v4, v14, v15, v7}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 399
    .line 400
    .line 401
    const/16 v14, 0x17

    .line 402
    .line 403
    aput-object v4, v3, v14

    .line 404
    .line 405
    new-instance v4, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 406
    .line 407
    const-string/jumbo v14, "JPEGInterchangeFormatLength"

    .line 408
    .line 409
    .line 410
    const/16 v15, 0x202

    .line 411
    .line 412
    invoke-direct {v4, v14, v15, v7}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 413
    .line 414
    .line 415
    const/16 v14, 0x18

    .line 416
    .line 417
    aput-object v4, v3, v14

    .line 418
    .line 419
    new-instance v4, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 420
    .line 421
    const-string/jumbo v14, "YCbCrCoefficients"

    .line 422
    .line 423
    .line 424
    const/16 v15, 0x211

    .line 425
    .line 426
    invoke-direct {v4, v14, v15, v9}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 427
    .line 428
    .line 429
    const/16 v14, 0x19

    .line 430
    .line 431
    aput-object v4, v3, v14

    .line 432
    .line 433
    new-instance v4, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 434
    .line 435
    const-string/jumbo v14, "YCbCrSubSampling"

    .line 436
    .line 437
    .line 438
    const/16 v15, 0x212

    .line 439
    .line 440
    invoke-direct {v4, v14, v15, v0}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 441
    .line 442
    .line 443
    const/16 v14, 0x1a

    .line 444
    .line 445
    aput-object v4, v3, v14

    .line 446
    .line 447
    new-instance v4, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 448
    .line 449
    const-string/jumbo v14, "YCbCrPositioning"

    .line 450
    .line 451
    .line 452
    const/16 v15, 0x213

    .line 453
    .line 454
    invoke-direct {v4, v14, v15, v0}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 455
    .line 456
    .line 457
    const/16 v14, 0x1b

    .line 458
    .line 459
    aput-object v4, v3, v14

    .line 460
    .line 461
    new-instance v4, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 462
    .line 463
    const-string/jumbo v14, "ReferenceBlackWhite"

    .line 464
    .line 465
    .line 466
    const/16 v15, 0x214

    .line 467
    .line 468
    invoke-direct {v4, v14, v15, v9}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 469
    .line 470
    .line 471
    const/16 v14, 0x1c

    .line 472
    .line 473
    aput-object v4, v3, v14

    .line 474
    .line 475
    new-instance v4, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 476
    .line 477
    const-string/jumbo v14, "Copyright"

    .line 478
    .line 479
    .line 480
    const v15, 0x8298

    .line 481
    .line 482
    .line 483
    invoke-direct {v4, v14, v15, v8}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 484
    .line 485
    .line 486
    const/16 v14, 0x1d

    .line 487
    .line 488
    aput-object v4, v3, v14

    .line 489
    .line 490
    new-instance v4, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 491
    .line 492
    const-string/jumbo v14, "ExifIFDPointer"

    .line 493
    .line 494
    .line 495
    const v15, 0x8769

    .line 496
    .line 497
    .line 498
    invoke-direct {v4, v14, v15, v7}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 499
    .line 500
    .line 501
    const/16 v14, 0x1e

    .line 502
    .line 503
    aput-object v4, v3, v14

    .line 504
    .line 505
    new-instance v4, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 506
    .line 507
    const-string/jumbo v14, "GPSInfoIFDPointer"

    .line 508
    .line 509
    .line 510
    const v15, 0x8825

    .line 511
    .line 512
    .line 513
    invoke-direct {v4, v14, v15, v7}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 514
    .line 515
    .line 516
    const/16 v14, 0x1f

    .line 517
    .line 518
    aput-object v4, v3, v14

    .line 519
    .line 520
    sput-object v3, Lcom/tencent/mobileqq/data/ExpandExifInterface;->IFD_TIFF_TAGS:[Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 521
    .line 522
    const/16 v4, 0x39

    .line 523
    .line 524
    new-array v4, v4, [Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 525
    .line 526
    new-instance v14, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 527
    .line 528
    const-string/jumbo v15, "ExposureTime"

    .line 529
    .line 530
    .line 531
    const v1, 0x829a

    .line 532
    .line 533
    .line 534
    invoke-direct {v14, v15, v1, v9}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 535
    .line 536
    .line 537
    aput-object v14, v4, v5

    .line 538
    .line 539
    new-instance v1, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 540
    .line 541
    const-string/jumbo v14, "FNumber"

    .line 542
    .line 543
    .line 544
    const v15, 0x829d

    .line 545
    .line 546
    .line 547
    invoke-direct {v1, v14, v15, v9}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 548
    .line 549
    .line 550
    aput-object v1, v4, v6

    .line 551
    .line 552
    new-instance v1, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 553
    .line 554
    const-string/jumbo v14, "ExposureProgram"

    .line 555
    .line 556
    .line 557
    const v15, 0x8822

    .line 558
    .line 559
    .line 560
    invoke-direct {v1, v14, v15, v0}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 561
    .line 562
    .line 563
    aput-object v1, v4, v8

    .line 564
    .line 565
    new-instance v1, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 566
    .line 567
    const-string/jumbo v14, "SpectralSensitivity"

    .line 568
    .line 569
    .line 570
    const v15, 0x8824

    .line 571
    .line 572
    .line 573
    invoke-direct {v1, v14, v15, v8}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 574
    .line 575
    .line 576
    aput-object v1, v4, v0

    .line 577
    .line 578
    new-instance v1, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 579
    .line 580
    const-string/jumbo v14, "ISOSpeedRatings"

    .line 581
    .line 582
    .line 583
    const v15, 0x8827

    .line 584
    .line 585
    .line 586
    invoke-direct {v1, v14, v15, v0}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 587
    .line 588
    .line 589
    aput-object v1, v4, v7

    .line 590
    .line 591
    new-instance v1, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 592
    .line 593
    const-string/jumbo v14, "OECF"

    .line 594
    .line 595
    .line 596
    const v15, 0x8828

    .line 597
    .line 598
    .line 599
    invoke-direct {v1, v14, v15, v11}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 600
    .line 601
    .line 602
    aput-object v1, v4, v9

    .line 603
    .line 604
    new-instance v1, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 605
    .line 606
    const-string/jumbo v14, "ExifVersion"

    .line 607
    .line 608
    .line 609
    const v15, 0x9000

    .line 610
    .line 611
    .line 612
    invoke-direct {v1, v14, v15, v8}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 613
    .line 614
    .line 615
    aput-object v1, v4, v10

    .line 616
    .line 617
    new-instance v1, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 618
    .line 619
    const-string/jumbo v14, "DateTimeOriginal"

    .line 620
    .line 621
    .line 622
    const v15, 0x9003

    .line 623
    .line 624
    .line 625
    invoke-direct {v1, v14, v15, v8}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 626
    .line 627
    .line 628
    aput-object v1, v4, v11

    .line 629
    .line 630
    new-instance v1, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 631
    .line 632
    const-string/jumbo v14, "DateTimeDigitized"

    .line 633
    .line 634
    .line 635
    const v15, 0x9004

    .line 636
    .line 637
    .line 638
    invoke-direct {v1, v14, v15, v8}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 639
    .line 640
    .line 641
    aput-object v1, v4, v2

    .line 642
    .line 643
    new-instance v1, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 644
    .line 645
    const-string/jumbo v14, "ComponentsConfiguration"

    .line 646
    .line 647
    .line 648
    const v15, 0x9101

    .line 649
    .line 650
    .line 651
    invoke-direct {v1, v14, v15, v11}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 652
    .line 653
    .line 654
    aput-object v1, v4, v12

    .line 655
    .line 656
    new-instance v1, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 657
    .line 658
    const-string/jumbo v14, "CompressedBitsPerPixel"

    .line 659
    .line 660
    .line 661
    const v15, 0x9102

    .line 662
    .line 663
    .line 664
    invoke-direct {v1, v14, v15, v9}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 665
    .line 666
    .line 667
    aput-object v1, v4, v13

    .line 668
    .line 669
    new-instance v1, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 670
    .line 671
    const-string/jumbo v14, "ShutterSpeedValue"

    .line 672
    .line 673
    .line 674
    const v15, 0x9201

    .line 675
    .line 676
    .line 677
    invoke-direct {v1, v14, v15, v13}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 678
    .line 679
    .line 680
    const/16 v14, 0xb

    .line 681
    .line 682
    aput-object v1, v4, v14

    .line 683
    .line 684
    new-instance v1, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 685
    .line 686
    const-string/jumbo v14, "ApertureValue"

    .line 687
    .line 688
    .line 689
    const v15, 0x9202

    .line 690
    .line 691
    .line 692
    invoke-direct {v1, v14, v15, v9}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 693
    .line 694
    .line 695
    const/16 v14, 0xc

    .line 696
    .line 697
    aput-object v1, v4, v14

    .line 698
    .line 699
    new-instance v1, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 700
    .line 701
    const-string/jumbo v14, "BrightnessValue"

    .line 702
    .line 703
    .line 704
    const v15, 0x9203

    .line 705
    .line 706
    .line 707
    invoke-direct {v1, v14, v15, v13}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 708
    .line 709
    .line 710
    const/16 v14, 0xd

    .line 711
    .line 712
    aput-object v1, v4, v14

    .line 713
    .line 714
    new-instance v1, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 715
    .line 716
    const-string/jumbo v14, "ExposureBiasValue"

    .line 717
    .line 718
    .line 719
    const v15, 0x9204

    .line 720
    .line 721
    .line 722
    invoke-direct {v1, v14, v15, v13}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 723
    .line 724
    .line 725
    const/16 v14, 0xe

    .line 726
    .line 727
    aput-object v1, v4, v14

    .line 728
    .line 729
    new-instance v1, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 730
    .line 731
    const-string/jumbo v14, "MaxApertureValue"

    .line 732
    .line 733
    .line 734
    const v15, 0x9205

    .line 735
    .line 736
    .line 737
    invoke-direct {v1, v14, v15, v9}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 738
    .line 739
    .line 740
    const/16 v14, 0xf

    .line 741
    .line 742
    aput-object v1, v4, v14

    .line 743
    .line 744
    new-instance v1, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 745
    .line 746
    const-string/jumbo v14, "SubjectDistance"

    .line 747
    .line 748
    .line 749
    const v15, 0x9206

    .line 750
    .line 751
    .line 752
    invoke-direct {v1, v14, v15, v9}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 753
    .line 754
    .line 755
    const/16 v14, 0x10

    .line 756
    .line 757
    aput-object v1, v4, v14

    .line 758
    .line 759
    new-instance v1, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 760
    .line 761
    const-string/jumbo v14, "MeteringMode"

    .line 762
    .line 763
    .line 764
    const v15, 0x9207

    .line 765
    .line 766
    .line 767
    invoke-direct {v1, v14, v15, v0}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 768
    .line 769
    .line 770
    const/16 v14, 0x11

    .line 771
    .line 772
    aput-object v1, v4, v14

    .line 773
    .line 774
    new-instance v1, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 775
    .line 776
    const-string/jumbo v14, "LightSource"

    .line 777
    .line 778
    .line 779
    const v15, 0x9208

    .line 780
    .line 781
    .line 782
    invoke-direct {v1, v14, v15, v0}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 783
    .line 784
    .line 785
    const/16 v14, 0x12

    .line 786
    .line 787
    aput-object v1, v4, v14

    .line 788
    .line 789
    new-instance v1, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 790
    .line 791
    const-string/jumbo v14, "Flash"

    .line 792
    .line 793
    .line 794
    const v15, 0x9209

    .line 795
    .line 796
    .line 797
    invoke-direct {v1, v14, v15, v0}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 798
    .line 799
    .line 800
    const/16 v14, 0x13

    .line 801
    .line 802
    aput-object v1, v4, v14

    .line 803
    .line 804
    new-instance v1, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 805
    .line 806
    const-string/jumbo v14, "FocalLength"

    .line 807
    .line 808
    .line 809
    const v15, 0x920a

    .line 810
    .line 811
    .line 812
    invoke-direct {v1, v14, v15, v9}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 813
    .line 814
    .line 815
    const/16 v14, 0x14

    .line 816
    .line 817
    aput-object v1, v4, v14

    .line 818
    .line 819
    new-instance v1, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 820
    .line 821
    const-string/jumbo v14, "SubjectArea"

    .line 822
    .line 823
    .line 824
    const v15, 0x9214

    .line 825
    .line 826
    .line 827
    invoke-direct {v1, v14, v15, v0}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 828
    .line 829
    .line 830
    const/16 v14, 0x15

    .line 831
    .line 832
    aput-object v1, v4, v14

    .line 833
    .line 834
    new-instance v1, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 835
    .line 836
    const-string/jumbo v14, "MakerNote"

    .line 837
    .line 838
    .line 839
    const v15, 0x927c

    .line 840
    .line 841
    .line 842
    invoke-direct {v1, v14, v15, v11}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 843
    .line 844
    .line 845
    const/16 v14, 0x16

    .line 846
    .line 847
    aput-object v1, v4, v14

    .line 848
    .line 849
    new-instance v1, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 850
    .line 851
    const-string/jumbo v14, "UserComment"

    .line 852
    .line 853
    .line 854
    const v15, 0x9286

    .line 855
    .line 856
    .line 857
    invoke-direct {v1, v14, v15, v11}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 858
    .line 859
    .line 860
    const/16 v14, 0x17

    .line 861
    .line 862
    aput-object v1, v4, v14

    .line 863
    .line 864
    new-instance v1, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 865
    .line 866
    const-string/jumbo v14, "SubSecTime"

    .line 867
    .line 868
    .line 869
    const v15, 0x9290

    .line 870
    .line 871
    .line 872
    invoke-direct {v1, v14, v15, v8}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 873
    .line 874
    .line 875
    const/16 v14, 0x18

    .line 876
    .line 877
    aput-object v1, v4, v14

    .line 878
    .line 879
    new-instance v1, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 880
    .line 881
    const-string/jumbo v14, "SubSecTimeOriginal"

    .line 882
    .line 883
    .line 884
    const v15, 0x9291

    .line 885
    .line 886
    .line 887
    invoke-direct {v1, v14, v15, v8}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 888
    .line 889
    .line 890
    const/16 v14, 0x19

    .line 891
    .line 892
    aput-object v1, v4, v14

    .line 893
    .line 894
    new-instance v1, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 895
    .line 896
    const-string/jumbo v14, "SubSecTimeDigitized"

    .line 897
    .line 898
    .line 899
    const v15, 0x9292

    .line 900
    .line 901
    .line 902
    invoke-direct {v1, v14, v15, v8}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 903
    .line 904
    .line 905
    const/16 v14, 0x1a

    .line 906
    .line 907
    aput-object v1, v4, v14

    .line 908
    .line 909
    new-instance v1, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 910
    .line 911
    const-string/jumbo v14, "FlashpixVersion"

    .line 912
    .line 913
    .line 914
    const v15, 0xa000

    .line 915
    .line 916
    .line 917
    invoke-direct {v1, v14, v15, v11}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 918
    .line 919
    .line 920
    const/16 v14, 0x1b

    .line 921
    .line 922
    aput-object v1, v4, v14

    .line 923
    .line 924
    new-instance v1, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 925
    .line 926
    const-string/jumbo v14, "ColorSpace"

    .line 927
    .line 928
    .line 929
    const v15, 0xa001

    .line 930
    .line 931
    .line 932
    invoke-direct {v1, v14, v15, v0}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 933
    .line 934
    .line 935
    const/16 v14, 0x1c

    .line 936
    .line 937
    aput-object v1, v4, v14

    .line 938
    .line 939
    new-instance v1, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 940
    .line 941
    const-string/jumbo v14, "PixelXDimension"

    .line 942
    .line 943
    .line 944
    const v15, 0xa002

    .line 945
    .line 946
    .line 947
    invoke-direct {v1, v14, v15, v0, v7}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;III)V

    .line 948
    .line 949
    .line 950
    const/16 v14, 0x1d

    .line 951
    .line 952
    aput-object v1, v4, v14

    .line 953
    .line 954
    new-instance v1, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 955
    .line 956
    const-string/jumbo v14, "PixelYDimension"

    .line 957
    .line 958
    .line 959
    const v15, 0xa003

    .line 960
    .line 961
    .line 962
    invoke-direct {v1, v14, v15, v0, v7}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;III)V

    .line 963
    .line 964
    .line 965
    const/16 v14, 0x1e

    .line 966
    .line 967
    aput-object v1, v4, v14

    .line 968
    .line 969
    new-instance v1, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 970
    .line 971
    const-string/jumbo v14, "RelatedSoundFile"

    .line 972
    .line 973
    .line 974
    const v15, 0xa004

    .line 975
    .line 976
    .line 977
    invoke-direct {v1, v14, v15, v8}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 978
    .line 979
    .line 980
    const/16 v14, 0x1f

    .line 981
    .line 982
    aput-object v1, v4, v14

    .line 983
    .line 984
    new-instance v1, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 985
    .line 986
    const-string/jumbo v14, "InteroperabilityIFDPointer"

    .line 987
    .line 988
    .line 989
    const v15, 0xa005

    .line 990
    .line 991
    .line 992
    invoke-direct {v1, v14, v15, v7}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 993
    .line 994
    .line 995
    const/16 v14, 0x20

    .line 996
    .line 997
    aput-object v1, v4, v14

    .line 998
    .line 999
    new-instance v1, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 1000
    .line 1001
    const-string/jumbo v14, "FlashEnergy"

    .line 1002
    .line 1003
    .line 1004
    const v15, 0xa20b

    .line 1005
    .line 1006
    .line 1007
    invoke-direct {v1, v14, v15, v9}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1008
    .line 1009
    .line 1010
    const/16 v14, 0x21

    .line 1011
    .line 1012
    aput-object v1, v4, v14

    .line 1013
    .line 1014
    new-instance v1, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 1015
    .line 1016
    const-string/jumbo v14, "SpatialFrequencyResponse"

    .line 1017
    .line 1018
    .line 1019
    const v15, 0xa20c

    .line 1020
    .line 1021
    .line 1022
    invoke-direct {v1, v14, v15, v11}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1023
    .line 1024
    .line 1025
    const/16 v14, 0x22

    .line 1026
    .line 1027
    aput-object v1, v4, v14

    .line 1028
    .line 1029
    new-instance v1, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 1030
    .line 1031
    const-string/jumbo v14, "FocalPlaneXResolution"

    .line 1032
    .line 1033
    .line 1034
    const v15, 0xa20e

    .line 1035
    .line 1036
    .line 1037
    invoke-direct {v1, v14, v15, v9}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1038
    .line 1039
    .line 1040
    const/16 v14, 0x23

    .line 1041
    .line 1042
    aput-object v1, v4, v14

    .line 1043
    .line 1044
    new-instance v1, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 1045
    .line 1046
    const-string/jumbo v14, "FocalPlaneYResolution"

    .line 1047
    .line 1048
    .line 1049
    const v15, 0xa20f

    .line 1050
    .line 1051
    .line 1052
    invoke-direct {v1, v14, v15, v9}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1053
    .line 1054
    .line 1055
    const/16 v14, 0x24

    .line 1056
    .line 1057
    aput-object v1, v4, v14

    .line 1058
    .line 1059
    new-instance v1, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 1060
    .line 1061
    const-string/jumbo v14, "FocalPlaneResolutionUnit"

    .line 1062
    .line 1063
    .line 1064
    const v15, 0xa210

    .line 1065
    .line 1066
    .line 1067
    invoke-direct {v1, v14, v15, v0}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1068
    .line 1069
    .line 1070
    const/16 v14, 0x25

    .line 1071
    .line 1072
    aput-object v1, v4, v14

    .line 1073
    .line 1074
    new-instance v1, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 1075
    .line 1076
    const-string/jumbo v14, "SubjectLocation"

    .line 1077
    .line 1078
    .line 1079
    const v15, 0xa214

    .line 1080
    .line 1081
    .line 1082
    invoke-direct {v1, v14, v15, v0}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1083
    .line 1084
    .line 1085
    const/16 v14, 0x26

    .line 1086
    .line 1087
    aput-object v1, v4, v14

    .line 1088
    .line 1089
    new-instance v1, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 1090
    .line 1091
    const-string/jumbo v14, "ExposureIndex"

    .line 1092
    .line 1093
    .line 1094
    const v15, 0xa215

    .line 1095
    .line 1096
    .line 1097
    invoke-direct {v1, v14, v15, v9}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1098
    .line 1099
    .line 1100
    const/16 v14, 0x27

    .line 1101
    .line 1102
    aput-object v1, v4, v14

    .line 1103
    .line 1104
    new-instance v1, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 1105
    .line 1106
    const-string/jumbo v14, "SensingMethod"

    .line 1107
    .line 1108
    .line 1109
    const v15, 0xa217

    .line 1110
    .line 1111
    .line 1112
    invoke-direct {v1, v14, v15, v0}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1113
    .line 1114
    .line 1115
    const/16 v14, 0x28

    .line 1116
    .line 1117
    aput-object v1, v4, v14

    .line 1118
    .line 1119
    new-instance v1, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 1120
    .line 1121
    const-string/jumbo v14, "FileSource"

    .line 1122
    .line 1123
    .line 1124
    const v15, 0xa300

    .line 1125
    .line 1126
    .line 1127
    invoke-direct {v1, v14, v15, v11}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1128
    .line 1129
    .line 1130
    const/16 v14, 0x29

    .line 1131
    .line 1132
    aput-object v1, v4, v14

    .line 1133
    .line 1134
    new-instance v1, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 1135
    .line 1136
    const-string/jumbo v14, "SceneType"

    .line 1137
    .line 1138
    .line 1139
    const v15, 0xa301

    .line 1140
    .line 1141
    .line 1142
    invoke-direct {v1, v14, v15, v11}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1143
    .line 1144
    .line 1145
    const/16 v14, 0x2a

    .line 1146
    .line 1147
    aput-object v1, v4, v14

    .line 1148
    .line 1149
    new-instance v1, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 1150
    .line 1151
    const-string/jumbo v14, "CFAPattern"

    .line 1152
    .line 1153
    .line 1154
    const v15, 0xa302

    .line 1155
    .line 1156
    .line 1157
    invoke-direct {v1, v14, v15, v11}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1158
    .line 1159
    .line 1160
    const/16 v14, 0x2b

    .line 1161
    .line 1162
    aput-object v1, v4, v14

    .line 1163
    .line 1164
    new-instance v1, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 1165
    .line 1166
    const-string/jumbo v14, "CustomRendered"

    .line 1167
    .line 1168
    .line 1169
    const v15, 0xa401

    .line 1170
    .line 1171
    .line 1172
    invoke-direct {v1, v14, v15, v0}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1173
    .line 1174
    .line 1175
    const/16 v14, 0x2c

    .line 1176
    .line 1177
    aput-object v1, v4, v14

    .line 1178
    .line 1179
    new-instance v1, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 1180
    .line 1181
    const-string/jumbo v14, "ExposureMode"

    .line 1182
    .line 1183
    .line 1184
    const v15, 0xa402

    .line 1185
    .line 1186
    .line 1187
    invoke-direct {v1, v14, v15, v0}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1188
    .line 1189
    .line 1190
    const/16 v14, 0x2d

    .line 1191
    .line 1192
    aput-object v1, v4, v14

    .line 1193
    .line 1194
    new-instance v1, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 1195
    .line 1196
    const-string/jumbo v14, "WhiteBalance"

    .line 1197
    .line 1198
    .line 1199
    const v15, 0xa403

    .line 1200
    .line 1201
    .line 1202
    invoke-direct {v1, v14, v15, v0}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1203
    .line 1204
    .line 1205
    const/16 v14, 0x2e

    .line 1206
    .line 1207
    aput-object v1, v4, v14

    .line 1208
    .line 1209
    new-instance v1, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 1210
    .line 1211
    const-string/jumbo v14, "DigitalZoomRatio"

    .line 1212
    .line 1213
    .line 1214
    const v15, 0xa404

    .line 1215
    .line 1216
    .line 1217
    invoke-direct {v1, v14, v15, v9}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1218
    .line 1219
    .line 1220
    const/16 v14, 0x2f

    .line 1221
    .line 1222
    aput-object v1, v4, v14

    .line 1223
    .line 1224
    new-instance v1, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 1225
    .line 1226
    const-string/jumbo v14, "FocalLengthIn35mmFilm"

    .line 1227
    .line 1228
    .line 1229
    const v15, 0xa405

    .line 1230
    .line 1231
    .line 1232
    invoke-direct {v1, v14, v15, v0}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1233
    .line 1234
    .line 1235
    const/16 v14, 0x30

    .line 1236
    .line 1237
    aput-object v1, v4, v14

    .line 1238
    .line 1239
    new-instance v1, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 1240
    .line 1241
    const-string/jumbo v14, "SceneCaptureType"

    .line 1242
    .line 1243
    .line 1244
    const v15, 0xa406

    .line 1245
    .line 1246
    .line 1247
    invoke-direct {v1, v14, v15, v0}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1248
    .line 1249
    .line 1250
    const/16 v14, 0x31

    .line 1251
    .line 1252
    aput-object v1, v4, v14

    .line 1253
    .line 1254
    new-instance v1, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 1255
    .line 1256
    const-string/jumbo v14, "GainControl"

    .line 1257
    .line 1258
    .line 1259
    const v15, 0xa407

    .line 1260
    .line 1261
    .line 1262
    invoke-direct {v1, v14, v15, v0}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1263
    .line 1264
    .line 1265
    const/16 v14, 0x32

    .line 1266
    .line 1267
    aput-object v1, v4, v14

    .line 1268
    .line 1269
    new-instance v1, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 1270
    .line 1271
    const-string/jumbo v14, "Contrast"

    .line 1272
    .line 1273
    .line 1274
    const v15, 0xa408

    .line 1275
    .line 1276
    .line 1277
    invoke-direct {v1, v14, v15, v0}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1278
    .line 1279
    .line 1280
    const/16 v14, 0x33

    .line 1281
    .line 1282
    aput-object v1, v4, v14

    .line 1283
    .line 1284
    new-instance v1, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 1285
    .line 1286
    const-string/jumbo v14, "Saturation"

    .line 1287
    .line 1288
    .line 1289
    const v15, 0xa409

    .line 1290
    .line 1291
    .line 1292
    invoke-direct {v1, v14, v15, v0}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1293
    .line 1294
    .line 1295
    const/16 v14, 0x34

    .line 1296
    .line 1297
    aput-object v1, v4, v14

    .line 1298
    .line 1299
    new-instance v1, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 1300
    .line 1301
    const-string/jumbo v14, "Sharpness"

    .line 1302
    .line 1303
    .line 1304
    const v15, 0xa40a

    .line 1305
    .line 1306
    .line 1307
    invoke-direct {v1, v14, v15, v0}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1308
    .line 1309
    .line 1310
    const/16 v14, 0x35

    .line 1311
    .line 1312
    aput-object v1, v4, v14

    .line 1313
    .line 1314
    new-instance v1, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 1315
    .line 1316
    const-string/jumbo v14, "DeviceSettingDescription"

    .line 1317
    .line 1318
    .line 1319
    const v15, 0xa40b

    .line 1320
    .line 1321
    .line 1322
    invoke-direct {v1, v14, v15, v11}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1323
    .line 1324
    .line 1325
    const/16 v14, 0x36

    .line 1326
    .line 1327
    aput-object v1, v4, v14

    .line 1328
    .line 1329
    new-instance v1, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 1330
    .line 1331
    const-string/jumbo v14, "SubjectDistanceRange"

    .line 1332
    .line 1333
    .line 1334
    const v15, 0xa40c

    .line 1335
    .line 1336
    .line 1337
    invoke-direct {v1, v14, v15, v0}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1338
    .line 1339
    .line 1340
    const/16 v14, 0x37

    .line 1341
    .line 1342
    aput-object v1, v4, v14

    .line 1343
    .line 1344
    new-instance v1, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 1345
    .line 1346
    const-string/jumbo v14, "ImageUniqueID"

    .line 1347
    .line 1348
    .line 1349
    const v15, 0xa420

    .line 1350
    .line 1351
    .line 1352
    invoke-direct {v1, v14, v15, v8}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1353
    .line 1354
    .line 1355
    const/16 v14, 0x38

    .line 1356
    .line 1357
    aput-object v1, v4, v14

    .line 1358
    .line 1359
    sput-object v4, Lcom/tencent/mobileqq/data/ExpandExifInterface;->IFD_EXIF_TAGS:[Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 1360
    .line 1361
    const/16 v1, 0x1f

    .line 1362
    .line 1363
    new-array v1, v1, [Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 1364
    .line 1365
    new-instance v14, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 1366
    .line 1367
    const-string/jumbo v15, "GPSVersionID"

    .line 1368
    .line 1369
    .line 1370
    invoke-direct {v14, v15, v5, v6}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1371
    .line 1372
    .line 1373
    aput-object v14, v1, v5

    .line 1374
    .line 1375
    new-instance v14, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 1376
    .line 1377
    const-string/jumbo v15, "GPSLatitudeRef"

    .line 1378
    .line 1379
    .line 1380
    invoke-direct {v14, v15, v6, v8}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1381
    .line 1382
    .line 1383
    aput-object v14, v1, v6

    .line 1384
    .line 1385
    new-instance v14, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 1386
    .line 1387
    const-string/jumbo v15, "GPSLatitude"

    .line 1388
    .line 1389
    .line 1390
    invoke-direct {v14, v15, v8, v9}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1391
    .line 1392
    .line 1393
    aput-object v14, v1, v8

    .line 1394
    .line 1395
    new-instance v14, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 1396
    .line 1397
    const-string/jumbo v15, "GPSLongitudeRef"

    .line 1398
    .line 1399
    .line 1400
    invoke-direct {v14, v15, v0, v8}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1401
    .line 1402
    .line 1403
    aput-object v14, v1, v0

    .line 1404
    .line 1405
    new-instance v14, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 1406
    .line 1407
    const-string/jumbo v15, "GPSLongitude"

    .line 1408
    .line 1409
    .line 1410
    invoke-direct {v14, v15, v7, v9}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1411
    .line 1412
    .line 1413
    aput-object v14, v1, v7

    .line 1414
    .line 1415
    new-instance v14, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 1416
    .line 1417
    const-string/jumbo v15, "GPSAltitudeRef"

    .line 1418
    .line 1419
    .line 1420
    invoke-direct {v14, v15, v9, v6}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1421
    .line 1422
    .line 1423
    aput-object v14, v1, v9

    .line 1424
    .line 1425
    new-instance v14, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 1426
    .line 1427
    const-string/jumbo v15, "GPSAltitude"

    .line 1428
    .line 1429
    .line 1430
    invoke-direct {v14, v15, v10, v9}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1431
    .line 1432
    .line 1433
    aput-object v14, v1, v10

    .line 1434
    .line 1435
    new-instance v14, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 1436
    .line 1437
    const-string/jumbo v15, "GPSTimeStamp"

    .line 1438
    .line 1439
    .line 1440
    invoke-direct {v14, v15, v11, v9}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1441
    .line 1442
    .line 1443
    aput-object v14, v1, v11

    .line 1444
    .line 1445
    new-instance v14, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 1446
    .line 1447
    const-string/jumbo v15, "GPSSatellites"

    .line 1448
    .line 1449
    .line 1450
    invoke-direct {v14, v15, v2, v8}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1451
    .line 1452
    .line 1453
    aput-object v14, v1, v2

    .line 1454
    .line 1455
    new-instance v14, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 1456
    .line 1457
    const-string/jumbo v15, "GPSStatus"

    .line 1458
    .line 1459
    .line 1460
    invoke-direct {v14, v15, v12, v8}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1461
    .line 1462
    .line 1463
    aput-object v14, v1, v12

    .line 1464
    .line 1465
    new-instance v14, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 1466
    .line 1467
    const-string/jumbo v15, "GPSMeasureMode"

    .line 1468
    .line 1469
    .line 1470
    invoke-direct {v14, v15, v13, v8}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1471
    .line 1472
    .line 1473
    aput-object v14, v1, v13

    .line 1474
    .line 1475
    new-instance v14, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 1476
    .line 1477
    const-string/jumbo v15, "GPSDOP"

    .line 1478
    .line 1479
    .line 1480
    const/16 v13, 0xb

    .line 1481
    .line 1482
    invoke-direct {v14, v15, v13, v9}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1483
    .line 1484
    .line 1485
    aput-object v14, v1, v13

    .line 1486
    .line 1487
    new-instance v13, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 1488
    .line 1489
    const-string/jumbo v14, "GPSSpeedRef"

    .line 1490
    .line 1491
    .line 1492
    const/16 v15, 0xc

    .line 1493
    .line 1494
    invoke-direct {v13, v14, v15, v8}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1495
    .line 1496
    .line 1497
    aput-object v13, v1, v15

    .line 1498
    .line 1499
    new-instance v13, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 1500
    .line 1501
    const-string/jumbo v14, "GPSSpeed"

    .line 1502
    .line 1503
    .line 1504
    const/16 v15, 0xd

    .line 1505
    .line 1506
    invoke-direct {v13, v14, v15, v9}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1507
    .line 1508
    .line 1509
    aput-object v13, v1, v15

    .line 1510
    .line 1511
    new-instance v13, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 1512
    .line 1513
    const-string/jumbo v14, "GPSTrackRef"

    .line 1514
    .line 1515
    .line 1516
    const/16 v15, 0xe

    .line 1517
    .line 1518
    invoke-direct {v13, v14, v15, v8}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1519
    .line 1520
    .line 1521
    aput-object v13, v1, v15

    .line 1522
    .line 1523
    new-instance v13, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 1524
    .line 1525
    const-string/jumbo v14, "GPSTrack"

    .line 1526
    .line 1527
    .line 1528
    const/16 v15, 0xf

    .line 1529
    .line 1530
    invoke-direct {v13, v14, v15, v9}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1531
    .line 1532
    .line 1533
    aput-object v13, v1, v15

    .line 1534
    .line 1535
    new-instance v13, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 1536
    .line 1537
    const-string/jumbo v14, "GPSImgDirectionRef"

    .line 1538
    .line 1539
    .line 1540
    const/16 v15, 0x10

    .line 1541
    .line 1542
    invoke-direct {v13, v14, v15, v8}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1543
    .line 1544
    .line 1545
    aput-object v13, v1, v15

    .line 1546
    .line 1547
    new-instance v13, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 1548
    .line 1549
    const-string/jumbo v14, "GPSImgDirection"

    .line 1550
    .line 1551
    .line 1552
    const/16 v15, 0x11

    .line 1553
    .line 1554
    invoke-direct {v13, v14, v15, v9}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1555
    .line 1556
    .line 1557
    aput-object v13, v1, v15

    .line 1558
    .line 1559
    new-instance v13, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 1560
    .line 1561
    const-string/jumbo v14, "GPSMapDatum"

    .line 1562
    .line 1563
    .line 1564
    const/16 v15, 0x12

    .line 1565
    .line 1566
    invoke-direct {v13, v14, v15, v8}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1567
    .line 1568
    .line 1569
    aput-object v13, v1, v15

    .line 1570
    .line 1571
    new-instance v13, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 1572
    .line 1573
    const-string/jumbo v14, "GPSDestLatitudeRef"

    .line 1574
    .line 1575
    .line 1576
    const/16 v15, 0x13

    .line 1577
    .line 1578
    invoke-direct {v13, v14, v15, v8}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1579
    .line 1580
    .line 1581
    aput-object v13, v1, v15

    .line 1582
    .line 1583
    new-instance v13, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 1584
    .line 1585
    const-string/jumbo v14, "GPSDestLatitude"

    .line 1586
    .line 1587
    .line 1588
    const/16 v15, 0x14

    .line 1589
    .line 1590
    invoke-direct {v13, v14, v15, v9}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1591
    .line 1592
    .line 1593
    aput-object v13, v1, v15

    .line 1594
    .line 1595
    new-instance v13, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 1596
    .line 1597
    const-string/jumbo v14, "GPSDestLongitudeRef"

    .line 1598
    .line 1599
    .line 1600
    const/16 v15, 0x15

    .line 1601
    .line 1602
    invoke-direct {v13, v14, v15, v8}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1603
    .line 1604
    .line 1605
    aput-object v13, v1, v15

    .line 1606
    .line 1607
    new-instance v13, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 1608
    .line 1609
    const-string/jumbo v14, "GPSDestLongitude"

    .line 1610
    .line 1611
    .line 1612
    const/16 v15, 0x16

    .line 1613
    .line 1614
    invoke-direct {v13, v14, v15, v9}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1615
    .line 1616
    .line 1617
    const/16 v14, 0x16

    .line 1618
    .line 1619
    aput-object v13, v1, v14

    .line 1620
    .line 1621
    new-instance v13, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 1622
    .line 1623
    const-string/jumbo v14, "GPSDestBearingRef"

    .line 1624
    .line 1625
    .line 1626
    const/16 v15, 0x17

    .line 1627
    .line 1628
    invoke-direct {v13, v14, v15, v8}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1629
    .line 1630
    .line 1631
    const/16 v14, 0x17

    .line 1632
    .line 1633
    aput-object v13, v1, v14

    .line 1634
    .line 1635
    new-instance v13, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 1636
    .line 1637
    const-string/jumbo v14, "GPSDestBearing"

    .line 1638
    .line 1639
    .line 1640
    const/16 v15, 0x18

    .line 1641
    .line 1642
    invoke-direct {v13, v14, v15, v9}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1643
    .line 1644
    .line 1645
    const/16 v14, 0x18

    .line 1646
    .line 1647
    aput-object v13, v1, v14

    .line 1648
    .line 1649
    new-instance v13, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 1650
    .line 1651
    const-string/jumbo v14, "GPSDestDistanceRef"

    .line 1652
    .line 1653
    .line 1654
    const/16 v15, 0x19

    .line 1655
    .line 1656
    invoke-direct {v13, v14, v15, v8}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1657
    .line 1658
    .line 1659
    const/16 v14, 0x19

    .line 1660
    .line 1661
    aput-object v13, v1, v14

    .line 1662
    .line 1663
    new-instance v13, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 1664
    .line 1665
    const-string/jumbo v14, "GPSDestDistance"

    .line 1666
    .line 1667
    .line 1668
    const/16 v15, 0x1a

    .line 1669
    .line 1670
    invoke-direct {v13, v14, v15, v9}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1671
    .line 1672
    .line 1673
    const/16 v14, 0x1a

    .line 1674
    .line 1675
    aput-object v13, v1, v14

    .line 1676
    .line 1677
    new-instance v13, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 1678
    .line 1679
    const-string/jumbo v14, "GPSProcessingMethod"

    .line 1680
    .line 1681
    .line 1682
    const/16 v15, 0x1b

    .line 1683
    .line 1684
    invoke-direct {v13, v14, v15, v11}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1685
    .line 1686
    .line 1687
    const/16 v14, 0x1b

    .line 1688
    .line 1689
    aput-object v13, v1, v14

    .line 1690
    .line 1691
    new-instance v13, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 1692
    .line 1693
    const-string/jumbo v14, "GPSAreaInformation"

    .line 1694
    .line 1695
    .line 1696
    const/16 v15, 0x1c

    .line 1697
    .line 1698
    invoke-direct {v13, v14, v15, v11}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1699
    .line 1700
    .line 1701
    const/16 v14, 0x1c

    .line 1702
    .line 1703
    aput-object v13, v1, v14

    .line 1704
    .line 1705
    new-instance v13, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 1706
    .line 1707
    const-string/jumbo v14, "GPSDateStamp"

    .line 1708
    .line 1709
    .line 1710
    const/16 v15, 0x1d

    .line 1711
    .line 1712
    invoke-direct {v13, v14, v15, v8}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1713
    .line 1714
    .line 1715
    const/16 v14, 0x1d

    .line 1716
    .line 1717
    aput-object v13, v1, v14

    .line 1718
    .line 1719
    new-instance v13, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 1720
    .line 1721
    const-string/jumbo v14, "GPSDifferential"

    .line 1722
    .line 1723
    .line 1724
    const/16 v15, 0x1e

    .line 1725
    .line 1726
    invoke-direct {v13, v14, v15, v0}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1727
    .line 1728
    .line 1729
    const/16 v14, 0x1e

    .line 1730
    .line 1731
    aput-object v13, v1, v14

    .line 1732
    .line 1733
    sput-object v1, Lcom/tencent/mobileqq/data/ExpandExifInterface;->IFD_GPS_TAGS:[Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 1734
    .line 1735
    new-array v13, v6, [Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 1736
    .line 1737
    new-instance v14, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 1738
    .line 1739
    const-string/jumbo v15, "InteroperabilityIndex"

    .line 1740
    .line 1741
    .line 1742
    invoke-direct {v14, v15, v6, v8}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1743
    .line 1744
    .line 1745
    aput-object v14, v13, v5

    .line 1746
    .line 1747
    sput-object v13, Lcom/tencent/mobileqq/data/ExpandExifInterface;->IFD_INTEROPERABILITY_TAGS:[Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 1748
    .line 1749
    const/16 v14, 0x20

    .line 1750
    .line 1751
    new-array v14, v14, [Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 1752
    .line 1753
    new-instance v15, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 1754
    .line 1755
    const-string/jumbo v12, "ThumbnailImageWidth"

    .line 1756
    .line 1757
    .line 1758
    const/16 v2, 0x100

    .line 1759
    .line 1760
    invoke-direct {v15, v12, v2, v0, v7}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;III)V

    .line 1761
    .line 1762
    .line 1763
    aput-object v15, v14, v5

    .line 1764
    .line 1765
    new-instance v2, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 1766
    .line 1767
    const-string/jumbo v12, "ThumbnailImageLength"

    .line 1768
    .line 1769
    .line 1770
    const/16 v15, 0x101

    .line 1771
    .line 1772
    invoke-direct {v2, v12, v15, v0, v7}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;III)V

    .line 1773
    .line 1774
    .line 1775
    aput-object v2, v14, v6

    .line 1776
    .line 1777
    new-instance v2, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 1778
    .line 1779
    const-string/jumbo v12, "BitsPerSample"

    .line 1780
    .line 1781
    .line 1782
    const/16 v15, 0x102

    .line 1783
    .line 1784
    invoke-direct {v2, v12, v15, v0}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1785
    .line 1786
    .line 1787
    aput-object v2, v14, v8

    .line 1788
    .line 1789
    new-instance v2, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 1790
    .line 1791
    const-string/jumbo v12, "Compression"

    .line 1792
    .line 1793
    .line 1794
    const/16 v15, 0x103

    .line 1795
    .line 1796
    invoke-direct {v2, v12, v15, v0}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1797
    .line 1798
    .line 1799
    aput-object v2, v14, v0

    .line 1800
    .line 1801
    new-instance v2, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 1802
    .line 1803
    const-string/jumbo v12, "PhotometricInterpretation"

    .line 1804
    .line 1805
    .line 1806
    const/16 v15, 0x106

    .line 1807
    .line 1808
    invoke-direct {v2, v12, v15, v0}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1809
    .line 1810
    .line 1811
    aput-object v2, v14, v7

    .line 1812
    .line 1813
    new-instance v2, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 1814
    .line 1815
    const-string/jumbo v12, "ImageDescription"

    .line 1816
    .line 1817
    .line 1818
    const/16 v15, 0x10e

    .line 1819
    .line 1820
    invoke-direct {v2, v12, v15, v8}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1821
    .line 1822
    .line 1823
    aput-object v2, v14, v9

    .line 1824
    .line 1825
    new-instance v2, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 1826
    .line 1827
    const-string/jumbo v12, "Make"

    .line 1828
    .line 1829
    .line 1830
    const/16 v15, 0x10f

    .line 1831
    .line 1832
    invoke-direct {v2, v12, v15, v8}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1833
    .line 1834
    .line 1835
    aput-object v2, v14, v10

    .line 1836
    .line 1837
    new-instance v2, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 1838
    .line 1839
    const-string/jumbo v10, "Model"

    .line 1840
    .line 1841
    .line 1842
    const/16 v12, 0x110

    .line 1843
    .line 1844
    invoke-direct {v2, v10, v12, v8}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1845
    .line 1846
    .line 1847
    aput-object v2, v14, v11

    .line 1848
    .line 1849
    new-instance v2, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 1850
    .line 1851
    const-string/jumbo v10, "StripOffsets"

    .line 1852
    .line 1853
    .line 1854
    invoke-direct {v2, v10, v0, v7}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1855
    .line 1856
    .line 1857
    const/16 v10, 0x8

    .line 1858
    .line 1859
    aput-object v2, v14, v10

    .line 1860
    .line 1861
    new-instance v2, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 1862
    .line 1863
    const-string/jumbo v10, "Orientation"

    .line 1864
    .line 1865
    .line 1866
    const/16 v11, 0x112

    .line 1867
    .line 1868
    invoke-direct {v2, v10, v11, v0}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1869
    .line 1870
    .line 1871
    const/16 v10, 0x9

    .line 1872
    .line 1873
    aput-object v2, v14, v10

    .line 1874
    .line 1875
    new-instance v2, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 1876
    .line 1877
    const-string/jumbo v10, "SamplesPerPixel"

    .line 1878
    .line 1879
    .line 1880
    const/16 v11, 0x115

    .line 1881
    .line 1882
    invoke-direct {v2, v10, v11, v0}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1883
    .line 1884
    .line 1885
    const/16 v10, 0xa

    .line 1886
    .line 1887
    aput-object v2, v14, v10

    .line 1888
    .line 1889
    new-instance v2, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 1890
    .line 1891
    const-string/jumbo v10, "RowsPerStrip"

    .line 1892
    .line 1893
    .line 1894
    const/16 v11, 0x116

    .line 1895
    .line 1896
    invoke-direct {v2, v10, v11, v0, v7}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;III)V

    .line 1897
    .line 1898
    .line 1899
    const/16 v10, 0xb

    .line 1900
    .line 1901
    aput-object v2, v14, v10

    .line 1902
    .line 1903
    new-instance v2, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 1904
    .line 1905
    const-string/jumbo v10, "StripByteCounts"

    .line 1906
    .line 1907
    .line 1908
    const/16 v11, 0x117

    .line 1909
    .line 1910
    invoke-direct {v2, v10, v11, v0, v7}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;III)V

    .line 1911
    .line 1912
    .line 1913
    const/16 v10, 0xc

    .line 1914
    .line 1915
    aput-object v2, v14, v10

    .line 1916
    .line 1917
    new-instance v2, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 1918
    .line 1919
    const-string/jumbo v10, "XResolution"

    .line 1920
    .line 1921
    .line 1922
    const/16 v11, 0x11a

    .line 1923
    .line 1924
    invoke-direct {v2, v10, v11, v9}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1925
    .line 1926
    .line 1927
    const/16 v10, 0xd

    .line 1928
    .line 1929
    aput-object v2, v14, v10

    .line 1930
    .line 1931
    new-instance v2, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 1932
    .line 1933
    const-string/jumbo v10, "YResolution"

    .line 1934
    .line 1935
    .line 1936
    const/16 v11, 0x11b

    .line 1937
    .line 1938
    invoke-direct {v2, v10, v11, v9}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1939
    .line 1940
    .line 1941
    const/16 v10, 0xe

    .line 1942
    .line 1943
    aput-object v2, v14, v10

    .line 1944
    .line 1945
    new-instance v2, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 1946
    .line 1947
    const-string/jumbo v10, "PlanarConfiguration"

    .line 1948
    .line 1949
    .line 1950
    const/16 v11, 0x11c

    .line 1951
    .line 1952
    invoke-direct {v2, v10, v11, v0}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1953
    .line 1954
    .line 1955
    const/16 v10, 0xf

    .line 1956
    .line 1957
    aput-object v2, v14, v10

    .line 1958
    .line 1959
    new-instance v2, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 1960
    .line 1961
    const-string/jumbo v10, "ResolutionUnit"

    .line 1962
    .line 1963
    .line 1964
    const/16 v11, 0x128

    .line 1965
    .line 1966
    invoke-direct {v2, v10, v11, v0}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1967
    .line 1968
    .line 1969
    const/16 v10, 0x10

    .line 1970
    .line 1971
    aput-object v2, v14, v10

    .line 1972
    .line 1973
    new-instance v2, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 1974
    .line 1975
    const-string/jumbo v10, "TransferFunction"

    .line 1976
    .line 1977
    .line 1978
    const/16 v11, 0x12d

    .line 1979
    .line 1980
    invoke-direct {v2, v10, v11, v0}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1981
    .line 1982
    .line 1983
    const/16 v10, 0x11

    .line 1984
    .line 1985
    aput-object v2, v14, v10

    .line 1986
    .line 1987
    new-instance v2, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 1988
    .line 1989
    const-string/jumbo v10, "Software"

    .line 1990
    .line 1991
    .line 1992
    const/16 v11, 0x131

    .line 1993
    .line 1994
    invoke-direct {v2, v10, v11, v8}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 1995
    .line 1996
    .line 1997
    const/16 v10, 0x12

    .line 1998
    .line 1999
    aput-object v2, v14, v10

    .line 2000
    .line 2001
    new-instance v2, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 2002
    .line 2003
    const-string/jumbo v10, "DateTime"

    .line 2004
    .line 2005
    .line 2006
    const/16 v11, 0x132

    .line 2007
    .line 2008
    invoke-direct {v2, v10, v11, v8}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 2009
    .line 2010
    .line 2011
    const/16 v10, 0x13

    .line 2012
    .line 2013
    aput-object v2, v14, v10

    .line 2014
    .line 2015
    new-instance v2, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 2016
    .line 2017
    const-string/jumbo v10, "Artist"

    .line 2018
    .line 2019
    .line 2020
    const/16 v11, 0x13b

    .line 2021
    .line 2022
    invoke-direct {v2, v10, v11, v8}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 2023
    .line 2024
    .line 2025
    const/16 v10, 0x14

    .line 2026
    .line 2027
    aput-object v2, v14, v10

    .line 2028
    .line 2029
    new-instance v2, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 2030
    .line 2031
    const-string/jumbo v10, "WhitePoint"

    .line 2032
    .line 2033
    .line 2034
    const/16 v11, 0x13e

    .line 2035
    .line 2036
    invoke-direct {v2, v10, v11, v9}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 2037
    .line 2038
    .line 2039
    const/16 v10, 0x15

    .line 2040
    .line 2041
    aput-object v2, v14, v10

    .line 2042
    .line 2043
    new-instance v2, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 2044
    .line 2045
    const-string/jumbo v10, "PrimaryChromaticities"

    .line 2046
    .line 2047
    .line 2048
    const/16 v11, 0x13f

    .line 2049
    .line 2050
    invoke-direct {v2, v10, v11, v9}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 2051
    .line 2052
    .line 2053
    const/16 v10, 0x16

    .line 2054
    .line 2055
    aput-object v2, v14, v10

    .line 2056
    .line 2057
    new-instance v2, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 2058
    .line 2059
    const-string/jumbo v10, "JPEGInterchangeFormat"

    .line 2060
    .line 2061
    .line 2062
    const/16 v11, 0x201

    .line 2063
    .line 2064
    invoke-direct {v2, v10, v11, v7}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 2065
    .line 2066
    .line 2067
    const/16 v10, 0x17

    .line 2068
    .line 2069
    aput-object v2, v14, v10

    .line 2070
    .line 2071
    new-instance v2, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 2072
    .line 2073
    const-string/jumbo v10, "JPEGInterchangeFormatLength"

    .line 2074
    .line 2075
    .line 2076
    const/16 v11, 0x202

    .line 2077
    .line 2078
    invoke-direct {v2, v10, v11, v7}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 2079
    .line 2080
    .line 2081
    const/16 v10, 0x18

    .line 2082
    .line 2083
    aput-object v2, v14, v10

    .line 2084
    .line 2085
    new-instance v2, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 2086
    .line 2087
    const-string/jumbo v10, "YCbCrCoefficients"

    .line 2088
    .line 2089
    .line 2090
    const/16 v11, 0x211

    .line 2091
    .line 2092
    invoke-direct {v2, v10, v11, v9}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 2093
    .line 2094
    .line 2095
    const/16 v10, 0x19

    .line 2096
    .line 2097
    aput-object v2, v14, v10

    .line 2098
    .line 2099
    new-instance v2, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 2100
    .line 2101
    const-string/jumbo v10, "YCbCrSubSampling"

    .line 2102
    .line 2103
    .line 2104
    const/16 v11, 0x212

    .line 2105
    .line 2106
    invoke-direct {v2, v10, v11, v0}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 2107
    .line 2108
    .line 2109
    const/16 v10, 0x1a

    .line 2110
    .line 2111
    aput-object v2, v14, v10

    .line 2112
    .line 2113
    new-instance v2, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 2114
    .line 2115
    const-string/jumbo v10, "YCbCrPositioning"

    .line 2116
    .line 2117
    .line 2118
    const/16 v11, 0x213

    .line 2119
    .line 2120
    invoke-direct {v2, v10, v11, v0}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 2121
    .line 2122
    .line 2123
    const/16 v10, 0x1b

    .line 2124
    .line 2125
    aput-object v2, v14, v10

    .line 2126
    .line 2127
    new-instance v2, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 2128
    .line 2129
    const-string/jumbo v10, "ReferenceBlackWhite"

    .line 2130
    .line 2131
    .line 2132
    const/16 v11, 0x214

    .line 2133
    .line 2134
    invoke-direct {v2, v10, v11, v9}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 2135
    .line 2136
    .line 2137
    const/16 v10, 0x1c

    .line 2138
    .line 2139
    aput-object v2, v14, v10

    .line 2140
    .line 2141
    new-instance v2, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 2142
    .line 2143
    const-string/jumbo v10, "Copyright"

    .line 2144
    .line 2145
    .line 2146
    const v11, 0x8298

    .line 2147
    .line 2148
    .line 2149
    invoke-direct {v2, v10, v11, v8}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 2150
    .line 2151
    .line 2152
    const/16 v10, 0x1d

    .line 2153
    .line 2154
    aput-object v2, v14, v10

    .line 2155
    .line 2156
    new-instance v2, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 2157
    .line 2158
    const-string/jumbo v10, "ExifIFDPointer"

    .line 2159
    .line 2160
    .line 2161
    const v11, 0x8769

    .line 2162
    .line 2163
    .line 2164
    invoke-direct {v2, v10, v11, v7}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 2165
    .line 2166
    .line 2167
    const/16 v10, 0x1e

    .line 2168
    .line 2169
    aput-object v2, v14, v10

    .line 2170
    .line 2171
    new-instance v2, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 2172
    .line 2173
    const-string/jumbo v10, "GPSInfoIFDPointer"

    .line 2174
    .line 2175
    .line 2176
    const v11, 0x8825

    .line 2177
    .line 2178
    .line 2179
    invoke-direct {v2, v10, v11, v7}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 2180
    .line 2181
    .line 2182
    const/16 v10, 0x1f

    .line 2183
    .line 2184
    aput-object v2, v14, v10

    .line 2185
    .line 2186
    sput-object v14, Lcom/tencent/mobileqq/data/ExpandExifInterface;->IFD_THUMBNAIL_TAGS:[Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 2187
    .line 2188
    new-array v2, v9, [[Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 2189
    .line 2190
    aput-object v3, v2, v5

    .line 2191
    .line 2192
    aput-object v4, v2, v6

    .line 2193
    .line 2194
    aput-object v1, v2, v8

    .line 2195
    .line 2196
    aput-object v13, v2, v0

    .line 2197
    .line 2198
    aput-object v14, v2, v7

    .line 2199
    .line 2200
    sput-object v2, Lcom/tencent/mobileqq/data/ExpandExifInterface;->EXIF_TAGS:[[Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 2201
    .line 2202
    new-array v1, v0, [Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 2203
    .line 2204
    new-instance v3, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 2205
    .line 2206
    const-string/jumbo v4, "ExifIFDPointer"

    .line 2207
    .line 2208
    .line 2209
    const v9, 0x8769

    .line 2210
    .line 2211
    .line 2212
    invoke-direct {v3, v4, v9, v7}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 2213
    .line 2214
    .line 2215
    aput-object v3, v1, v5

    .line 2216
    .line 2217
    new-instance v3, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 2218
    .line 2219
    const-string/jumbo v4, "GPSInfoIFDPointer"

    .line 2220
    .line 2221
    .line 2222
    const v9, 0x8825

    .line 2223
    .line 2224
    .line 2225
    invoke-direct {v3, v4, v9, v7}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 2226
    .line 2227
    .line 2228
    aput-object v3, v1, v6

    .line 2229
    .line 2230
    new-instance v3, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 2231
    .line 2232
    const-string/jumbo v4, "InteroperabilityIFDPointer"

    .line 2233
    .line 2234
    .line 2235
    const v6, 0xa005

    .line 2236
    .line 2237
    .line 2238
    invoke-direct {v3, v4, v6, v7}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 2239
    .line 2240
    .line 2241
    aput-object v3, v1, v8

    .line 2242
    .line 2243
    sput-object v1, Lcom/tencent/mobileqq/data/ExpandExifInterface;->IFD_POINTER_TAGS:[Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 2244
    .line 2245
    new-array v0, v0, [I

    .line 2246
    .line 2247
    fill-array-data v0, :array_3

    .line 2248
    .line 2249
    .line 2250
    sput-object v0, Lcom/tencent/mobileqq/data/ExpandExifInterface;->IFD_POINTER_TAG_HINTS:[I

    .line 2251
    .line 2252
    new-instance v0, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 2253
    .line 2254
    const-string/jumbo v1, "JPEGInterchangeFormat"

    .line 2255
    .line 2256
    .line 2257
    const/16 v3, 0x201

    .line 2258
    .line 2259
    invoke-direct {v0, v1, v3, v7}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 2260
    .line 2261
    .line 2262
    sput-object v0, Lcom/tencent/mobileqq/data/ExpandExifInterface;->JPEG_INTERCHANGE_FORMAT_TAG:Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 2263
    .line 2264
    new-instance v0, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 2265
    .line 2266
    const-string/jumbo v1, "JPEGInterchangeFormatLength"

    .line 2267
    .line 2268
    .line 2269
    const/16 v3, 0x202

    .line 2270
    .line 2271
    invoke-direct {v0, v1, v3, v7}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    .line 2272
    .line 2273
    .line 2274
    sput-object v0, Lcom/tencent/mobileqq/data/ExpandExifInterface;->JPEG_INTERCHANGE_FORMAT_LENGTH_TAG:Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 2275
    .line 2276
    array-length v0, v2

    .line 2277
    new-array v0, v0, [Ljava/util/HashMap;

    .line 2278
    .line 2279
    sput-object v0, Lcom/tencent/mobileqq/data/ExpandExifInterface;->sExifTagMapsForReading:[Ljava/util/HashMap;

    .line 2280
    .line 2281
    array-length v0, v2

    .line 2282
    new-array v0, v0, [Ljava/util/HashMap;

    .line 2283
    .line 2284
    sput-object v0, Lcom/tencent/mobileqq/data/ExpandExifInterface;->sExifTagMapsForWriting:[Ljava/util/HashMap;

    .line 2285
    .line 2286
    new-instance v0, Ljava/util/HashSet;

    .line 2287
    .line 2288
    const-string/jumbo v1, "SubjectDistance"

    .line 2289
    .line 2290
    .line 2291
    const-string/jumbo v2, "GPSTimeStamp"

    .line 2292
    .line 2293
    .line 2294
    const-string/jumbo v3, "FNumber"

    .line 2295
    .line 2296
    .line 2297
    const-string/jumbo v4, "DigitalZoomRatio"

    .line 2298
    .line 2299
    .line 2300
    const-string/jumbo v6, "ExposureTime"

    .line 2301
    .line 2302
    .line 2303
    filled-new-array {v3, v4, v6, v1, v2}, [Ljava/lang/String;

    .line 2304
    .line 2305
    .line 2306
    move-result-object v1

    .line 2307
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 2308
    .line 2309
    .line 2310
    move-result-object v1

    .line 2311
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 2312
    .line 2313
    .line 2314
    sput-object v0, Lcom/tencent/mobileqq/data/ExpandExifInterface;->sTagSetForCompatibility:Ljava/util/HashSet;

    .line 2315
    .line 2316
    const-string/jumbo v0, "US-ASCII"

    .line 2317
    .line 2318
    .line 2319
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 2320
    .line 2321
    .line 2322
    move-result-object v0

    .line 2323
    sput-object v0, Lcom/tencent/mobileqq/data/ExpandExifInterface;->ASCII:Ljava/nio/charset/Charset;

    .line 2324
    .line 2325
    const-string/jumbo v1, "Exif\u0000\u0000"

    .line 2326
    .line 2327
    .line 2328
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 2329
    .line 2330
    .line 2331
    move-result-object v0

    .line 2332
    sput-object v0, Lcom/tencent/mobileqq/data/ExpandExifInterface;->IDENTIFIER_EXIF_APP1:[B

    .line 2333
    .line 2334
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 2335
    .line 2336
    const-string/jumbo v1, "yyyy:MM:dd HH:mm:ss"

    .line 2337
    .line 2338
    .line 2339
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 2340
    .line 2341
    .line 2342
    sput-object v0, Lcom/tencent/mobileqq/data/ExpandExifInterface;->sFormatter:Ljava/text/SimpleDateFormat;

    .line 2343
    .line 2344
    const-string/jumbo v1, "UTC"

    .line 2345
    .line 2346
    .line 2347
    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 2348
    .line 2349
    .line 2350
    move-result-object v1

    .line 2351
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 2352
    .line 2353
    .line 2354
    move v0, v5

    .line 2355
    :goto_0
    sget-object v1, Lcom/tencent/mobileqq/data/ExpandExifInterface;->EXIF_TAGS:[[Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 2356
    .line 2357
    array-length v2, v1

    .line 2358
    if-ge v0, v2, :cond_1

    .line 2359
    .line 2360
    sget-object v2, Lcom/tencent/mobileqq/data/ExpandExifInterface;->sExifTagMapsForReading:[Ljava/util/HashMap;

    .line 2361
    .line 2362
    new-instance v3, Ljava/util/HashMap;

    .line 2363
    .line 2364
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 2365
    .line 2366
    .line 2367
    aput-object v3, v2, v0

    .line 2368
    .line 2369
    sget-object v2, Lcom/tencent/mobileqq/data/ExpandExifInterface;->sExifTagMapsForWriting:[Ljava/util/HashMap;

    .line 2370
    .line 2371
    new-instance v3, Ljava/util/HashMap;

    .line 2372
    .line 2373
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 2374
    .line 2375
    .line 2376
    aput-object v3, v2, v0

    .line 2377
    .line 2378
    aget-object v1, v1, v0

    .line 2379
    .line 2380
    array-length v2, v1

    .line 2381
    move v3, v5

    .line 2382
    :goto_1
    if-ge v3, v2, :cond_0

    .line 2383
    .line 2384
    aget-object v4, v1, v3

    .line 2385
    .line 2386
    sget-object v6, Lcom/tencent/mobileqq/data/ExpandExifInterface;->sExifTagMapsForReading:[Ljava/util/HashMap;

    .line 2387
    .line 2388
    aget-object v6, v6, v0

    .line 2389
    .line 2390
    iget v7, v4, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;->number:I

    .line 2391
    .line 2392
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2393
    .line 2394
    .line 2395
    move-result-object v7

    .line 2396
    invoke-virtual {v6, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2397
    .line 2398
    .line 2399
    sget-object v6, Lcom/tencent/mobileqq/data/ExpandExifInterface;->sExifTagMapsForWriting:[Ljava/util/HashMap;

    .line 2400
    .line 2401
    aget-object v6, v6, v0

    .line 2402
    .line 2403
    iget-object v7, v4, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;->name:Ljava/lang/String;

    .line 2404
    .line 2405
    invoke-virtual {v6, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2406
    .line 2407
    .line 2408
    add-int/lit8 v3, v3, 0x1

    .line 2409
    .line 2410
    goto :goto_1

    .line 2411
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 2412
    .line 2413
    goto :goto_0

    .line 2414
    :cond_1
    const-string/jumbo v0, ".*[1-9].*"

    .line 2415
    .line 2416
    .line 2417
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 2418
    .line 2419
    .line 2420
    move-result-object v0

    .line 2421
    sput-object v0, Lcom/tencent/mobileqq/data/ExpandExifInterface;->sNonZeroTimePattern:Ljava/util/regex/Pattern;

    .line 2422
    .line 2423
    const-string/jumbo v0, "^([0-9][0-9]):([0-9][0-9]):([0-9][0-9])$"

    .line 2424
    .line 2425
    .line 2426
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 2427
    .line 2428
    .line 2429
    move-result-object v0

    .line 2430
    sput-object v0, Lcom/tencent/mobileqq/data/ExpandExifInterface;->sGpsTimestampPattern:Ljava/util/regex/Pattern;

    .line 2431
    .line 2432
    return-void

    .line 2433
    :array_0
    .array-data 1
        -0x1t
        -0x28t
        -0x1t
    .end array-data

    .line 2434
    .line 2435
    .line 2436
    .line 2437
    .line 2438
    .line 2439
    :array_1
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
    .end array-data

    .line 2440
    .line 2441
    .line 2442
    .line 2443
    .line 2444
    .line 2445
    .line 2446
    .line 2447
    .line 2448
    .line 2449
    .line 2450
    .line 2451
    .line 2452
    .line 2453
    .line 2454
    .line 2455
    .line 2456
    .line 2457
    .line 2458
    .line 2459
    .line 2460
    .line 2461
    .line 2462
    .line 2463
    .line 2464
    .line 2465
    .line 2466
    .line 2467
    .line 2468
    .line 2469
    :array_2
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

    .line 2470
    .line 2471
    .line 2472
    .line 2473
    .line 2474
    .line 2475
    .line 2476
    .line 2477
    :array_3
    .array-data 4
        0x1
        0x2
        0x3
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/data/ExpandExifInterface;->EXIF_TAGS:[[Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 5
    .line 6
    array-length v0, v0

    .line 7
    new-array v0, v0, [Ljava/util/HashMap;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/data/ExpandExifInterface;->mAttributes:[Ljava/util/HashMap;

    .line 10
    .line 11
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/data/ExpandExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/data/ExpandExifInterface;->mAssetInputStream:Landroid/content/res/AssetManager$AssetInputStream;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/mobileqq/data/ExpandExifInterface;->mFilename:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iput-boolean v1, p0, Lcom/tencent/mobileqq/data/ExpandExifInterface;->mIsInputStream:Z

    .line 24
    .line 25
    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    .line 26
    .line 27
    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 28
    .line 29
    .line 30
    :try_start_1
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/data/ExpandExifInterface;->loadAttributes(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/data/ExpandExifInterface;->ioUtilsCloseQuietly(Ljava/io/Closeable;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    move-object v0, v1

    .line 39
    goto :goto_0

    .line 40
    :catchall_1
    move-exception p1

    .line 41
    :goto_0
    invoke-static {v0}, Lcom/tencent/mobileqq/data/ExpandExifInterface;->ioUtilsCloseQuietly(Ljava/io/Closeable;)V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 46
    .line 47
    const-string/jumbo v0, "filename cannot be null"

    .line 48
    .line 49
    .line 50
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1
.end method

.method static bridge synthetic a()Ljava/nio/charset/Charset;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/data/ExpandExifInterface;->ASCII:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    return-object v0
.end method

.method private addDefaultValuesForCompatibility()V
    .locals 6

    .line 1
    const-string/jumbo v0, "DateTimeOriginal"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/data/ExpandExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/data/ExpandExifInterface;->mAttributes:[Ljava/util/HashMap;

    .line 12
    .line 13
    aget-object v2, v2, v1

    .line 14
    .line 15
    const-string/jumbo v3, "DateTime"

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifAttribute;->createString(Ljava/lang/String;)Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifAttribute;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_0
    const-string/jumbo v0, "ImageWidth"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/data/ExpandExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-wide/16 v3, 0x0

    .line 33
    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/data/ExpandExifInterface;->mAttributes:[Ljava/util/HashMap;

    .line 37
    .line 38
    aget-object v2, v2, v1

    .line 39
    .line 40
    iget-object v5, p0, Lcom/tencent/mobileqq/data/ExpandExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 41
    .line 42
    invoke-static {v3, v4, v5}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifAttribute;->createULong(JLjava/nio/ByteOrder;)Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifAttribute;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :cond_1
    const-string/jumbo v0, "ImageLength"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/data/ExpandExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    if-nez v2, :cond_2

    .line 57
    .line 58
    iget-object v2, p0, Lcom/tencent/mobileqq/data/ExpandExifInterface;->mAttributes:[Ljava/util/HashMap;

    .line 59
    .line 60
    aget-object v2, v2, v1

    .line 61
    .line 62
    iget-object v5, p0, Lcom/tencent/mobileqq/data/ExpandExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 63
    .line 64
    invoke-static {v3, v4, v5}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifAttribute;->createULong(JLjava/nio/ByteOrder;)Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifAttribute;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    :cond_2
    const-string/jumbo v0, "Orientation"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/data/ExpandExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    if-nez v2, :cond_3

    .line 79
    .line 80
    iget-object v2, p0, Lcom/tencent/mobileqq/data/ExpandExifInterface;->mAttributes:[Ljava/util/HashMap;

    .line 81
    .line 82
    aget-object v1, v2, v1

    .line 83
    .line 84
    iget-object v2, p0, Lcom/tencent/mobileqq/data/ExpandExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 85
    .line 86
    invoke-static {v3, v4, v2}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifAttribute;->createULong(JLjava/nio/ByteOrder;)Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifAttribute;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    :cond_3
    const-string/jumbo v0, "LightSource"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/data/ExpandExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    if-nez v1, :cond_4

    .line 101
    .line 102
    iget-object v1, p0, Lcom/tencent/mobileqq/data/ExpandExifInterface;->mAttributes:[Ljava/util/HashMap;

    .line 103
    .line 104
    const/4 v2, 0x1

    .line 105
    aget-object v1, v1, v2

    .line 106
    .line 107
    iget-object v2, p0, Lcom/tencent/mobileqq/data/ExpandExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 108
    .line 109
    invoke-static {v3, v4, v2}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifAttribute;->createULong(JLjava/nio/ByteOrder;)Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifAttribute;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    :cond_4
    return-void
.end method

.method static bridge synthetic b()[B
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/data/ExpandExifInterface;->EXIF_ASCII_PREFIX:[B

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic c()[I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/data/ExpandExifInterface;->IFD_FORMAT_BYTES_PER_FORMAT:[I

    .line 2
    .line 3
    return-object v0
.end method

.method private static convertRationalLatLonToFloat(Ljava/lang/String;Ljava/lang/String;)F
    .locals 10

    .line 1
    const-string/jumbo v0, "/"

    .line 2
    .line 3
    .line 4
    :try_start_0
    const-string/jumbo v1, ","

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v1, 0x0

    .line 12
    aget-object v2, p0, v1

    .line 13
    .line 14
    invoke-virtual {v2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    aget-object v3, v2, v1

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-static {v3}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    const/4 v5, 0x1

    .line 29
    aget-object v2, v2, v5

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 36
    .line 37
    .line 38
    move-result-wide v6

    .line 39
    div-double/2addr v3, v6

    .line 40
    aget-object v2, p0, v5

    .line 41
    .line 42
    invoke-virtual {v2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    aget-object v6, v2, v1

    .line 47
    .line 48
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 53
    .line 54
    .line 55
    move-result-wide v6

    .line 56
    aget-object v2, v2, v5

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 63
    .line 64
    .line 65
    move-result-wide v8

    .line 66
    div-double/2addr v6, v8

    .line 67
    const/4 v2, 0x2

    .line 68
    aget-object p0, p0, v2

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    aget-object v0, p0, v1

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 81
    .line 82
    .line 83
    move-result-wide v0

    .line 84
    aget-object p0, p0, v5

    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 91
    .line 92
    .line 93
    move-result-wide v8

    .line 94
    div-double/2addr v0, v8

    .line 95
    const-wide/high16 v8, 0x404e000000000000L    # 60.0

    .line 96
    .line 97
    div-double/2addr v6, v8

    .line 98
    add-double/2addr v3, v6

    .line 99
    const-wide v5, 0x40ac200000000000L    # 3600.0

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    div-double/2addr v0, v5

    .line 105
    add-double/2addr v3, v0

    .line 106
    const-string/jumbo p0, "S"

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    if-nez p0, :cond_1

    .line 114
    .line 115
    const-string/jumbo p0, "W"

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    if-eqz p0, :cond_0

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_0
    double-to-float p0, v3

    .line 126
    return p0

    .line 127
    :cond_1
    :goto_0
    neg-double p0, v3

    .line 128
    double-to-float p0, p0

    .line 129
    return p0

    .line 130
    :catch_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 131
    .line 132
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 133
    .line 134
    .line 135
    throw p0

    .line 136
    :catch_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 137
    .line 138
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 139
    .line 140
    .line 141
    throw p0
.end method

.method static bridge synthetic d()[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/data/ExpandExifInterface;->IFD_FORMAT_NAMES:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private getExifAttribute(Ljava/lang/String;)Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifAttribute;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    sget-object v1, Lcom/tencent/mobileqq/data/ExpandExifInterface;->EXIF_TAGS:[[Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 3
    .line 4
    array-length v1, v1

    .line 5
    if-ge v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/data/ExpandExifInterface;->mAttributes:[Ljava/util/HashMap;

    .line 8
    .line 9
    aget-object v1, v1, v0

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    check-cast v1, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifAttribute;

    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    return-object p1
.end method

.method private static getIfdHintFromTagNumber(I)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    sget-object v1, Lcom/tencent/mobileqq/data/ExpandExifInterface;->IFD_POINTER_TAG_HINTS:[I

    .line 3
    .line 4
    array-length v2, v1

    .line 5
    if-ge v0, v2, :cond_1

    .line 6
    .line 7
    sget-object v2, Lcom/tencent/mobileqq/data/ExpandExifInterface;->IFD_POINTER_TAGS:[Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 8
    .line 9
    aget-object v2, v2, v0

    .line 10
    .line 11
    iget v2, v2, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;->number:I

    .line 12
    .line 13
    if-ne v2, p0, :cond_0

    .line 14
    .line 15
    aget p0, v1, v0

    .line 16
    .line 17
    return p0

    .line 18
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p0, -0x1

    .line 22
    return p0
.end method

.method private getJpegAttributes(Ljava/io/InputStream;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/DataInputStream;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const-string/jumbo v2, "Invalid marker: "

    .line 11
    .line 12
    .line 13
    const/4 v3, -0x1

    .line 14
    if-ne v1, v3, :cond_11

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const/16 v5, -0x28

    .line 21
    .line 22
    if-ne v4, v5, :cond_10

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    move v2, v1

    .line 26
    :goto_0
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-ne v4, v3, :cond_f

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    add-int/2addr v2, v4

    .line 34
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    add-int/2addr v2, v4

    .line 39
    const/16 v6, -0x27

    .line 40
    .line 41
    if-eq v5, v6, :cond_e

    .line 42
    .line 43
    const/16 v6, -0x26

    .line 44
    .line 45
    if-ne v5, v6, :cond_0

    .line 46
    .line 47
    goto/16 :goto_3

    .line 48
    .line 49
    :cond_0
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    sub-int/2addr v6, v1

    .line 54
    add-int/lit8 v2, v2, 0x2

    .line 55
    .line 56
    const-string/jumbo v7, "Invalid length"

    .line 57
    .line 58
    .line 59
    if-ltz v6, :cond_d

    .line 60
    .line 61
    const/16 v8, -0x1f

    .line 62
    .line 63
    const-string/jumbo v9, "Invalid exif"

    .line 64
    .line 65
    .line 66
    const/4 v10, 0x0

    .line 67
    if-eq v5, v8, :cond_5

    .line 68
    .line 69
    const/4 v8, -0x2

    .line 70
    if-eq v5, v8, :cond_2

    .line 71
    .line 72
    packed-switch v5, :pswitch_data_0

    .line 73
    .line 74
    .line 75
    packed-switch v5, :pswitch_data_1

    .line 76
    .line 77
    .line 78
    packed-switch v5, :pswitch_data_2

    .line 79
    .line 80
    .line 81
    packed-switch v5, :pswitch_data_3

    .line 82
    .line 83
    .line 84
    goto/16 :goto_2

    .line 85
    .line 86
    :pswitch_0
    invoke-virtual {v0, v4}, Ljava/io/DataInputStream;->skipBytes(I)I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-ne v5, v4, :cond_1

    .line 91
    .line 92
    iget-object v4, p0, Lcom/tencent/mobileqq/data/ExpandExifInterface;->mAttributes:[Ljava/util/HashMap;

    .line 93
    .line 94
    aget-object v4, v4, v10

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    int-to-long v8, v5

    .line 101
    iget-object v5, p0, Lcom/tencent/mobileqq/data/ExpandExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 102
    .line 103
    invoke-static {v8, v9, v5}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifAttribute;->createULong(JLjava/nio/ByteOrder;)Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifAttribute;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    const-string/jumbo v8, "ImageLength"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    iget-object v4, p0, Lcom/tencent/mobileqq/data/ExpandExifInterface;->mAttributes:[Ljava/util/HashMap;

    .line 114
    .line 115
    aget-object v4, v4, v10

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    int-to-long v8, v5

    .line 122
    iget-object v5, p0, Lcom/tencent/mobileqq/data/ExpandExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 123
    .line 124
    invoke-static {v8, v9, v5}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifAttribute;->createULong(JLjava/nio/ByteOrder;)Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifAttribute;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    const-string/jumbo v8, "ImageWidth"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    add-int/lit8 v6, v6, -0x5

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 138
    .line 139
    const-string/jumbo v0, "Invalid SOFx"

    .line 140
    .line 141
    .line 142
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw p1

    .line 146
    :cond_2
    new-array v5, v6, [B

    .line 147
    .line 148
    invoke-virtual {v0, v5}, Ljava/io/DataInputStream;->read([B)I

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    if-ne v8, v6, :cond_4

    .line 153
    .line 154
    const-string/jumbo v6, "UserComment"

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, v6}, Lcom/tencent/mobileqq/data/ExpandExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    if-nez v8, :cond_3

    .line 162
    .line 163
    iget-object v8, p0, Lcom/tencent/mobileqq/data/ExpandExifInterface;->mAttributes:[Ljava/util/HashMap;

    .line 164
    .line 165
    aget-object v4, v8, v4

    .line 166
    .line 167
    new-instance v8, Ljava/lang/String;

    .line 168
    .line 169
    sget-object v9, Lcom/tencent/mobileqq/data/ExpandExifInterface;->ASCII:Ljava/nio/charset/Charset;

    .line 170
    .line 171
    invoke-direct {v8, v5, v9}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v8}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifAttribute;->createString(Ljava/lang/String;)Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifAttribute;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    invoke-virtual {v4, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    :cond_3
    :goto_1
    move v6, v10

    .line 182
    goto :goto_2

    .line 183
    :cond_4
    new-instance p1, Ljava/io/IOException;

    .line 184
    .line 185
    invoke-direct {p1, v9}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw p1

    .line 189
    :cond_5
    const/4 v4, 0x6

    .line 190
    if-ge v6, v4, :cond_6

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_6
    new-array v5, v4, [B

    .line 194
    .line 195
    invoke-virtual {p1, v5}, Ljava/io/InputStream;->read([B)I

    .line 196
    .line 197
    .line 198
    move-result v8

    .line 199
    if-ne v8, v4, :cond_c

    .line 200
    .line 201
    add-int/lit8 v2, v2, 0x6

    .line 202
    .line 203
    add-int/lit8 v6, v6, -0x6

    .line 204
    .line 205
    sget-object v4, Lcom/tencent/mobileqq/data/ExpandExifInterface;->IDENTIFIER_EXIF_APP1:[B

    .line 206
    .line 207
    invoke-static {v5, v4}, Ljava/util/Arrays;->equals([B[B)Z

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    if-nez v4, :cond_7

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_7
    if-lez v6, :cond_b

    .line 215
    .line 216
    new-array v4, v6, [B

    .line 217
    .line 218
    invoke-virtual {v0, v4}, Ljava/io/DataInputStream;->read([B)I

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    if-ne v5, v6, :cond_a

    .line 223
    .line 224
    invoke-direct {p0, v4, v2}, Lcom/tencent/mobileqq/data/ExpandExifInterface;->readExifSegment([BI)V

    .line 225
    .line 226
    .line 227
    add-int/2addr v2, v6

    .line 228
    goto :goto_1

    .line 229
    :goto_2
    if-ltz v6, :cond_9

    .line 230
    .line 231
    invoke-virtual {v0, v6}, Ljava/io/DataInputStream;->skipBytes(I)I

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    if-ne v4, v6, :cond_8

    .line 236
    .line 237
    add-int/2addr v2, v6

    .line 238
    goto/16 :goto_0

    .line 239
    .line 240
    :cond_8
    new-instance p1, Ljava/io/IOException;

    .line 241
    .line 242
    const-string/jumbo v0, "Invalid JPEG segment"

    .line 243
    .line 244
    .line 245
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    throw p1

    .line 249
    :cond_9
    new-instance p1, Ljava/io/IOException;

    .line 250
    .line 251
    invoke-direct {p1, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    throw p1

    .line 255
    :cond_a
    new-instance p1, Ljava/io/IOException;

    .line 256
    .line 257
    invoke-direct {p1, v9}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    throw p1

    .line 261
    :cond_b
    new-instance p1, Ljava/io/IOException;

    .line 262
    .line 263
    invoke-direct {p1, v9}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    throw p1

    .line 267
    :cond_c
    new-instance p1, Ljava/io/IOException;

    .line 268
    .line 269
    invoke-direct {p1, v9}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    throw p1

    .line 273
    :cond_d
    new-instance p1, Ljava/io/IOException;

    .line 274
    .line 275
    invoke-direct {p1, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    throw p1

    .line 279
    :cond_e
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 282
    .line 283
    .line 284
    const-string/jumbo v0, "bytesRead : "

    .line 285
    .line 286
    .line 287
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    const-string/jumbo v0, "exif-demo"

    .line 298
    .line 299
    .line 300
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 301
    .line 302
    .line 303
    return-void

    .line 304
    :cond_f
    new-instance p1, Ljava/io/IOException;

    .line 305
    .line 306
    new-instance v0, Ljava/lang/StringBuilder;

    .line 307
    .line 308
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 309
    .line 310
    .line 311
    const-string/jumbo v1, "Invalid marker:"

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    and-int/lit16 v1, v4, 0xff

    .line 318
    .line 319
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    throw p1

    .line 334
    :cond_10
    new-instance p1, Ljava/io/IOException;

    .line 335
    .line 336
    new-instance v0, Ljava/lang/StringBuilder;

    .line 337
    .line 338
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    and-int/lit16 v1, v1, 0xff

    .line 345
    .line 346
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    throw p1

    .line 361
    :cond_11
    new-instance p1, Ljava/io/IOException;

    .line 362
    .line 363
    new-instance v0, Ljava/lang/StringBuilder;

    .line 364
    .line 365
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    and-int/lit16 v1, v1, 0xff

    .line 372
    .line 373
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    throw p1

    .line 388
    nop

    .line 389
    :pswitch_data_0
    .packed-switch -0x40
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    :pswitch_data_1
    .packed-switch -0x3b
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    :pswitch_data_2
    .packed-switch -0x37
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    :pswitch_data_3
    .packed-switch -0x33
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private static guessDataFormat(Ljava/lang/String;)Landroid/util/Pair;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, ","

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x2

    .line 11
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    const/4 v6, -0x1

    .line 16
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v7

    .line 20
    if-eqz v1, :cond_9

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    aget-object v0, p0, v2

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/data/ExpandExifInterface;->guessDataFormat(Ljava/lang/String;)Landroid/util/Pair;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-ne v1, v4, :cond_0

    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_0
    :goto_0
    array-length v1, p0

    .line 44
    if-ge v3, v1, :cond_8

    .line 45
    .line 46
    aget-object v1, p0, v3

    .line 47
    .line 48
    invoke-static {v1}, Lcom/tencent/mobileqq/data/ExpandExifInterface;->guessDataFormat(Ljava/lang/String;)Landroid/util/Pair;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 53
    .line 54
    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 55
    .line 56
    if-eq v2, v4, :cond_2

    .line 57
    .line 58
    iget-object v2, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 59
    .line 60
    if-ne v2, v4, :cond_1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move v2, v6

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    :goto_1
    check-cast v4, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    :goto_2
    iget-object v4, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v4, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eq v4, v6, :cond_4

    .line 80
    .line 81
    iget-object v4, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 82
    .line 83
    iget-object v8, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 84
    .line 85
    if-eq v4, v8, :cond_3

    .line 86
    .line 87
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 88
    .line 89
    if-ne v1, v8, :cond_4

    .line 90
    .line 91
    :cond_3
    check-cast v8, Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    goto :goto_3

    .line 98
    :cond_4
    move v1, v6

    .line 99
    :goto_3
    if-ne v2, v6, :cond_5

    .line 100
    .line 101
    if-ne v1, v6, :cond_5

    .line 102
    .line 103
    new-instance p0, Landroid/util/Pair;

    .line 104
    .line 105
    invoke-direct {p0, v5, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    return-object p0

    .line 109
    :cond_5
    if-ne v2, v6, :cond_6

    .line 110
    .line 111
    new-instance v0, Landroid/util/Pair;

    .line 112
    .line 113
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-direct {v0, v1, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_6
    if-ne v1, v6, :cond_7

    .line 122
    .line 123
    new-instance v0, Landroid/util/Pair;

    .line 124
    .line 125
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-direct {v0, v1, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_7
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_8
    return-object v0

    .line 136
    :cond_9
    const-string/jumbo v0, "/"

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    const-wide/16 v8, 0x0

    .line 144
    .line 145
    if-eqz v1, :cond_f

    .line 146
    .line 147
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    array-length v0, p0

    .line 152
    if-ne v0, v4, :cond_e

    .line 153
    .line 154
    :try_start_0
    aget-object v0, p0, v2

    .line 155
    .line 156
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 157
    .line 158
    .line 159
    move-result-wide v0

    .line 160
    aget-object p0, p0, v3

    .line 161
    .line 162
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 163
    .line 164
    .line 165
    move-result-wide v2

    .line 166
    cmp-long p0, v0, v8

    .line 167
    .line 168
    const/16 v4, 0xa

    .line 169
    .line 170
    if-ltz p0, :cond_d

    .line 171
    .line 172
    cmp-long p0, v2, v8

    .line 173
    .line 174
    if-gez p0, :cond_a

    .line 175
    .line 176
    goto :goto_6

    .line 177
    :cond_a
    const-wide/32 v8, 0x7fffffff

    .line 178
    .line 179
    .line 180
    cmp-long p0, v0, v8

    .line 181
    .line 182
    const/4 v0, 0x5

    .line 183
    if-gtz p0, :cond_c

    .line 184
    .line 185
    cmp-long p0, v2, v8

    .line 186
    .line 187
    if-lez p0, :cond_b

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_b
    new-instance p0, Landroid/util/Pair;

    .line 191
    .line 192
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-direct {p0, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    return-object p0

    .line 204
    :cond_c
    :goto_5
    new-instance p0, Landroid/util/Pair;

    .line 205
    .line 206
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-direct {p0, v0, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    return-object p0

    .line 214
    :cond_d
    :goto_6
    new-instance p0, Landroid/util/Pair;

    .line 215
    .line 216
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-direct {p0, v0, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 221
    .line 222
    .line 223
    return-object p0

    .line 224
    :catch_0
    :cond_e
    new-instance p0, Landroid/util/Pair;

    .line 225
    .line 226
    invoke-direct {p0, v5, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    return-object p0

    .line 230
    :cond_f
    :try_start_1
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 231
    .line 232
    .line 233
    move-result-wide v0

    .line 234
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 239
    .line 240
    .line 241
    move-result-wide v1

    .line 242
    cmp-long v1, v1, v8

    .line 243
    .line 244
    const/4 v2, 0x4

    .line 245
    if-ltz v1, :cond_10

    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 248
    .line 249
    .line 250
    move-result-wide v3

    .line 251
    const-wide/32 v10, 0xffff

    .line 252
    .line 253
    .line 254
    cmp-long v1, v3, v10

    .line 255
    .line 256
    if-gtz v1, :cond_10

    .line 257
    .line 258
    new-instance v0, Landroid/util/Pair;

    .line 259
    .line 260
    const/4 v1, 0x3

    .line 261
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    return-object v0

    .line 273
    :cond_10
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 274
    .line 275
    .line 276
    move-result-wide v0

    .line 277
    cmp-long v0, v0, v8

    .line 278
    .line 279
    if-gez v0, :cond_11

    .line 280
    .line 281
    new-instance v0, Landroid/util/Pair;

    .line 282
    .line 283
    const/16 v1, 0x9

    .line 284
    .line 285
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-direct {v0, v1, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    return-object v0

    .line 293
    :cond_11
    new-instance v0, Landroid/util/Pair;

    .line 294
    .line 295
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-direct {v0, v1, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 300
    .line 301
    .line 302
    return-object v0

    .line 303
    :catch_1
    :try_start_2
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 304
    .line 305
    .line 306
    new-instance p0, Landroid/util/Pair;

    .line 307
    .line 308
    const/16 v0, 0xc

    .line 309
    .line 310
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-direct {p0, v0, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    .line 315
    .line 316
    .line 317
    return-object p0

    .line 318
    :catch_2
    new-instance p0, Landroid/util/Pair;

    .line 319
    .line 320
    invoke-direct {p0, v5, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    return-object p0
.end method

.method public static ioUtilsCloseQuietly(Ljava/io/Closeable;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception p0

    .line 8
    throw p0

    .line 9
    :catch_1
    :cond_0
    :goto_0
    return-void
.end method

.method private static isJpegInputStream(Lcom/tencent/mobileqq/data/ExpandBufferedInputStream;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/data/ExpandBufferedInputStream;->mark(I)V

    .line 3
    .line 4
    .line 5
    new-array v1, v0, [B

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ne v2, v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/data/ExpandExifInterface;->JPEG_SIGNATURE:[B

    .line 14
    .line 15
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/ExpandBufferedInputStream;->reset()V

    .line 20
    .line 21
    .line 22
    return v0

    .line 23
    :cond_0
    new-instance p0, Ljava/io/EOFException;

    .line 24
    .line 25
    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    .line 26
    .line 27
    .line 28
    throw p0
.end method

.method private loadAttributes(Ljava/io/InputStream;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/data/ExpandExifInterface;->EXIF_TAGS:[[Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 3
    .line 4
    array-length v1, v1

    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/data/ExpandExifInterface;->mAttributes:[Ljava/util/HashMap;

    .line 8
    .line 9
    new-instance v2, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    aput-object v2, v1, v0

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/data/ExpandBufferedInputStream;

    .line 20
    .line 21
    sget-object v1, Lcom/tencent/mobileqq/data/ExpandExifInterface;->mBuf:[B

    .line 22
    .line 23
    invoke-direct {v0, p1, v1}, Lcom/tencent/mobileqq/data/ExpandBufferedInputStream;-><init>(Ljava/io/InputStream;[B)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/data/ExpandExifInterface;->isJpegInputStream(Lcom/tencent/mobileqq/data/ExpandBufferedInputStream;)Z

    .line 27
    .line 28
    .line 29
    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/ExpandExifInterface;->addDefaultValuesForCompatibility()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    :try_start_1
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/data/ExpandExifInterface;->getJpegAttributes(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto :goto_2

    .line 42
    :catch_0
    move-exception p1

    .line 43
    :try_start_2
    const-string/jumbo v0, "ExpandExifInterface"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "Invalid image: ExifInterface got an unsupported image format file(ExifInterface supports JPEG and some RAW image formats only) or a corrupted JPEG file to ExifInterface."

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50
    .line 51
    .line 52
    :goto_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/ExpandExifInterface;->addDefaultValuesForCompatibility()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :goto_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/ExpandExifInterface;->addDefaultValuesForCompatibility()V

    .line 57
    .line 58
    .line 59
    throw p1
.end method

.method private printAttributes()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/data/ExpandExifInterface;->mAttributes:[Ljava/util/HashMap;

    .line 3
    .line 4
    array-length v1, v1

    .line 5
    if-ge v0, v1, :cond_1

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "The size of tag group["

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "]: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/data/ExpandExifInterface;->mAttributes:[Ljava/util/HashMap;

    .line 28
    .line 29
    aget-object v2, v2, v0

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string/jumbo v2, "ExpandExifInterface"

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/data/ExpandExifInterface;->mAttributes:[Ljava/util/HashMap;

    .line 49
    .line 50
    aget-object v1, v1, v0

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_0

    .line 65
    .line 66
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Ljava/util/Map$Entry;

    .line 71
    .line 72
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifAttribute;

    .line 77
    .line 78
    new-instance v5, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v6, "tagName: "

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v3, ", tagType: "

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifAttribute;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v3, ", tagValue: \'"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget-object v3, p0, Lcom/tencent/mobileqq/data/ExpandExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 116
    .line 117
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifAttribute;->getStringValue(Ljava/nio/ByteOrder;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v3, "\'"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 139
    .line 140
    goto/16 :goto_0

    .line 141
    .line 142
    :cond_1
    return-void
.end method

.method private readExifSegment([BI)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance p2, Lcom/tencent/mobileqq/data/ExpandExifInterface$ByteOrderAwarenessDataInputStream;

    .line 2
    .line 3
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ByteOrderAwarenessDataInputStream;-><init>([B)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ByteOrderAwarenessDataInputStream;->readShort()S

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/16 v1, 0x4949

    .line 11
    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/16 v1, 0x4d4d

    .line 15
    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/data/ExpandExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 24
    .line 25
    new-instance p2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "Invalid byte order: "

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_1
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/mobileqq/data/ExpandExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 54
    .line 55
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/data/ExpandExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 56
    .line 57
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ByteOrderAwarenessDataInputStream;->setByteOrder(Ljava/nio/ByteOrder;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ByteOrderAwarenessDataInputStream;->readUnsignedShort()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    const/16 v1, 0x2a

    .line 65
    .line 66
    if-ne v0, v1, :cond_5

    .line 67
    .line 68
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ByteOrderAwarenessDataInputStream;->readUnsignedInt()J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    const-wide/16 v2, 0x8

    .line 73
    .line 74
    cmp-long v4, v0, v2

    .line 75
    .line 76
    if-ltz v4, :cond_4

    .line 77
    .line 78
    array-length p1, p1

    .line 79
    int-to-long v4, p1

    .line 80
    cmp-long p1, v0, v4

    .line 81
    .line 82
    if-gez p1, :cond_4

    .line 83
    .line 84
    sub-long/2addr v0, v2

    .line 85
    const-wide/16 v2, 0x0

    .line 86
    .line 87
    cmp-long p1, v0, v2

    .line 88
    .line 89
    if-lez p1, :cond_3

    .line 90
    .line 91
    invoke-virtual {p2, v0, v1}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ByteOrderAwarenessDataInputStream;->skip(J)J

    .line 92
    .line 93
    .line 94
    move-result-wide v2

    .line 95
    cmp-long p1, v2, v0

    .line 96
    .line 97
    if-nez p1, :cond_2

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 101
    .line 102
    new-instance p2, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v2, "Couldn\'t jump to first Ifd: "

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw p1

    .line 124
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 125
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/data/ExpandExifInterface;->readImageFileDirectory(Lcom/tencent/mobileqq/data/ExpandExifInterface$ByteOrderAwarenessDataInputStream;I)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_4
    new-instance p1, Ljava/io/IOException;

    .line 130
    .line 131
    new-instance p2, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v2, "Invalid first Ifd offset: "

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw p1

    .line 153
    :cond_5
    new-instance p1, Ljava/io/IOException;

    .line 154
    .line 155
    new-instance p2, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string/jumbo v1, "Invalid exif start: "

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw p1
.end method

.method private readImageFileDirectory(Lcom/tencent/mobileqq/data/ExpandExifInterface$ByteOrderAwarenessDataInputStream;I)V
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string/jumbo v2, "ExpandExifInterface"

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ByteOrderAwarenessDataInputStream;->peek()J

    .line 9
    .line 10
    .line 11
    move-result-wide v3

    .line 12
    const-wide/16 v5, 0x2

    .line 13
    .line 14
    add-long/2addr v3, v5

    .line 15
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ByteOrderAwarenessDataInputStream;->a(Lcom/tencent/mobileqq/data/ExpandExifInterface$ByteOrderAwarenessDataInputStream;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v5

    .line 19
    cmp-long v3, v3, v5

    .line 20
    .line 21
    if-lez v3, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ByteOrderAwarenessDataInputStream;->readShort()S

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ByteOrderAwarenessDataInputStream;->peek()J

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    mul-int/lit8 v6, v3, 0xc

    .line 33
    .line 34
    int-to-long v6, v6

    .line 35
    add-long/2addr v4, v6

    .line 36
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ByteOrderAwarenessDataInputStream;->a(Lcom/tencent/mobileqq/data/ExpandExifInterface$ByteOrderAwarenessDataInputStream;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v6

    .line 40
    cmp-long v4, v4, v6

    .line 41
    .line 42
    if-lez v4, :cond_1

    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    const/4 v4, 0x0

    .line 46
    :goto_0
    const-wide/16 v5, 0x4

    .line 47
    .line 48
    const/4 v7, 0x4

    .line 49
    if-ge v4, v3, :cond_e

    .line 50
    .line 51
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ByteOrderAwarenessDataInputStream;->readUnsignedShort()I

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ByteOrderAwarenessDataInputStream;->readUnsignedShort()I

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ByteOrderAwarenessDataInputStream;->readInt()I

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ByteOrderAwarenessDataInputStream;->peek()J

    .line 64
    .line 65
    .line 66
    move-result-wide v11

    .line 67
    add-long/2addr v11, v5

    .line 68
    sget-object v5, Lcom/tencent/mobileqq/data/ExpandExifInterface;->sExifTagMapsForReading:[Ljava/util/HashMap;

    .line 69
    .line 70
    aget-object v5, v5, p2

    .line 71
    .line 72
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    check-cast v5, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;

    .line 81
    .line 82
    if-eqz v5, :cond_b

    .line 83
    .line 84
    if-lez v9, :cond_b

    .line 85
    .line 86
    sget-object v6, Lcom/tencent/mobileqq/data/ExpandExifInterface;->IFD_FORMAT_BYTES_PER_FORMAT:[I

    .line 87
    .line 88
    array-length v13, v6

    .line 89
    if-lt v9, v13, :cond_2

    .line 90
    .line 91
    goto/16 :goto_5

    .line 92
    .line 93
    :cond_2
    aget v13, v6, v9

    .line 94
    .line 95
    mul-int/2addr v13, v10

    .line 96
    if-le v13, v7, :cond_4

    .line 97
    .line 98
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ByteOrderAwarenessDataInputStream;->readUnsignedInt()J

    .line 99
    .line 100
    .line 101
    move-result-wide v14

    .line 102
    move/from16 v16, v8

    .line 103
    .line 104
    int-to-long v7, v13

    .line 105
    add-long/2addr v7, v14

    .line 106
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ByteOrderAwarenessDataInputStream;->a(Lcom/tencent/mobileqq/data/ExpandExifInterface$ByteOrderAwarenessDataInputStream;)J

    .line 107
    .line 108
    .line 109
    move-result-wide v17

    .line 110
    cmp-long v7, v7, v17

    .line 111
    .line 112
    if-gtz v7, :cond_3

    .line 113
    .line 114
    invoke-virtual {v0, v14, v15}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ByteOrderAwarenessDataInputStream;->seek(J)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    new-instance v5, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v6, "Skip the tag entry since data offset is invalid: "

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-static {v2, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v11, v12}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ByteOrderAwarenessDataInputStream;->seek(J)V

    .line 140
    .line 141
    .line 142
    goto/16 :goto_7

    .line 143
    .line 144
    :cond_4
    move/from16 v16, v8

    .line 145
    .line 146
    :goto_1
    invoke-static/range {v16 .. v16}, Lcom/tencent/mobileqq/data/ExpandExifInterface;->getIfdHintFromTagNumber(I)I

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    if-ltz v7, :cond_a

    .line 151
    .line 152
    const/4 v5, 0x3

    .line 153
    if-eq v9, v5, :cond_8

    .line 154
    .line 155
    const/4 v5, 0x4

    .line 156
    if-eq v9, v5, :cond_7

    .line 157
    .line 158
    const/16 v5, 0x8

    .line 159
    .line 160
    if-eq v9, v5, :cond_6

    .line 161
    .line 162
    const/16 v5, 0x9

    .line 163
    .line 164
    if-eq v9, v5, :cond_5

    .line 165
    .line 166
    const-wide/16 v5, -0x1

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ByteOrderAwarenessDataInputStream;->readInt()I

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    goto :goto_2

    .line 174
    :cond_6
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ByteOrderAwarenessDataInputStream;->readShort()S

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    goto :goto_2

    .line 179
    :cond_7
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ByteOrderAwarenessDataInputStream;->readUnsignedInt()J

    .line 180
    .line 181
    .line 182
    move-result-wide v5

    .line 183
    goto :goto_3

    .line 184
    :cond_8
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ByteOrderAwarenessDataInputStream;->readUnsignedShort()I

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    :goto_2
    int-to-long v5, v5

    .line 189
    :goto_3
    const-wide/16 v8, 0x0

    .line 190
    .line 191
    cmp-long v8, v5, v8

    .line 192
    .line 193
    if-lez v8, :cond_9

    .line 194
    .line 195
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ByteOrderAwarenessDataInputStream;->a(Lcom/tencent/mobileqq/data/ExpandExifInterface$ByteOrderAwarenessDataInputStream;)J

    .line 196
    .line 197
    .line 198
    move-result-wide v8

    .line 199
    cmp-long v8, v5, v8

    .line 200
    .line 201
    if-gez v8, :cond_9

    .line 202
    .line 203
    invoke-virtual {v0, v5, v6}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ByteOrderAwarenessDataInputStream;->seek(J)V

    .line 204
    .line 205
    .line 206
    invoke-direct {v1, v0, v7}, Lcom/tencent/mobileqq/data/ExpandExifInterface;->readImageFileDirectory(Lcom/tencent/mobileqq/data/ExpandExifInterface$ByteOrderAwarenessDataInputStream;I)V

    .line 207
    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_9
    new-instance v7, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    .line 214
    .line 215
    const-string/jumbo v8, "Skip jump into the IFD since its offset is invalid: "

    .line 216
    .line 217
    .line 218
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    invoke-static {v2, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 229
    .line 230
    .line 231
    :goto_4
    invoke-virtual {v0, v11, v12}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ByteOrderAwarenessDataInputStream;->seek(J)V

    .line 232
    .line 233
    .line 234
    goto :goto_7

    .line 235
    :cond_a
    aget v6, v6, v9

    .line 236
    .line 237
    mul-int/2addr v6, v10

    .line 238
    new-array v6, v6, [B

    .line 239
    .line 240
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ByteOrderAwarenessDataInputStream;->readFully([B)V

    .line 241
    .line 242
    .line 243
    iget-object v7, v1, Lcom/tencent/mobileqq/data/ExpandExifInterface;->mAttributes:[Ljava/util/HashMap;

    .line 244
    .line 245
    aget-object v7, v7, p2

    .line 246
    .line 247
    iget-object v5, v5, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifTag;->name:Ljava/lang/String;

    .line 248
    .line 249
    new-instance v8, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifAttribute;

    .line 250
    .line 251
    invoke-direct {v8, v9, v10, v6}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifAttribute;-><init>(II[B)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v7, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ByteOrderAwarenessDataInputStream;->peek()J

    .line 258
    .line 259
    .line 260
    move-result-wide v5

    .line 261
    cmp-long v5, v5, v11

    .line 262
    .line 263
    if-eqz v5, :cond_d

    .line 264
    .line 265
    invoke-virtual {v0, v11, v12}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ByteOrderAwarenessDataInputStream;->seek(J)V

    .line 266
    .line 267
    .line 268
    goto :goto_7

    .line 269
    :cond_b
    :goto_5
    move/from16 v16, v8

    .line 270
    .line 271
    if-nez v5, :cond_c

    .line 272
    .line 273
    new-instance v5, Ljava/lang/StringBuilder;

    .line 274
    .line 275
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 276
    .line 277
    .line 278
    const-string/jumbo v6, "Skip the tag entry since tag number is not defined: "

    .line 279
    .line 280
    .line 281
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    move/from16 v6, v16

    .line 285
    .line 286
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    invoke-static {v2, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 294
    .line 295
    .line 296
    goto :goto_6

    .line 297
    :cond_c
    new-instance v5, Ljava/lang/StringBuilder;

    .line 298
    .line 299
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 300
    .line 301
    .line 302
    const-string/jumbo v6, "Skip the tag entry since data format is invalid: "

    .line 303
    .line 304
    .line 305
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    invoke-static {v2, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 316
    .line 317
    .line 318
    :goto_6
    invoke-virtual {v0, v11, v12}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ByteOrderAwarenessDataInputStream;->seek(J)V

    .line 319
    .line 320
    .line 321
    :cond_d
    :goto_7
    add-int/lit8 v4, v4, 0x1

    .line 322
    .line 323
    int-to-short v4, v4

    .line 324
    goto/16 :goto_0

    .line 325
    .line 326
    :cond_e
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ByteOrderAwarenessDataInputStream;->peek()J

    .line 327
    .line 328
    .line 329
    move-result-wide v3

    .line 330
    add-long/2addr v3, v5

    .line 331
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ByteOrderAwarenessDataInputStream;->a(Lcom/tencent/mobileqq/data/ExpandExifInterface$ByteOrderAwarenessDataInputStream;)J

    .line 332
    .line 333
    .line 334
    move-result-wide v5

    .line 335
    cmp-long v3, v3, v5

    .line 336
    .line 337
    if-gtz v3, :cond_f

    .line 338
    .line 339
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ByteOrderAwarenessDataInputStream;->readUnsignedInt()J

    .line 340
    .line 341
    .line 342
    move-result-wide v3

    .line 343
    const-wide/16 v5, 0x8

    .line 344
    .line 345
    cmp-long v5, v3, v5

    .line 346
    .line 347
    if-lez v5, :cond_f

    .line 348
    .line 349
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ByteOrderAwarenessDataInputStream;->a(Lcom/tencent/mobileqq/data/ExpandExifInterface$ByteOrderAwarenessDataInputStream;)J

    .line 350
    .line 351
    .line 352
    move-result-wide v5

    .line 353
    cmp-long v5, v3, v5

    .line 354
    .line 355
    if-gez v5, :cond_f

    .line 356
    .line 357
    invoke-virtual {v0, v3, v4}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ByteOrderAwarenessDataInputStream;->seek(J)V

    .line 358
    .line 359
    .line 360
    const/4 v3, 0x4

    .line 361
    invoke-direct {v1, v0, v3}, Lcom/tencent/mobileqq/data/ExpandExifInterface;->readImageFileDirectory(Lcom/tencent/mobileqq/data/ExpandExifInterface$ByteOrderAwarenessDataInputStream;I)V
    :try_end_0
    .catch Ljava/lang/StackOverflowError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 362
    .line 363
    .line 364
    goto :goto_8

    .line 365
    :catch_0
    move-exception v0

    .line 366
    new-instance v3, Ljava/lang/StringBuilder;

    .line 367
    .line 368
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 369
    .line 370
    .line 371
    const-string/jumbo v4, "OutOfMemoryError : "

    .line 372
    .line 373
    .line 374
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 385
    .line 386
    .line 387
    goto :goto_8

    .line 388
    :catch_1
    move-exception v0

    .line 389
    new-instance v3, Ljava/lang/StringBuilder;

    .line 390
    .line 391
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 392
    .line 393
    .line 394
    const-string/jumbo v4, "StackOverflowError : "

    .line 395
    .line 396
    .line 397
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 408
    .line 409
    .line 410
    :cond_f
    :goto_8
    return-void
.end method


# virtual methods
.method public getAltitude(D)D
    .locals 6

    .line 1
    const-string/jumbo v0, "GPSAltitude"

    .line 2
    .line 3
    .line 4
    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    .line 5
    .line 6
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/mobileqq/data/ExpandExifInterface;->getAttributeDouble(Ljava/lang/String;D)D

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const-string/jumbo v2, "GPSAltitudeRef"

    .line 11
    .line 12
    .line 13
    const/4 v3, -0x1

    .line 14
    invoke-virtual {p0, v2, v3}, Lcom/tencent/mobileqq/data/ExpandExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const-wide/16 v4, 0x0

    .line 19
    .line 20
    cmpl-double v4, v0, v4

    .line 21
    .line 22
    if-ltz v4, :cond_1

    .line 23
    .line 24
    if-ltz v2, :cond_1

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    if-ne v2, p1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v3, p1

    .line 31
    :goto_0
    int-to-double p1, v3

    .line 32
    mul-double/2addr v0, p1

    .line 33
    return-wide v0

    .line 34
    :cond_1
    return-wide p1
.end method

.method public getAttribute(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/data/ExpandExifInterface;->getExifAttribute(Ljava/lang/String;)Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifAttribute;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    sget-object v2, Lcom/tencent/mobileqq/data/ExpandExifInterface;->sTagSetForCompatibility:Ljava/util/HashSet;

    .line 9
    .line 10
    invoke-virtual {v2, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/data/ExpandExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifAttribute;->getStringValue(Ljava/nio/ByteOrder;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :cond_0
    const-string/jumbo v2, "GPSTimeStamp"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_4

    .line 31
    .line 32
    iget p1, v0, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifAttribute;->format:I

    .line 33
    .line 34
    const/4 v2, 0x5

    .line 35
    if-eq p1, v2, :cond_1

    .line 36
    .line 37
    const/16 v2, 0xa

    .line 38
    .line 39
    if-eq p1, v2, :cond_1

    .line 40
    .line 41
    return-object v1

    .line 42
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/data/ExpandExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 43
    .line 44
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifAttribute;->a(Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifAttribute;Ljava/nio/ByteOrder;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, [Lcom/tencent/mobileqq/data/ExpandExifInterface$Rational;

    .line 49
    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    array-length v0, p1

    .line 53
    const/4 v2, 0x3

    .line 54
    if-eq v0, v2, :cond_2

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    new-array v0, v2, [Ljava/lang/Object;

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    aget-object v2, p1, v1

    .line 61
    .line 62
    iget-wide v3, v2, Lcom/tencent/mobileqq/data/ExpandExifInterface$Rational;->numerator:J

    .line 63
    .line 64
    long-to-float v3, v3

    .line 65
    iget-wide v4, v2, Lcom/tencent/mobileqq/data/ExpandExifInterface$Rational;->denominator:J

    .line 66
    .line 67
    long-to-float v2, v4

    .line 68
    div-float/2addr v3, v2

    .line 69
    float-to-int v2, v3

    .line 70
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    aput-object v2, v0, v1

    .line 75
    .line 76
    const/4 v1, 0x1

    .line 77
    aget-object v2, p1, v1

    .line 78
    .line 79
    iget-wide v3, v2, Lcom/tencent/mobileqq/data/ExpandExifInterface$Rational;->numerator:J

    .line 80
    .line 81
    long-to-float v3, v3

    .line 82
    iget-wide v4, v2, Lcom/tencent/mobileqq/data/ExpandExifInterface$Rational;->denominator:J

    .line 83
    .line 84
    long-to-float v2, v4

    .line 85
    div-float/2addr v3, v2

    .line 86
    float-to-int v2, v3

    .line 87
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    aput-object v2, v0, v1

    .line 92
    .line 93
    const/4 v1, 0x2

    .line 94
    aget-object p1, p1, v1

    .line 95
    .line 96
    iget-wide v2, p1, Lcom/tencent/mobileqq/data/ExpandExifInterface$Rational;->numerator:J

    .line 97
    .line 98
    long-to-float v2, v2

    .line 99
    iget-wide v3, p1, Lcom/tencent/mobileqq/data/ExpandExifInterface$Rational;->denominator:J

    .line 100
    .line 101
    long-to-float p1, v3

    .line 102
    div-float/2addr v2, p1

    .line 103
    float-to-int p1, v2

    .line 104
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    aput-object p1, v0, v1

    .line 109
    .line 110
    const-string/jumbo p1, "%02d:%02d:%02d"

    .line 111
    .line 112
    .line 113
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    return-object p1

    .line 118
    :cond_3
    :goto_0
    return-object v1

    .line 119
    :cond_4
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mobileqq/data/ExpandExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 120
    .line 121
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifAttribute;->getDoubleValue(Ljava/nio/ByteOrder;)D

    .line 122
    .line 123
    .line 124
    move-result-wide v2

    .line 125
    invoke-static {v2, v3}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    return-object p1

    .line 130
    :catch_0
    :cond_5
    return-object v1
.end method

.method public getAttributeDouble(Ljava/lang/String;D)D
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/data/ExpandExifInterface;->getExifAttribute(Ljava/lang/String;)Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifAttribute;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-wide p2

    .line 8
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/data/ExpandExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifAttribute;->getDoubleValue(Ljava/nio/ByteOrder;)D

    .line 11
    .line 12
    .line 13
    move-result-wide p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    return-wide p1

    .line 15
    :catch_0
    return-wide p2
.end method

.method public getAttributeInt(Ljava/lang/String;I)I
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/data/ExpandExifInterface;->getExifAttribute(Ljava/lang/String;)Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifAttribute;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return p2

    .line 8
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/data/ExpandExifInterface;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifAttribute;->getIntValue(Ljava/nio/ByteOrder;)I

    .line 11
    .line 12
    .line 13
    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    return p1

    .line 15
    :catch_0
    return p2
.end method

.method public getDateTime()J
    .locals 9

    .line 1
    const-string/jumbo v0, "DateTime"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/data/ExpandExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-wide/16 v1, -0x1

    .line 9
    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    sget-object v3, Lcom/tencent/mobileqq/data/ExpandExifInterface;->sNonZeroTimePattern:Ljava/util/regex/Pattern;

    .line 13
    .line 14
    invoke-virtual {v3, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v3, Ljava/text/ParsePosition;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-direct {v3, v4}, Ljava/text/ParsePosition;-><init>(I)V

    .line 29
    .line 30
    .line 31
    :try_start_0
    sget-object v4, Lcom/tencent/mobileqq/data/ExpandExifInterface;->sFormatter:Ljava/text/SimpleDateFormat;

    .line 32
    .line 33
    invoke-virtual {v4, v0, v3}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    return-wide v1

    .line 40
    :cond_1
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    const-string/jumbo v0, "SubSecTime"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/data/ExpandExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    :try_start_1
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 58
    .line 59
    .line 60
    move-result-wide v5

    .line 61
    :goto_0
    const-wide/16 v7, 0x3e8

    .line 62
    .line 63
    cmp-long v0, v5, v7

    .line 64
    .line 65
    if-lez v0, :cond_2

    .line 66
    .line 67
    const-wide/16 v7, 0xa

    .line 68
    .line 69
    div-long/2addr v5, v7
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    add-long/2addr v3, v5

    .line 72
    :catch_0
    :cond_3
    return-wide v3

    .line 73
    :catch_1
    :cond_4
    :goto_1
    return-wide v1
.end method

.method public getGpsDateTime()J
    .locals 6

    .line 1
    const-string/jumbo v0, "GPSDateStamp"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/data/ExpandExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "GPSTimeStamp"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/data/ExpandExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-wide/16 v2, -0x1

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    sget-object v4, Lcom/tencent/mobileqq/data/ExpandExifInterface;->sNonZeroTimePattern:Ljava/util/regex/Pattern;

    .line 22
    .line 23
    invoke-virtual {v4, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-nez v5, :cond_0

    .line 32
    .line 33
    invoke-virtual {v4, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-nez v4, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const/16 v0, 0x20

    .line 53
    .line 54
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v1, Ljava/text/ParsePosition;

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    invoke-direct {v1, v4}, Ljava/text/ParsePosition;-><init>(I)V

    .line 68
    .line 69
    .line 70
    :try_start_0
    sget-object v4, Lcom/tencent/mobileqq/data/ExpandExifInterface;->sFormatter:Ljava/text/SimpleDateFormat;

    .line 71
    .line 72
    invoke-virtual {v4, v0, v1}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-nez v0, :cond_1

    .line 77
    .line 78
    return-wide v2

    .line 79
    :cond_1
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 80
    .line 81
    .line 82
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    return-wide v0

    .line 84
    :catch_0
    :cond_2
    :goto_0
    return-wide v2
.end method

.method public getLatLong([F)Z
    .locals 5

    .line 1
    const-string/jumbo v0, "GPSLatitude"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/data/ExpandExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "GPSLatitudeRef"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/data/ExpandExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "GPSLongitude"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/data/ExpandExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string/jumbo v3, "GPSLongitudeRef"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/data/ExpandExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const/4 v4, 0x0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    :try_start_0
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/data/ExpandExifInterface;->convertRationalLatLonToFloat(Ljava/lang/String;Ljava/lang/String;)F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    aput v0, p1, v4

    .line 43
    .line 44
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/data/ExpandExifInterface;->convertRationalLatLonToFloat(Ljava/lang/String;Ljava/lang/String;)F

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v1, 0x1

    .line 49
    aput v0, p1, v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    return v1

    .line 52
    :catch_0
    :cond_0
    return v4
.end method

.method public hasThumbnail()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
