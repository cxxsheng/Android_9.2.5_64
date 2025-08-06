.class public final Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo$Companion;,
        Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo$DataUpdateType;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010!\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008;\n\u0002\u0010\u0007\n\u0002\u0008M\u0018\u0000 \u009d\u00012\u00020\u0001:\u0004\u009d\u0001\u009e\u0001B\t\u00a2\u0006\u0006\u0008\u009b\u0001\u0010\u009c\u0001J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J$\u0010\u000b\u001a\u00020\u00082\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0008J\u000e\u0010\u000e\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000cJ\u0006\u0010\u0010\u001a\u00020\u000fJ\u0006\u0010\u0011\u001a\u00020\u000fJ\u000e\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u0012J\u000e\u0010\u0015\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u0012J\u000e\u0010\u0018\u001a\u00020\u000f2\u0006\u0010\u0017\u001a\u00020\u0016J\u0006\u0010\u0019\u001a\u00020\u0008J\u0006\u0010\u001a\u001a\u00020\u000cJ\u0006\u0010\u001b\u001a\u00020\u000fR\"\u0010\u001c\u001a\u00020\u00168\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010!R\"\u0010\"\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\"\u0010#\u001a\u0004\u0008$\u0010%\"\u0004\u0008&\u0010\'R\"\u0010(\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008(\u0010)\u001a\u0004\u0008*\u0010+\"\u0004\u0008,\u0010-R\"\u0010.\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008.\u0010)\u001a\u0004\u0008/\u0010+\"\u0004\u00080\u0010-R\"\u00101\u001a\u00020\u00168\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00081\u0010\u001d\u001a\u0004\u00082\u0010\u001f\"\u0004\u00083\u0010!R\"\u00104\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00084\u0010#\u001a\u0004\u00085\u0010%\"\u0004\u00086\u0010\'R\"\u00107\u001a\u00020\u00168\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00087\u0010\u001d\u001a\u0004\u00088\u0010\u001f\"\u0004\u00089\u0010!R\"\u0010:\u001a\u00020\u00168\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008:\u0010\u001d\u001a\u0004\u0008;\u0010\u001f\"\u0004\u0008<\u0010!R\"\u0010=\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008=\u0010#\u001a\u0004\u0008>\u0010%\"\u0004\u0008?\u0010\'R\"\u0010@\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008@\u0010#\u001a\u0004\u0008A\u0010%\"\u0004\u0008B\u0010\'R\"\u0010C\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008C\u0010#\u001a\u0004\u0008D\u0010%\"\u0004\u0008E\u0010\'R\"\u0010F\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008F\u0010#\u001a\u0004\u0008G\u0010%\"\u0004\u0008H\u0010\'R\"\u0010I\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008I\u0010#\u001a\u0004\u0008J\u0010%\"\u0004\u0008K\u0010\'R\"\u0010L\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008L\u0010#\u001a\u0004\u0008M\u0010%\"\u0004\u0008N\u0010\'R\"\u0010O\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008O\u0010#\u001a\u0004\u0008P\u0010%\"\u0004\u0008Q\u0010\'R\"\u0010S\u001a\u00020R8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008S\u0010T\u001a\u0004\u0008U\u0010V\"\u0004\u0008W\u0010XR\"\u0010Y\u001a\u00020R8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008Y\u0010T\u001a\u0004\u0008Z\u0010V\"\u0004\u0008[\u0010XR\"\u0010\\\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\\\u0010)\u001a\u0004\u0008]\u0010+\"\u0004\u0008^\u0010-R\"\u0010_\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008_\u0010#\u001a\u0004\u0008`\u0010%\"\u0004\u0008a\u0010\'R\"\u0010b\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008b\u0010#\u001a\u0004\u0008c\u0010%\"\u0004\u0008d\u0010\'R\"\u0010e\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008e\u0010#\u001a\u0004\u0008f\u0010%\"\u0004\u0008g\u0010\'R\"\u0010h\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008h\u0010#\u001a\u0004\u0008i\u0010%\"\u0004\u0008j\u0010\'R\"\u0010k\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008k\u0010)\u001a\u0004\u0008l\u0010+\"\u0004\u0008m\u0010-R\"\u0010n\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008n\u0010)\u001a\u0004\u0008o\u0010+\"\u0004\u0008p\u0010-R\"\u0010q\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008q\u0010)\u001a\u0004\u0008r\u0010+\"\u0004\u0008s\u0010-R\"\u0010t\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008t\u0010)\u001a\u0004\u0008u\u0010+\"\u0004\u0008v\u0010-R\"\u0010w\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008w\u0010)\u001a\u0004\u0008x\u0010+\"\u0004\u0008y\u0010-R\"\u0010z\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008z\u0010)\u001a\u0004\u0008{\u0010+\"\u0004\u0008|\u0010-R\"\u0010}\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008}\u0010)\u001a\u0004\u0008~\u0010+\"\u0004\u0008\u007f\u0010-R&\u0010\u0080\u0001\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0080\u0001\u0010)\u001a\u0005\u0008\u0081\u0001\u0010+\"\u0005\u0008\u0082\u0001\u0010-R&\u0010\u0083\u0001\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0083\u0001\u0010)\u001a\u0005\u0008\u0084\u0001\u0010+\"\u0005\u0008\u0085\u0001\u0010-R&\u0010\u0086\u0001\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0086\u0001\u0010)\u001a\u0005\u0008\u0087\u0001\u0010+\"\u0005\u0008\u0088\u0001\u0010-R&\u0010\u0089\u0001\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0089\u0001\u0010)\u001a\u0005\u0008\u008a\u0001\u0010+\"\u0005\u0008\u008b\u0001\u0010-R&\u0010\u008c\u0001\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u008c\u0001\u0010)\u001a\u0005\u0008\u008d\u0001\u0010+\"\u0005\u0008\u008e\u0001\u0010-R&\u0010\u008f\u0001\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u008f\u0001\u0010#\u001a\u0005\u0008\u0090\u0001\u0010%\"\u0005\u0008\u0091\u0001\u0010\'R&\u0010\u0092\u0001\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0092\u0001\u0010#\u001a\u0005\u0008\u0093\u0001\u0010%\"\u0005\u0008\u0094\u0001\u0010\'R&\u0010\u0095\u0001\u001a\u00020\u00168\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0095\u0001\u0010\u001d\u001a\u0005\u0008\u0096\u0001\u0010\u001f\"\u0005\u0008\u0097\u0001\u0010!R&\u0010\u0098\u0001\u001a\u00020R8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0098\u0001\u0010T\u001a\u0005\u0008\u0099\u0001\u0010V\"\u0005\u0008\u009a\u0001\u0010X\u00a8\u0006\u009f\u0001"
    }
    d2 = {
        "Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;",
        "",
        "Lcom/tencent/mobileqq/wink/model/a;",
        "result",
        "",
        "fillResearchInfo",
        "",
        "facedRect",
        "",
        "imageWidth",
        "imageHeight",
        "calculateFaceRate",
        "",
        "poi",
        "fillPoiInfo",
        "",
        "needRunResearch",
        "havePoiInfo",
        "Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;",
        "context",
        "fillInfoByExif",
        "fileExists",
        "",
        "maxVal",
        "isMatchTimeDistance",
        "getSharpness",
        "getDebugInfo",
        "needRequestPoi",
        "mId",
        "J",
        "getMId",
        "()J",
        "setMId",
        "(J)V",
        "mPath",
        "Ljava/lang/String;",
        "getMPath",
        "()Ljava/lang/String;",
        "setMPath",
        "(Ljava/lang/String;)V",
        "mWidth",
        "I",
        "getMWidth",
        "()I",
        "setMWidth",
        "(I)V",
        "mHeight",
        "getMHeight",
        "setMHeight",
        "mScanTime",
        "getMScanTime",
        "setMScanTime",
        "mSmallPicPath",
        "getMSmallPicPath",
        "setMSmallPicPath",
        "mTakePicTime",
        "getMTakePicTime",
        "setMTakePicTime",
        "mAddTime",
        "getMAddTime",
        "setMAddTime",
        "mFestival",
        "getMFestival",
        "setMFestival",
        "mTheDayOfWeek",
        "getMTheDayOfWeek",
        "setMTheDayOfWeek",
        "mMonthAndDay",
        "getMMonthAndDay",
        "setMMonthAndDay",
        "mFullDate",
        "getMFullDate",
        "setMFullDate",
        "mYear",
        "getMYear",
        "setMYear",
        "mProvince",
        "getMProvince",
        "setMProvince",
        "mCity",
        "getMCity",
        "setMCity",
        "",
        "mLongitude",
        "F",
        "getMLongitude",
        "()F",
        "setMLongitude",
        "(F)V",
        "mLatitude",
        "getMLatitude",
        "setMLatitude",
        "mFaceSize",
        "getMFaceSize",
        "setMFaceSize",
        "mFaceId1",
        "getMFaceId1",
        "setMFaceId1",
        "mFaceId2",
        "getMFaceId2",
        "setMFaceId2",
        "mFaceId3",
        "getMFaceId3",
        "setMFaceId3",
        "mFaceId4",
        "getMFaceId4",
        "setMFaceId4",
        "mFaceAge1",
        "getMFaceAge1",
        "setMFaceAge1",
        "mFaceAge2",
        "getMFaceAge2",
        "setMFaceAge2",
        "mFaceAge3",
        "getMFaceAge3",
        "setMFaceAge3",
        "mFaceAge4",
        "getMFaceAge4",
        "setMFaceAge4",
        "mFaceGender1",
        "getMFaceGender1",
        "setMFaceGender1",
        "mFaceGender2",
        "getMFaceGender2",
        "setMFaceGender2",
        "mFaceGender3",
        "getMFaceGender3",
        "setMFaceGender3",
        "mFaceGender4",
        "getMFaceGender4",
        "setMFaceGender4",
        "mFaceRatio1",
        "getMFaceRatio1",
        "setMFaceRatio1",
        "mFaceRatio2",
        "getMFaceRatio2",
        "setMFaceRatio2",
        "mFaceRatio3",
        "getMFaceRatio3",
        "setMFaceRatio3",
        "mFaceRatio4",
        "getMFaceRatio4",
        "setMFaceRatio4",
        "mTagType",
        "getMTagType",
        "setMTagType",
        "mTagSubType",
        "getMTagSubType",
        "setMTagSubType",
        "mUploadTime",
        "getMUploadTime",
        "setMUploadTime",
        "mTagScore",
        "getMTagScore",
        "setMTagScore",
        "<init>",
        "()V",
        "Companion",
        "DataUpdateType",
        "local-upload-recommend-kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SDF:Ljava/text/SimpleDateFormat;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private mAddTime:J

.field private mCity:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mFaceAge1:I

.field private mFaceAge2:I

.field private mFaceAge3:I

.field private mFaceAge4:I

.field private mFaceGender1:I

.field private mFaceGender2:I

.field private mFaceGender3:I

.field private mFaceGender4:I

.field private mFaceId1:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mFaceId2:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mFaceId3:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mFaceId4:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mFaceRatio1:I

.field private mFaceRatio2:I

.field private mFaceRatio3:I

.field private mFaceRatio4:I

.field private mFaceSize:I

.field private mFestival:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mFullDate:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mHeight:I

.field private mId:J

.field private mLatitude:F

.field private mLongitude:F

.field private mMonthAndDay:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mPath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mProvince:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mScanTime:J

.field private mSmallPicPath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mTagScore:F

.field private mTagSubType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mTagType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mTakePicTime:J

.field private mTheDayOfWeek:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mUploadTime:J

.field private mWidth:I

.field private mYear:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->Companion:Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo$Companion;

    .line 8
    .line 9
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 10
    .line 11
    const-string/jumbo v1, "yyyy:MM:dd HH:mm:ss"

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->SDF:Ljava/text/SimpleDateFormat;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mId:J

    .line 7
    .line 8
    const-string/jumbo v2, "none"

    .line 9
    .line 10
    .line 11
    iput-object v2, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mPath:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v3, -0x1

    .line 14
    iput v3, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mWidth:I

    .line 15
    .line 16
    iput v3, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mHeight:I

    .line 17
    .line 18
    iput-wide v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mScanTime:J

    .line 19
    .line 20
    iput-object v2, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mSmallPicPath:Ljava/lang/String;

    .line 21
    .line 22
    iput-wide v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mTakePicTime:J

    .line 23
    .line 24
    iput-wide v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mAddTime:J

    .line 25
    .line 26
    iput-object v2, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mFestival:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v2, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mTheDayOfWeek:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v2, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mMonthAndDay:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v2, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mFullDate:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v2, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mYear:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v2, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mProvince:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v2, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mCity:Ljava/lang/String;

    .line 39
    .line 40
    const/high16 v4, -0x40800000    # -1.0f

    .line 41
    .line 42
    iput v4, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mLongitude:F

    .line 43
    .line 44
    iput v4, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mLatitude:F

    .line 45
    .line 46
    iput v3, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mFaceSize:I

    .line 47
    .line 48
    iput-object v2, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mFaceId1:Ljava/lang/String;

    .line 49
    .line 50
    iput-object v2, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mFaceId2:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v2, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mFaceId3:Ljava/lang/String;

    .line 53
    .line 54
    iput-object v2, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mFaceId4:Ljava/lang/String;

    .line 55
    .line 56
    iput v3, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mFaceAge1:I

    .line 57
    .line 58
    iput v3, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mFaceAge2:I

    .line 59
    .line 60
    iput v3, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mFaceAge3:I

    .line 61
    .line 62
    iput v3, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mFaceAge4:I

    .line 63
    .line 64
    iput v3, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mFaceGender1:I

    .line 65
    .line 66
    iput v3, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mFaceGender2:I

    .line 67
    .line 68
    iput v3, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mFaceGender3:I

    .line 69
    .line 70
    iput v3, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mFaceGender4:I

    .line 71
    .line 72
    iput v3, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mFaceRatio1:I

    .line 73
    .line 74
    iput v3, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mFaceRatio2:I

    .line 75
    .line 76
    iput v3, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mFaceRatio3:I

    .line 77
    .line 78
    iput v3, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mFaceRatio4:I

    .line 79
    .line 80
    iput-object v2, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mTagType:Ljava/lang/String;

    .line 81
    .line 82
    iput-object v2, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mTagSubType:Ljava/lang/String;

    .line 83
    .line 84
    iput-wide v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mUploadTime:J

    .line 85
    .line 86
    iput v4, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mTagScore:F

    .line 87
    .line 88
    return-void
.end method


# virtual methods
.method public final calculateFaceRate(Ljava/util/List;II)I
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;II)I"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "facedRect"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x4

    .line 12
    if-lt v0, v1, :cond_0

    .line 13
    .line 14
    if-lez p2, :cond_0

    .line 15
    .line 16
    if-lez p3, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    instance-of v1, v1, Ljava/lang/Integer;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    instance-of v2, v2, Ljava/lang/Integer;

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v2, "null cannot be cast to non-null type kotlin.Int"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    check-cast v0, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    check-cast p1, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    mul-int/2addr v0, p1

    .line 66
    int-to-float p1, v0

    .line 67
    const/high16 v0, 0x42c80000    # 100.0f

    .line 68
    .line 69
    mul-float/2addr p1, v0

    .line 70
    mul-int/2addr p2, p3

    .line 71
    int-to-float p2, p2

    .line 72
    div-float/2addr p1, p2

    .line 73
    float-to-int p1, p1

    .line 74
    return p1

    .line 75
    :cond_0
    const/4 p1, -0x1

    .line 76
    return p1
.end method

.method public final fileExists(Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;)Z
    .locals 4
    .param p1    # Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/io/File;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mPath:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mPath:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "[fileExists] file "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, " is not exists"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string/jumbo v2, "RFWMediaInfo"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v2, v1}, Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return v0
.end method

.method public final fillInfoByExif(Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;)V
    .locals 12
    .param p1    # Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "RFWMediaInfo"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "context"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v1, -0x1

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    const/4 v4, 0x0

    .line 14
    :try_start_0
    new-instance v5, Landroid/media/ExifInterface;

    .line 15
    .line 16
    iget-object v6, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mPath:Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct {v5, v6}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v6, "DateTime"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v5, v6}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    if-eqz v6, :cond_1

    .line 29
    .line 30
    sget-object v7, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->SDF:Ljava/text/SimpleDateFormat;

    .line 31
    .line 32
    invoke-virtual {v7, v6}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    if-eqz v6, :cond_0

    .line 37
    .line 38
    invoke-virtual {v6}, Ljava/util/Date;->getTime()J

    .line 39
    .line 40
    .line 41
    move-result-wide v6

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-wide v6, v1

    .line 44
    :goto_0
    iput-wide v6, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mTakePicTime:J

    .line 45
    .line 46
    :cond_1
    sget-object v6, Lcom/tencent/biz/richframework/localupload/recommend/utils/RFWRecommendUtil;->INSTANCE:Lcom/tencent/biz/richframework/localupload/recommend/utils/RFWRecommendUtil;

    .line 47
    .line 48
    iget-object v7, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mPath:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v6, p1, v5, v7}, Lcom/tencent/biz/richframework/localupload/recommend/utils/RFWRecommendUtil;->getRationalLatLon(Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;Landroid/media/ExifInterface;Ljava/lang/String;)[F

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    if-eqz v5, :cond_2

    .line 55
    .line 56
    aget v6, v5, v4

    .line 57
    .line 58
    iput v6, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mLatitude:F

    .line 59
    .line 60
    aget v5, v5, v3

    .line 61
    .line 62
    iput v5, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mLongitude:F

    .line 63
    .line 64
    :cond_2
    iget-object v5, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mPath:Ljava/lang/String;

    .line 65
    .line 66
    iget-wide v6, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mTakePicTime:J

    .line 67
    .line 68
    iget v8, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mLatitude:F

    .line 69
    .line 70
    iget v9, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mLongitude:F

    .line 71
    .line 72
    new-instance v10, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v11, "[fillInfoByExif] result, path: "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v5, ", mTakePicTime: "

    .line 87
    .line 88
    .line 89
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v10, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v5, ", mLatitude: "

    .line 96
    .line 97
    .line 98
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v5, ", mLongitude: "

    .line 105
    .line 106
    .line 107
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-virtual {p1, v0, v5}, Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;->dev(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :catch_0
    move-exception v5

    .line 122
    iget-object v6, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mPath:Ljava/lang/String;

    .line 123
    .line 124
    new-instance v7, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v8, "[fillInfoByExif] error:"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v5, ",path:"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-virtual {p1, v0, v5}, Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :goto_1
    iget-wide v5, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mTakePicTime:J

    .line 155
    .line 156
    cmp-long p1, v5, v1

    .line 157
    .line 158
    const-string/jumbo v0, ""

    .line 159
    .line 160
    .line 161
    if-eqz p1, :cond_4

    .line 162
    .line 163
    invoke-static {v5, v6}, Lcom/tencent/biz/richframework/localupload/recommend/utils/RFWRecommendDateUtils;->getHolidayName(J)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    if-nez p1, :cond_3

    .line 168
    .line 169
    move-object p1, v0

    .line 170
    :cond_3
    iput-object p1, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mFestival:Ljava/lang/String;

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_4
    iget-wide v1, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mAddTime:J

    .line 174
    .line 175
    iput-wide v1, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mTakePicTime:J

    .line 176
    .line 177
    iput-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mFestival:Ljava/lang/String;

    .line 178
    .line 179
    :goto_2
    iget-wide v1, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mTakePicTime:J

    .line 180
    .line 181
    invoke-static {v1, v2}, Lcom/tencent/biz/richframework/localupload/recommend/utils/RFWRecommendDateUtils;->getDayOfWeek(J)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    const-string/jumbo v1, "getDayOfWeek(mTakePicTime)"

    .line 186
    .line 187
    .line 188
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iput-object p1, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mTheDayOfWeek:Ljava/lang/String;

    .line 192
    .line 193
    iget-wide v1, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mTakePicTime:J

    .line 194
    .line 195
    invoke-static {v1, v2}, Lcom/tencent/biz/richframework/localupload/recommend/utils/RFWRecommendDateUtils;->getMonthAndDay(J)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    const-string/jumbo v1, "getMonthAndDay(mTakePicTime)"

    .line 200
    .line 201
    .line 202
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    iput-object p1, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mMonthAndDay:Ljava/lang/String;

    .line 206
    .line 207
    iget-wide v1, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mTakePicTime:J

    .line 208
    .line 209
    invoke-static {v1, v2}, Lcom/tencent/biz/richframework/localupload/recommend/utils/RFWRecommendDateUtils;->getDateTime(J)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    const-string/jumbo v1, "getDateTime(mTakePicTime)"

    .line 214
    .line 215
    .line 216
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    iput-object p1, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mFullDate:Ljava/lang/String;

    .line 220
    .line 221
    iget-wide v1, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mTakePicTime:J

    .line 222
    .line 223
    invoke-static {v1, v2}, Lcom/tencent/biz/richframework/localupload/recommend/utils/RFWRecommendDateUtils;->getYear(J)I

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    iput-object p1, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mYear:Ljava/lang/String;

    .line 232
    .line 233
    iget p1, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mLatitude:F

    .line 234
    .line 235
    const/high16 v1, -0x40800000    # -1.0f

    .line 236
    .line 237
    cmpg-float p1, p1, v1

    .line 238
    .line 239
    if-nez p1, :cond_5

    .line 240
    .line 241
    move p1, v3

    .line 242
    goto :goto_3

    .line 243
    :cond_5
    move p1, v4

    .line 244
    :goto_3
    if-eqz p1, :cond_7

    .line 245
    .line 246
    iget p1, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mLongitude:F

    .line 247
    .line 248
    cmpg-float p1, p1, v1

    .line 249
    .line 250
    if-nez p1, :cond_6

    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_6
    move v3, v4

    .line 254
    :goto_4
    if-eqz v3, :cond_7

    .line 255
    .line 256
    const/4 p1, 0x0

    .line 257
    iput p1, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mLatitude:F

    .line 258
    .line 259
    iput p1, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mLongitude:F

    .line 260
    .line 261
    iput-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mCity:Ljava/lang/String;

    .line 262
    .line 263
    :cond_7
    return-void
.end method

.method public final fillPoiInfo(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "poi"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mCity:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final fillResearchInfo(Lcom/tencent/mobileqq/wink/model/a;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/wink/model/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/model/a;->b()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/util/Collection;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/model/a;->b()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/wink/model/a$a;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/model/a$a;->c()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mTagType:Ljava/lang/String;

    .line 34
    .line 35
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/model/a;->b()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/tencent/mobileqq/wink/model/a$a;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/model/a$a;->b()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mTagSubType:Ljava/lang/String;

    .line 52
    .line 53
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/model/a;->b()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/tencent/mobileqq/wink/model/a$a;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/model/a$a;->a()F

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iput v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mTagScore:F

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/model/a;->a()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iput v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mFaceSize:I

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/model/a;->a()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-lez v0, :cond_2

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/model/a;->a()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lcom/tencent/mobileqq/wink/model/a$b;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/model/a$b;->a()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    iput v1, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mFaceAge1:I

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/model/a$b;->e()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    iput v1, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mFaceGender1:I

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/model/a$b;->b()Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/model/a$b;->d()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/model/a$b;->c()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    invoke-virtual {p0, v1, v2, v0}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->calculateFaceRate(Ljava/util/List;II)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    iput v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mFaceRatio1:I

    .line 128
    .line 129
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/model/a;->a()Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    const/4 v1, 0x1

    .line 138
    if-le v0, v1, :cond_3

    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/model/a;->a()Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Lcom/tencent/mobileqq/wink/model/a$b;

    .line 149
    .line 150
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/model/a$b;->a()I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    iput v1, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mFaceAge2:I

    .line 155
    .line 156
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/model/a$b;->e()I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    iput v1, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mFaceGender2:I

    .line 161
    .line 162
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/model/a$b;->b()Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/model/a$b;->d()I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/model/a$b;->c()I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    invoke-virtual {p0, v1, v2, v0}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->calculateFaceRate(Ljava/util/List;II)I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    iput v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mFaceRatio2:I

    .line 179
    .line 180
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/model/a;->a()Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    const/4 v1, 0x2

    .line 189
    if-le v0, v1, :cond_4

    .line 190
    .line 191
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/model/a;->a()Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Lcom/tencent/mobileqq/wink/model/a$b;

    .line 200
    .line 201
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/model/a$b;->a()I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    iput v1, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mFaceAge3:I

    .line 206
    .line 207
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/model/a$b;->e()I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    iput v1, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mFaceGender3:I

    .line 212
    .line 213
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/model/a$b;->b()Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/model/a$b;->d()I

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/model/a$b;->c()I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    invoke-virtual {p0, v1, v2, v0}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->calculateFaceRate(Ljava/util/List;II)I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    iput v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mFaceRatio3:I

    .line 230
    .line 231
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/model/a;->a()Ljava/util/List;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    const/4 v1, 0x3

    .line 240
    if-le v0, v1, :cond_5

    .line 241
    .line 242
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/model/a;->a()Ljava/util/List;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    check-cast p1, Lcom/tencent/mobileqq/wink/model/a$b;

    .line 251
    .line 252
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/model/a$b;->a()I

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    iput v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mFaceAge4:I

    .line 257
    .line 258
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/model/a$b;->e()I

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    iput v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mFaceGender4:I

    .line 263
    .line 264
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/model/a$b;->b()Ljava/util/List;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/model/a$b;->d()I

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/model/a$b;->c()I

    .line 273
    .line 274
    .line 275
    move-result p1

    .line 276
    invoke-virtual {p0, v0, v1, p1}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->calculateFaceRate(Ljava/util/List;II)I

    .line 277
    .line 278
    .line 279
    move-result p1

    .line 280
    iput p1, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mFaceRatio4:I

    .line 281
    .line 282
    :cond_5
    return-void
.end method

.method public final getDebugInfo()Ljava/lang/String;
    .locals 14
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/Date;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mTakePicTime:J

    .line 4
    .line 5
    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 9
    .line 10
    const-string/jumbo v2, "yyyy-MM-dd HH:mm:ss"

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    new-array v2, v1, [Ljava/lang/Object;

    .line 24
    .line 25
    iget v3, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mTagScore:F

    .line 26
    .line 27
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const/4 v4, 0x0

    .line 32
    aput-object v3, v2, v4

    .line 33
    .line 34
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string/jumbo v2, "%.2f"

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string/jumbo v2, "format(format, *args)"

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mTagType:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v3, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mTagSubType:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v4, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mCity:Ljava/lang/String;

    .line 56
    .line 57
    iget v5, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mLongitude:F

    .line 58
    .line 59
    iget v6, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mLatitude:F

    .line 60
    .line 61
    iget v7, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mWidth:I

    .line 62
    .line 63
    iget v8, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mHeight:I

    .line 64
    .line 65
    iget v9, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mFaceRatio1:I

    .line 66
    .line 67
    iget v10, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mFaceRatio2:I

    .line 68
    .line 69
    iget-object v11, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mPath:Ljava/lang/String;

    .line 70
    .line 71
    new-instance v12, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v13, " tag: "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v2, ", "

    .line 86
    .line 87
    .line 88
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v1, " \n city: "

    .line 101
    .line 102
    .line 103
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v1, "\n wh: "

    .line 122
    .line 123
    .line 124
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v1, "; "

    .line 137
    .line 138
    .line 139
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string/jumbo v1, ","

    .line 146
    .line 147
    .line 148
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v1, "\n "

    .line 155
    .line 156
    .line 157
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    return-object v0
.end method

.method public final getMAddTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mAddTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getMCity()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mCity:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMFaceAge1()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mFaceAge1:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMFaceAge2()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mFaceAge2:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMFaceAge3()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mFaceAge3:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMFaceAge4()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mFaceAge4:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMFaceGender1()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mFaceGender1:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMFaceGender2()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mFaceGender2:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMFaceGender3()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mFaceGender3:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMFaceGender4()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mFaceGender4:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMFaceId1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mFaceId1:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMFaceId2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mFaceId2:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMFaceId3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mFaceId3:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMFaceId4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mFaceId4:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMFaceRatio1()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mFaceRatio1:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMFaceRatio2()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mFaceRatio2:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMFaceRatio3()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mFaceRatio3:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMFaceRatio4()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mFaceRatio4:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMFaceSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mFaceSize:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMFestival()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mFestival:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMFullDate()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mFullDate:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getMLatitude()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mLatitude:F

    .line 2
    .line 3
    return v0
.end method

.method public final getMLongitude()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mLongitude:F

    .line 2
    .line 3
    return v0
.end method

.method public final getMMonthAndDay()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mMonthAndDay:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMProvince()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mProvince:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMScanTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mScanTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getMSmallPicPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mSmallPicPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMTagScore()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mTagScore:F

    .line 2
    .line 3
    return v0
.end method

.method public final getMTagSubType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mTagSubType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMTagType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mTagType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMTakePicTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mTakePicTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getMTheDayOfWeek()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mTheDayOfWeek:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMUploadTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mUploadTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getMWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMYear()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mYear:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSharpness()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mWidth:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mHeight:I

    .line 4
    .line 5
    mul-int/2addr v0, v1

    .line 6
    return v0
.end method

.method public final havePoiInfo()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mCity:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "none"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mCity:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x1

    .line 20
    if-lez v0, :cond_0

    .line 21
    .line 22
    move v0, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v1

    .line 25
    :goto_0
    if-eqz v0, :cond_1

    .line 26
    .line 27
    move v1, v2

    .line 28
    :cond_1
    return v1
.end method

.method public final isMatchTimeDistance(J)Z
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mTakePicTime:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long v2, v0, v2

    .line 11
    .line 12
    if-ltz v2, :cond_1

    .line 13
    .line 14
    cmp-long p1, v0, p1

    .line 15
    .line 16
    if-lez p1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x1

    .line 20
    return p1

    .line 21
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 22
    return p1
.end method

.method public final needRequestPoi()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mCity:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "none"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    iget v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mLatitude:F

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    cmpg-float v3, v0, v2

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    move v3, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v3, v1

    .line 24
    :goto_0
    if-nez v3, :cond_4

    .line 25
    .line 26
    iget v3, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mLongitude:F

    .line 27
    .line 28
    cmpg-float v2, v3, v2

    .line 29
    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    move v2, v4

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v2, v1

    .line 35
    :goto_1
    if-nez v2, :cond_4

    .line 36
    .line 37
    const/high16 v2, -0x40800000    # -1.0f

    .line 38
    .line 39
    cmpg-float v0, v0, v2

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    move v0, v4

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v0, v1

    .line 46
    :goto_2
    if-nez v0, :cond_4

    .line 47
    .line 48
    cmpg-float v0, v3, v2

    .line 49
    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    move v0, v4

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    move v0, v1

    .line 55
    :goto_3
    if-nez v0, :cond_4

    .line 56
    .line 57
    move v1, v4

    .line 58
    :cond_4
    return v1
.end method

.method public final needRunResearch()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mFaceSize:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mTagType:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo v1, "none"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 21
    :goto_1
    return v0
.end method

.method public final setMAddTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mAddTime:J

    .line 2
    .line 3
    return-void
.end method

.method public final setMCity(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mCity:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setMFaceAge1(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mFaceAge1:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMFaceAge2(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mFaceAge2:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMFaceAge3(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mFaceAge3:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMFaceAge4(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mFaceAge4:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMFaceGender1(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mFaceGender1:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMFaceGender2(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mFaceGender2:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMFaceGender3(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mFaceGender3:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMFaceGender4(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mFaceGender4:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMFaceId1(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mFaceId1:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setMFaceId2(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mFaceId2:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setMFaceId3(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mFaceId3:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setMFaceId4(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mFaceId4:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setMFaceRatio1(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mFaceRatio1:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMFaceRatio2(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mFaceRatio2:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMFaceRatio3(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mFaceRatio3:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMFaceRatio4(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mFaceRatio4:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMFaceSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mFaceSize:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMFestival(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mFestival:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setMFullDate(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mFullDate:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setMHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mHeight:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mId:J

    .line 2
    .line 3
    return-void
.end method

.method public final setMLatitude(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mLatitude:F

    .line 2
    .line 3
    return-void
.end method

.method public final setMLongitude(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mLongitude:F

    .line 2
    .line 3
    return-void
.end method

.method public final setMMonthAndDay(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mMonthAndDay:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setMPath(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mPath:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setMProvince(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mProvince:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setMScanTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mScanTime:J

    .line 2
    .line 3
    return-void
.end method

.method public final setMSmallPicPath(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mSmallPicPath:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setMTagScore(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mTagScore:F

    .line 2
    .line 3
    return-void
.end method

.method public final setMTagSubType(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mTagSubType:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setMTagType(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mTagType:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setMTakePicTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mTakePicTime:J

    .line 2
    .line 3
    return-void
.end method

.method public final setMTheDayOfWeek(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mTheDayOfWeek:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setMUploadTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mUploadTime:J

    .line 2
    .line 3
    return-void
.end method

.method public final setMWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mWidth:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMYear(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->mYear:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method
