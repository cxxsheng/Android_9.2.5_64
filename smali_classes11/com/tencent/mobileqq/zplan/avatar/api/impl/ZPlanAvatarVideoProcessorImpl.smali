.class public Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanAvatarVideoProcessor;


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    api = 0x15
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl$f;,
        Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl$e;,
        Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl$AvatarType;
    }
.end annotation


# static fields
.field private static final COMPRESS_VIDEO_SUFFIX:Ljava/lang/String; = "_compress.mp4"

.field private static final PNG_SUFFIX:Ljava/lang/String; = ".png"

.field private static final RESOLUTIONS_DEFAULT:[I

.field private static final RESOLUTIONS_HIGH:[I

.field private static final SUFFIX:Ljava/lang/String; = ".mp4"

.field private static final TAG:Ljava/lang/String; = "[zplan]ZPlanAvatarVideoProcessor"

.field private static final UPLOAD_DELAY:I


# instance fields
.field private apolloResDownloader:Lcl3/a;

.field private mActionId:I

.field private mActionType:I

.field private mAppRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/common/app/AppInterface;",
            ">;"
        }
    .end annotation
.end field

.field private mAvatarType:Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl$AvatarType;

.field private mCoverIndex:I

.field private mFinishListener:Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanAvatarVideoProcessor$a;

.field private volatile mIsUploading:Z

.field private mOnCompressFinishListener:Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl$e;

.field mOnEncodeListener:Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder$a;

.field private mPicList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mUploadHandler:Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl$f;

.field private mUploadKey:I

.field private mVideoCoverCallbackPath:Ljava/lang/String;

.field private mVideoCoverPath:Ljava/lang/String;

.field private mVideoDirPath:Ljava/lang/String;

.field private mVideoPathBig:Ljava/lang/String;

.field private mVideoPathMedium:Ljava/lang/String;

.field private mVideoPathSmall:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v1, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->RESOLUTIONS_DEFAULT:[I

    .line 8
    .line 9
    new-array v0, v0, [I

    .line 10
    .line 11
    fill-array-data v0, :array_1

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->RESOLUTIONS_HIGH:[I

    .line 15
    .line 16
    return-void

    .line 17
    :array_0
    .array-data 4
        0x280
        0xc8
        0x64
    .end array-data

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    :array_1
    .array-data 4
        0x280
        0xc8
        0xb0
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->mCoverIndex:I

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->mIsUploading:Z

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl$AvatarType;->ZPLAN:Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl$AvatarType;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->mAvatarType:Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl$AvatarType;

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl$c;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl$c;-><init>(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->mOnEncodeListener:Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder$a;

    .line 19
    .line 20
    new-instance v0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl$d;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl$d;-><init>(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->mOnCompressFinishListener:Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl$e;

    .line 26
    .line 27
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->mAppRef:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;)Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl$AvatarType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->mAvatarType:Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl$AvatarType;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->mIsUploading:Z

    .line 2
    .line 3
    return p0
.end method

.method private compressWithResolution(Ljava/lang/String;I)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "compressWithResolution inputVideoPath: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", resolution: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "[zplan]ZPlanAvatarVideoProcessor"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->mAppRef:Ljava/lang/ref/WeakReference;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 42
    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    const-string/jumbo p1, "compressWithResolution exits due to app null"

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->mVideoDirPath:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-nez v3, :cond_1

    .line 59
    .line 60
    new-instance v1, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl$7;

    .line 61
    .line 62
    invoke-direct {v1, p0, p2, v0, p1}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl$7;-><init>(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;ILcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/16 p1, 0x10

    .line 66
    .line 67
    const/4 p2, 0x0

    .line 68
    invoke-static {v1, p1, p2, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const-string/jumbo p1, "mVideoDirPath is empty"

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;)Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl$e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->mOnCompressFinishListener:Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl$e;

    .line 2
    .line 3
    return-object p0
.end method

.method private doProcess(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->reset()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->mActionId:I

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->apolloResDownloader:Lcl3/a;

    if-nez v0, :cond_0

    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/zplan/download/a;->b()Lcl3/a;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->apolloResDownloader:Lcl3/a;

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "/sdcard/Android/data/com.tencent.mobileqq/Tencent/MobileQQ/.apollo/zplan/avatar/video/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/tencent/open/base/MD5Utils;->toMD5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ".mp4"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Lcom/tencent/open/base/MD5Utils;->toMD5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ".png"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 7
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 8
    invoke-interface {v3, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    invoke-interface {v3, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    new-instance p1, Ljava/io/File;

    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p2

    if-nez p2, :cond_1

    .line 12
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 13
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->apolloResDownloader:Lcl3/a;

    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->mAppRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmqq/app/AppRuntime;

    new-instance v1, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl$a;

    invoke-direct {v1, p0, v0, v2}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl$a;-><init>(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, p2, v3, v1}, Lcl3/a;->a(Lmqq/app/AppRuntime;Ljava/util/Map;Lcl3/a$a;)V

    return-void
.end method

.method private doProcess(Loj3/c;)V
    .locals 7

    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->reset()V

    .line 15
    iget v0, p1, Loj3/c;->a:I

    iput v0, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->mActionId:I

    .line 16
    iget p1, p1, Loj3/c;->b:I

    const/4 v0, 0x1

    sub-int/2addr p1, v0

    iput p1, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->mCoverIndex:I

    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->mAppRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/common/app/AppInterface;

    const-string/jumbo v1, "[zplan]ZPlanAvatarVideoProcessor"

    if-nez p1, :cond_0

    const-string/jumbo p1, "process exits due to app null"

    .line 18
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 19
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "process portraitId:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->mActionId:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    const-class v0, Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanAvatarFileManager;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanAvatarFileManager;

    iget v2, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->mActionId:I

    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    move-result-object v3

    const/4 p1, 0x0

    .line 21
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->getResolution(I)I

    move-result v4

    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->getResolution(I)I

    move-result v5

    new-instance v6, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl$b;

    invoke-direct {v6, p0}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl$b;-><init>(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;)V

    .line 22
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanAvatarFileManager;->getAllFrameFiles(ILjava/lang/String;IILcom/tencent/mobileqq/zplan/avatar/api/IZPlanAvatarFileManager$a;)V

    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->mVideoDirPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private enableEncode()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->mPicList:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method private encodeWithResolution(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->enableEncode()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->mVideoDirPath:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->mVideoDirPath:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, ".mp4"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->getVideoEncoder(Ljava/lang/String;I)Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;->s()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, "mPicList is empty: "

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->enableEncode()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v0, " mVideoDirPath is empty: "

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->mVideoDirPath:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const-string/jumbo v0, "[zplan]ZPlanAvatarVideoProcessor"

    .line 89
    .line 90
    .line 91
    const/4 v1, 0x1

    .line 92
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :goto_0
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->mVideoPathBig:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl$AvatarType;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->mAvatarType:Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl$AvatarType;

    .line 2
    .line 3
    return-void
.end method

.method private getResolution(I)I
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->RESOLUTIONS_HIGH:[I

    .line 8
    .line 9
    aget p1, v0, p1

    .line 10
    .line 11
    return p1

    .line 12
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->RESOLUTIONS_DEFAULT:[I

    .line 13
    .line 14
    aget p1, v0, p1

    .line 15
    .line 16
    return p1
.end method

.method private getVideoDirPath(I)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->mAvatarType:Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl$AvatarType;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl$AvatarType;->ZPLAN:Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl$AvatarType;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const-class v0, Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanAvatarFileManager;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanAvatarFileManager;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanAvatarFileManager;->getVideoFilePath(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object p1, v2

    .line 22
    :goto_0
    if-nez p1, :cond_1

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    const-string/jumbo v0, "getVideoFilePath is null"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "[zplan]ZPlanAvatarVideoProcessor"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v2

    .line 35
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 36
    .line 37
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 47
    .line 48
    .line 49
    :cond_2
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1
.end method

.method private getVideoEncoder(Ljava/lang/String;I)Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->mAvatarType:Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl$AvatarType;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl$AvatarType;->ZPLAN:Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl$AvatarType;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/zplan/avatar/encoder/b;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->mPicList:Ljava/util/List;

    .line 10
    .line 11
    invoke-direct {v0, v1, p1, p2, p2}, Lcom/tencent/mobileqq/zplan/avatar/encoder/b;-><init>(Ljava/util/List;Ljava/lang/String;II)V

    .line 12
    .line 13
    .line 14
    const/16 p1, 0x19

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;->q(I)V

    .line 17
    .line 18
    .line 19
    mul-int/2addr p2, p2

    .line 20
    int-to-float p1, p2

    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->getZPlanBitRateRatio()F

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    mul-float/2addr p1, p2

    .line 26
    float-to-int p1, p1

    .line 27
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;->p(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->mPicList:Ljava/util/List;

    .line 34
    .line 35
    invoke-direct {v0, v1, p1, p2, p2}, Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;-><init>(Ljava/util/List;Ljava/lang/String;II)V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->mOnEncodeListener:Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder$a;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;->r(Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder$a;)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method

.method private getZPlanBitRateRatio()F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;->a:Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;->f2()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    sget-object v2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;->Z1()F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0

    .line 26
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;->Y1()F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->mVideoCoverPath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->mVideoDirPath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->mVideoPathBig:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->compressWithResolution(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->doProcess(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;Loj3/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->doProcess(Loj3/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->encodeWithResolution(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->getResolution(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private onFinalUploadProcess(Lcom/tencent/mobileqq/transfile/FileMsg;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->mAppRef:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/FileMsg;->processor:Lcom/tencent/mobileqq/transfile/BaseTransProcessor;

    .line 13
    .line 14
    check-cast p1, Lcom/tencent/mobileqq/transfile/NearbyPeoplePhotoUploadProcessor;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/NearbyPeoplePhotoUploadProcessor;->mPhotoUrl:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "onFinalUploadProcess. photoId = "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string/jumbo v1, "[zplan]ZPlanAvatarVideoProcessor"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->CARD_HANLDER:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/tencent/mobileqq/app/CardHandler;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {p1, v2, v3, v1}, Lcom/tencent/mobileqq/app/CardHandler;->z5(ZLjava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    :cond_1
    const/4 p1, 0x0

    .line 62
    invoke-static {p1}, Lcom/tencent/mobileqq/app/face/util/FaceUtil;->setTempAvatarFilePath(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-class p1, Lcom/tencent/mobileqq/nearby/api/INearbySPUtil;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Lcom/tencent/mobileqq/nearby/api/INearbySPUtil;

    .line 72
    .line 73
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    const/4 v5, -0x1

    .line 78
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    const-string/jumbo v6, "qq_avatar_type"

    .line 83
    .line 84
    .line 85
    invoke-interface {v3, v4, v6, v5}, Lcom/tencent/mobileqq/nearby/api/INearbySPUtil;->getValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eq v3, v2, :cond_2

    .line 96
    .line 97
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lcom/tencent/mobileqq/nearby/api/INearbySPUtil;

    .line 102
    .line 103
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-interface {p1, v0, v6, v3}, Lcom/tencent/mobileqq/nearby/api/INearbySPUtil;->setValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    :cond_2
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->onProcessFinish(Z)V

    .line 115
    .line 116
    .line 117
    iput-boolean v1, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->mIsUploading:Z

    .line 118
    .line 119
    return-void
.end method

.method private onGetAllFramesComplete(ZLjava/util/List;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "[zplan]ZPlanAvatarVideoProcessor"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz p1, :cond_6

    .line 7
    .line 8
    if-eqz p2, :cond_6

    .line 9
    .line 10
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    goto/16 :goto_2

    .line 17
    .line 18
    :cond_0
    sget-object p1, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    .line 19
    .line 20
    invoke-static {p2, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->mAvatarType:Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl$AvatarType;

    .line 24
    .line 25
    sget-object v3, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl$AvatarType;->ZPLAN:Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl$AvatarType;

    .line 26
    .line 27
    if-ne p1, v3, :cond_3

    .line 28
    .line 29
    iget p1, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->mCoverIndex:I

    .line 30
    .line 31
    if-gez p1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-lt p1, v3, :cond_2

    .line 39
    .line 40
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    sub-int/2addr p1, v1

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    iget p1, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->mCoverIndex:I

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    :goto_0
    move p1, v2

    .line 50
    :goto_1
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Ljava/lang/String;

    .line 55
    .line 56
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->mVideoCoverCallbackPath:Ljava/lang/String;

    .line 57
    .line 58
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->saveCoverFromPicList(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->mVideoCoverPath:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_4

    .line 69
    .line 70
    const-string/jumbo p1, "saveCoverFromPicList return null, error"

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->onProcessFinish(Z)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_4
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->getVideoDirPath(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-nez p1, :cond_5

    .line 85
    .line 86
    const-string/jumbo p1, "exits due to videoDirPath null"

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->onProcessFinish(Z)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_5
    new-instance p3, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->mPicList:Ljava/util/List;

    .line 102
    .line 103
    invoke-interface {p3, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 104
    .line 105
    .line 106
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->mVideoDirPath:Ljava/lang/String;

    .line 107
    .line 108
    new-instance p2, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo p3, "videoPath = "

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo p1, ", cover path = "

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->mVideoCoverPath:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo p1, ", pic list size = "

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->mPicList:Ljava/util/List;

    .line 140
    .line 141
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->getResolution(I)I

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->encodeWithResolution(I)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_6
    :goto_2
    const-string/jumbo p1, "getFrameFilePath pic list is empty"

    .line 164
    .line 165
    .line 166
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->onProcessFinish(Z)V

    .line 170
    .line 171
    .line 172
    return-void
.end method

.method private onProcessFinish(Z)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[zplan]ZPlanAvatarVideoProcessor"

    .line 3
    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "isSuccess: true mActionId:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v3, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->mActionId:I

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "isSuccess: false mActionId:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget v3, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->mActionId:I

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->mFinishListener:Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanAvatarVideoProcessor$a;

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    iget v1, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->mActionId:I

    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->mVideoCoverCallbackPath:Ljava/lang/String;

    .line 61
    .line 62
    invoke-interface {v0, p1, v1, v2}, Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanAvatarVideoProcessor$a;->a(ZILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->mVideoPathBig:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteFile(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->mVideoCoverPath:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteFile(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method private onVideoFinished(ILjava/lang/String;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->getResolution(I)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v1, 0x1

    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->mVideoPathBig:Ljava/lang/String;

    .line 10
    .line 11
    sget-object p1, Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;->a:Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;->l0()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->mVideoPathBig:Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->getResolution(I)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->compressWithResolution(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->getResolution(I)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->encodeWithResolution(I)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->getResolution(I)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v2, 0x2

    .line 42
    if-ne p1, v0, :cond_4

    .line 43
    .line 44
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->mVideoPathMedium:Ljava/lang/String;

    .line 45
    .line 46
    sget-object p1, Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;->a:Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;->l0()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_3

    .line 53
    .line 54
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->enableEncode()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->getResolution(I)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->encodeWithResolution(I)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->mVideoPathBig:Ljava/lang/String;

    .line 70
    .line 71
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->getResolution(I)I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->compressWithResolution(Ljava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_4
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->getResolution(I)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-ne p1, v0, :cond_5

    .line 84
    .line 85
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->mVideoPathSmall:Ljava/lang/String;

    .line 86
    .line 87
    :cond_5
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo p2, "getVideoFinished paths = "

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->mVideoPathBig:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo p2, ", "

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->mVideoPathMedium:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->mVideoPathSmall:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->mVideoCoverPath:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    const-string/jumbo p2, "[zplan]ZPlanAvatarVideoProcessor"

    .line 135
    .line 136
    .line 137
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->mVideoPathBig:Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-nez p1, :cond_6

    .line 147
    .line 148
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->mVideoPathMedium:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-nez p1, :cond_6

    .line 155
    .line 156
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->mVideoPathSmall:Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-nez p1, :cond_6

    .line 163
    .line 164
    new-instance v0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl$4;

    .line 165
    .line 166
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl$4;-><init>(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;)V

    .line 167
    .line 168
    .line 169
    const/16 v1, 0x10

    .line 170
    .line 171
    const/4 v2, 0x0

    .line 172
    const/4 v3, 0x1

    .line 173
    const-wide/16 v4, 0x0

    .line 174
    .line 175
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeDelay(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;

    .line 176
    .line 177
    .line 178
    :cond_6
    return-void
.end method

.method static bridge synthetic p(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;Lcom/tencent/mobileqq/transfile/FileMsg;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->onFinalUploadProcess(Lcom/tencent/mobileqq/transfile/FileMsg;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic q(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;ZLjava/util/List;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->onGetAllFramesComplete(ZLjava/util/List;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic r(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->onProcessFinish(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private reset()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->mActionId:I

    .line 3
    .line 4
    iput v0, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->mActionType:I

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->mCoverIndex:I

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->mUploadKey:I

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->mVideoCoverPath:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->mVideoCoverCallbackPath:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->mVideoPathBig:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->mVideoPathMedium:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->mVideoPathSmall:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method

.method static bridge synthetic s(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->onVideoFinished(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private saveCoverFromPicList(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string/jumbo v2, "[zplan]ZPlanAvatarVideoProcessor"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    new-array v0, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const-string/jumbo v5, "saveCoverFromPicList error "

    .line 17
    .line 18
    .line 19
    aput-object v5, v0, v4

    .line 20
    .line 21
    aput-object p1, v0, v3

    .line 22
    .line 23
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v4, "saveCoverFromPicList "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Ljava/io/File;

    .line 49
    .line 50
    iget v4, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->mActionId:I

    .line 51
    .line 52
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->getVideoDirPath(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    const-string/jumbo v5, "cover.png"

    .line 57
    .line 58
    .line 59
    invoke-direct {v0, v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :try_start_0
    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    .line 63
    .line 64
    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 65
    .line 66
    .line 67
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 68
    .line 69
    iput-object v5, v4, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 70
    .line 71
    invoke-static {p1, v4}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 72
    .line 73
    .line 74
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 75
    if-eqz v4, :cond_3

    .line 76
    .line 77
    const/16 v5, 0x1e0

    .line 78
    .line 79
    :try_start_1
    invoke-static {v4, v5, v5, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 80
    .line 81
    .line 82
    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 83
    if-eqz v5, :cond_2

    .line 84
    .line 85
    const/16 v6, 0x64

    .line 86
    .line 87
    :try_start_2
    invoke-static {v5, v6, v0}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->saveBitmapFileAsPNG(Landroid/graphics/Bitmap;ILjava/io/File;)Z

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_1

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 97
    .line 98
    .line 99
    move-result-wide v6

    .line 100
    const-wide/16 v8, 0x0

    .line 101
    .line 102
    cmp-long v6, v6, v8

    .line 103
    .line 104
    if-lez v6, :cond_1

    .line 105
    .line 106
    const-string/jumbo v6, "saveCoverFromPicList successfully"

    .line 107
    .line 108
    .line 109
    invoke-static {v2, v3, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 116
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 120
    .line 121
    .line 122
    return-object p1

    .line 123
    :cond_1
    :try_start_3
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 124
    .line 125
    .line 126
    :cond_2
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :catchall_0
    move-exception v6

    .line 131
    goto :goto_1

    .line 132
    :catchall_1
    move-exception v6

    .line 133
    move-object v5, v1

    .line 134
    goto :goto_1

    .line 135
    :cond_3
    move-object v5, v1

    .line 136
    :goto_0
    if-eqz v4, :cond_4

    .line 137
    .line 138
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 139
    .line 140
    .line 141
    :cond_4
    if-eqz v5, :cond_6

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :catchall_2
    move-exception v6

    .line 145
    move-object v4, v1

    .line 146
    move-object v5, v4

    .line 147
    :goto_1
    :try_start_4
    const-string/jumbo v7, "saveCoverFromPicList exception "

    .line 148
    .line 149
    .line 150
    invoke-static {v2, v3, v7, v6}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    invoke-static {}, Ljava/lang/System;->gc()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 154
    .line 155
    .line 156
    if-eqz v4, :cond_5

    .line 157
    .line 158
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 159
    .line 160
    .line 161
    :cond_5
    if-eqz v5, :cond_6

    .line 162
    .line 163
    :goto_2
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 164
    .line 165
    .line 166
    :cond_6
    new-instance v4, Ljava/io/File;

    .line 167
    .line 168
    invoke-direct {v4, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    if-eqz p1, :cond_8

    .line 176
    .line 177
    invoke-static {v4, v0}, Lcom/tencent/mobileqq/utils/FileUtils;->copyFile(Ljava/io/File;Ljava/io/File;)Z

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    if-eqz p1, :cond_7

    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    return-object p1

    .line 188
    :cond_7
    const-string/jumbo p1, "saveCoverFromPicList copy file fail"

    .line 189
    .line 190
    .line 191
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :cond_8
    return-object v1

    .line 195
    :catchall_3
    move-exception p1

    .line 196
    if-eqz v4, :cond_9

    .line 197
    .line 198
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 199
    .line 200
    .line 201
    :cond_9
    if-eqz v5, :cond_a

    .line 202
    .line 203
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 204
    .line 205
    .line 206
    :cond_a
    throw p1
.end method

.method private startUpload()V
    .locals 3

    .line 1
    const-string/jumbo v0, "startUpload"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[zplan]ZPlanAvatarVideoProcessor"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-boolean v2, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->mIsUploading:Z

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->uploadVideoBig()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method static bridge synthetic t(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->startUpload()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic u(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->uploadVideoCover()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private uploadVideoBig()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->mAppRef:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    const-wide/16 v3, 0x3e8

    .line 17
    .line 18
    div-long/2addr v1, v3

    .line 19
    long-to-int v1, v1

    .line 20
    iput v1, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->mUploadKey:I

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->mVideoPathBig:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x1

    .line 30
    const-string/jumbo v4, "[zplan]ZPlanAvatarVideoProcessor"

    .line 31
    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "mVideoPathBig is empty: "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->mVideoPathBig:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->onProcessFinish(Z)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    new-instance v1, Ljava/io/File;

    .line 63
    .line 64
    iget-object v5, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->mVideoPathBig:Ljava/lang/String;

    .line 65
    .line 66
    invoke-direct {v1, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_2

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 76
    .line 77
    .line 78
    move-result-wide v5

    .line 79
    const-wide/16 v7, 0x0

    .line 80
    .line 81
    cmp-long v5, v5, v7

    .line 82
    .line 83
    if-lez v5, :cond_2

    .line 84
    .line 85
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->mVideoPathBig:Ljava/lang/String;

    .line 86
    .line 87
    iget v5, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->mUploadKey:I

    .line 88
    .line 89
    const/16 v6, 0x280

    .line 90
    .line 91
    const/16 v7, 0x24

    .line 92
    .line 93
    invoke-static {v0, v2, v7, v5, v6}, Lcom/tencent/mobileqq/zplan/avatar/encoder/a;->h(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;III)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->mVideoPathBig:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v0}, Lcom/tencent/mobileqq/app/face/util/FaceUtil;->setTempAvatarFilePath(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    new-instance v0, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v2, "uploadVideoBig "

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 113
    .line 114
    .line 115
    move-result-wide v1

    .line 116
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v1, "uploadVideoBig file empty: "

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->mVideoPathBig:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->onProcessFinish(Z)V

    .line 151
    .line 152
    .line 153
    :goto_0
    return-void
.end method

.method private uploadVideoCover()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->mAppRef:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->mVideoCoverPath:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    new-instance v1, Ljava/io/File;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->mVideoCoverPath:Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    const-wide/16 v4, 0x0

    .line 38
    .line 39
    cmp-long v2, v2, v4

    .line 40
    .line 41
    if-lez v2, :cond_1

    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->mVideoCoverPath:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/zplan/avatar/encoder/a;->i(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->mVideoCoverPath:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/app/face/util/FaceUtil;->setTempAvatarFilePath(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, "uploadVideoCover "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 65
    .line 66
    .line 67
    move-result-wide v1

    .line 68
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string/jumbo v1, "[zplan]ZPlanAvatarVideoProcessor"

    .line 76
    .line 77
    .line 78
    const/4 v2, 0x1

    .line 79
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    return-void
.end method

.method private uploadVideoMedium()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->mAppRef:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->mVideoPathMedium:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x1

    .line 19
    const-string/jumbo v3, "[zplan]ZPlanAvatarVideoProcessor"

    .line 20
    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "mVideoPathMedium is empty: "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->mVideoPathMedium:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->onProcessFinish(Z)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    new-instance v1, Ljava/io/File;

    .line 53
    .line 54
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->mVideoPathMedium:Ljava/lang/String;

    .line 55
    .line 56
    invoke-direct {v1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_2

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 66
    .line 67
    .line 68
    move-result-wide v4

    .line 69
    const-wide/16 v6, 0x0

    .line 70
    .line 71
    cmp-long v4, v4, v6

    .line 72
    .line 73
    if-lez v4, :cond_2

    .line 74
    .line 75
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->mVideoPathMedium:Ljava/lang/String;

    .line 76
    .line 77
    iget v5, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->mUploadKey:I

    .line 78
    .line 79
    const/16 v6, 0xc8

    .line 80
    .line 81
    const/16 v7, 0x25

    .line 82
    .line 83
    invoke-static {v0, v4, v7, v5, v6}, Lcom/tencent/mobileqq/zplan/avatar/encoder/a;->h(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;III)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->mVideoPathMedium:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/mobileqq/app/face/util/FaceUtil;->setTempAvatarFilePath(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    new-instance v0, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v4, "uploadVideoMedium "

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 103
    .line 104
    .line 105
    move-result-wide v4

    .line 106
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_2
    return-void
.end method

.method private uploadVideoSmall()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->mAppRef:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->mVideoPathSmall:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x1

    .line 19
    const-string/jumbo v3, "[zplan]ZPlanAvatarVideoProcessor"

    .line 20
    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "mVideoPathSmall is empty: "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->mVideoPathSmall:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->onProcessFinish(Z)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    new-instance v1, Ljava/io/File;

    .line 53
    .line 54
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->mVideoPathSmall:Ljava/lang/String;

    .line 55
    .line 56
    invoke-direct {v1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_2

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 66
    .line 67
    .line 68
    move-result-wide v4

    .line 69
    const-wide/16 v6, 0x0

    .line 70
    .line 71
    cmp-long v4, v4, v6

    .line 72
    .line 73
    if-lez v4, :cond_2

    .line 74
    .line 75
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->mVideoPathSmall:Ljava/lang/String;

    .line 76
    .line 77
    iget v5, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->mUploadKey:I

    .line 78
    .line 79
    const/16 v6, 0x64

    .line 80
    .line 81
    const/16 v7, 0x26

    .line 82
    .line 83
    invoke-static {v0, v4, v7, v5, v6}, Lcom/tencent/mobileqq/zplan/avatar/encoder/a;->h(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;III)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->mVideoPathSmall:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/mobileqq/app/face/util/FaceUtil;->setTempAvatarFilePath(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    new-instance v0, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v4, "uploadVideoSmall "

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 103
    .line 104
    .line 105
    move-result-wide v4

    .line 106
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_2
    return-void
.end method

.method static bridge synthetic v(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->uploadVideoMedium()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic w(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->uploadVideoSmall()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public init(Lcom/tencent/common/app/AppInterface;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->mAppRef:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl$f;

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getQQCommonThreadLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl$f;-><init>(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;Landroid/os/Looper;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->mUploadHandler:Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl$f;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    new-array v1, v1, [Ljava/lang/Class;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const-class v3, Lcom/tencent/mobileqq/transfile/NearbyPeoplePhotoUploadProcessor;

    .line 24
    .line 25
    aput-object v3, v1, v2

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/transfile/TransProcessorHandler;->addFilter([Ljava/lang/Class;)V

    .line 28
    .line 29
    .line 30
    const-class v0, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 31
    .line 32
    const-string/jumbo v1, "all"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->mUploadHandler:Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl$f;

    .line 42
    .line 43
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->addHandle(Lcom/tencent/mobileqq/transfile/TransProcessorHandler;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->mAppRef:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->mUploadHandler:Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl$f;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-class v1, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 16
    .line 17
    const-string/jumbo v2, "all"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->mUploadHandler:Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl$f;

    .line 27
    .line 28
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->removeHandle(Lcom/tencent/mobileqq/transfile/TransProcessorHandler;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/app/face/util/FaceUtil;->setTempAvatarFilePath(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public process(Loj3/a;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl$1;-><init>(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;Loj3/a;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/16 v2, 0x10

    .line 9
    .line 10
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setProcessFinishListener(Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanAvatarVideoProcessor$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->mFinishListener:Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanAvatarVideoProcessor$a;

    .line 2
    .line 3
    return-void
.end method
