.class public Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanAvatarApngProcessor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl$b;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "[zplan]ZPlanAvatarApngProcessor"

.field public static sTempBuilder:Ljava/lang/StringBuilder;


# instance fields
.field private mActionType:I

.field private mApngCoverPath:Ljava/lang/String;

.field private mApngDirPath:Ljava/lang/String;

.field private mAppRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/common/app/AppInterface;",
            ">;"
        }
    .end annotation
.end field

.field private mFileType:I

.field private mFinishListener:Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanAvatarApngProcessor$a;

.field private volatile mIsUploading:Z

.field private mIsUploadingApng:Z

.field private mIsUploadingStatic:Z

.field private mNeedUploadCover:Z

.field private mPortraitId:I

.field private mResolutionsHigh:I

.field private mUploadHandler:Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl$b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x280

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;->mResolutionsHigh:I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;->mIsUploading:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;->mIsUploadingStatic:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;->mIsUploadingApng:Z

    .line 14
    .line 15
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;->mApngCoverPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;->mApngDirPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;->mAppRef:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method private checkBeforeUpload(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Z)Lcom/tencent/mobileqq/util/ProfileCardUtil$a;
    .locals 7

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/util/ProfileCardUtil$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/util/ProfileCardUtil$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const-string/jumbo v2, "file not exist"

    .line 11
    .line 12
    .line 13
    const/16 v3, -0x2710

    .line 14
    .line 15
    const-string/jumbo v4, "onAvatarChanged"

    .line 16
    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iput v3, v0, Lcom/tencent/mobileqq/util/ProfileCardUtil$a;->a:I

    .line 21
    .line 22
    iput-object v2, v0, Lcom/tencent/mobileqq/util/ProfileCardUtil$a;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {p0, v4, v3, v2}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;->printErrorLog(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_0
    new-instance v1, Ljava/io/File;

    .line 29
    .line 30
    invoke-direct {v1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 34
    .line 35
    .line 36
    move-result-wide v5

    .line 37
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    iput v3, v0, Lcom/tencent/mobileqq/util/ProfileCardUtil$a;->a:I

    .line 44
    .line 45
    iput-object v2, v0, Lcom/tencent/mobileqq/util/ProfileCardUtil$a;->b:Ljava/lang/String;

    .line 46
    .line 47
    invoke-direct {p0, v4, v3, v2}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;->printErrorLog(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_2

    .line 60
    .line 61
    const/16 p1, -0x2711

    .line 62
    .line 63
    iput p1, v0, Lcom/tencent/mobileqq/util/ProfileCardUtil$a;->a:I

    .line 64
    .line 65
    const-string/jumbo p2, "network error"

    .line 66
    .line 67
    .line 68
    iput-object p2, v0, Lcom/tencent/mobileqq/util/ProfileCardUtil$a;->b:Ljava/lang/String;

    .line 69
    .line 70
    invoke-direct {p0, v4, p1, p2}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;->printErrorLog(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object v0

    .line 74
    :cond_2
    const-wide/16 v1, 0x0

    .line 75
    .line 76
    cmp-long p1, v5, v1

    .line 77
    .line 78
    const-string/jumbo v1, "image illegal, size must be square."

    .line 79
    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    if-gtz p1, :cond_3

    .line 83
    .line 84
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-direct {p0, v4, v2, p1}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;->printErrorLog(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iput v3, v0, Lcom/tencent/mobileqq/util/ProfileCardUtil$a;->a:I

    .line 92
    .line 93
    iput-object v1, v0, Lcom/tencent/mobileqq/util/ProfileCardUtil$a;->b:Ljava/lang/String;

    .line 94
    .line 95
    invoke-direct {p0, v4, v3, v1}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;->printErrorLog(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-object v0

    .line 99
    :cond_3
    if-eqz p3, :cond_5

    .line 100
    .line 101
    new-instance p1, Landroid/graphics/BitmapFactory$Options;

    .line 102
    .line 103
    invoke-direct {p1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 104
    .line 105
    .line 106
    const/4 p3, 0x1

    .line 107
    iput-boolean p3, p1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 108
    .line 109
    invoke-static {p2, p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 110
    .line 111
    .line 112
    iget p2, p1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 113
    .line 114
    iget p1, p1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 115
    .line 116
    if-ne p2, p1, :cond_4

    .line 117
    .line 118
    if-lez p2, :cond_4

    .line 119
    .line 120
    const/16 p1, 0x438

    .line 121
    .line 122
    if-le p2, p1, :cond_5

    .line 123
    .line 124
    :cond_4
    iput v3, v0, Lcom/tencent/mobileqq/util/ProfileCardUtil$a;->a:I

    .line 125
    .line 126
    iput-object v1, v0, Lcom/tencent/mobileqq/util/ProfileCardUtil$a;->b:Ljava/lang/String;

    .line 127
    .line 128
    invoke-direct {p0, v4, v3, v1}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;->printErrorLog(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-object v0

    .line 132
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-eqz p1, :cond_6

    .line 137
    .line 138
    new-instance p1, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string/jumbo p2, "onAvatarChanged|start upload : size = "

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    const-string/jumbo p2, "Q.profilecard.Avatar"

    .line 157
    .line 158
    .line 159
    const/4 p3, 0x2

    .line 160
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_6
    iput v2, v0, Lcom/tencent/mobileqq/util/ProfileCardUtil$a;->a:I

    .line 164
    .line 165
    const-string/jumbo p1, "ok"

    .line 166
    .line 167
    .line 168
    iput-object p1, v0, Lcom/tencent/mobileqq/util/ProfileCardUtil$a;->b:Ljava/lang/String;

    .line 169
    .line 170
    return-object v0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;->mIsUploading:Z

    .line 2
    .line 3
    return p0
.end method

.method private doOnProcessFinish(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;->mFinishListener:Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanAvatarApngProcessor$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;->mPortraitId:I

    .line 6
    .line 7
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanAvatarApngProcessor$a;->a(ZI)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private doProcess(IZ)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;->reset()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;->mPortraitId:I

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;->mNeedUploadCover:Z

    .line 7
    .line 8
    const/16 v0, 0x16

    .line 9
    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;->mFileType:I

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;->mAppRef:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    const-string/jumbo v2, "[zplan]ZPlanAvatarApngProcessor"

    .line 22
    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    const-string/jumbo p1, "upload process exits due to app null"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "process "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    if-eqz p2, :cond_1

    .line 55
    .line 56
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;->doUploadStaticCover()V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;->doUploadApng()V

    .line 61
    .line 62
    .line 63
    :goto_0
    return-void
.end method

.method private doStartUploadCover(ZLjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl$4;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl$4;-><init>(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;ZLjava/util/List;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 p2, 0x1

    .line 8
    const/16 v1, 0x10

    .line 9
    .line 10
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private doUploadApng()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;->mIsUploadingApng:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;->mIsUploadingStatic:Z

    .line 6
    .line 7
    new-instance v1, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl$2;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl$2;-><init>(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;)V

    .line 10
    .line 11
    .line 12
    const/16 v2, 0x10

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private doUploadStaticCover()V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;->mIsUploadingStatic:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;->mIsUploadingApng:Z

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;->mAppRef:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/tencent/common/app/AppInterface;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    const-string/jumbo v1, "[zplan]ZPlanAvatarApngProcessor"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "doUploadStatic error, app null."

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanAvatarFileManager;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    move-object v2, v0

    .line 34
    check-cast v2, Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanAvatarFileManager;

    .line 35
    .line 36
    iget v3, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;->mPortraitId:I

    .line 37
    .line 38
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    iget v6, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;->mResolutionsHigh:I

    .line 43
    .line 44
    new-instance v7, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl$a;

    .line 45
    .line 46
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl$a;-><init>(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;)V

    .line 47
    .line 48
    .line 49
    move v5, v6

    .line 50
    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanAvatarFileManager;->getAllFrameFiles(ILjava/lang/String;IILcom/tencent/mobileqq/zplan/avatar/api/IZPlanAvatarFileManager$a;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;->mIsUploadingApng:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;->mIsUploadingStatic:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;->mNeedUploadCover:Z

    .line 2
    .line 3
    return p0
.end method

.method private getApngDirPath(I)Ljava/lang/String;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanAvatarFileManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanAvatarFileManager;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanAvatarFileManager;->getApngFilePath(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    const-string/jumbo v0, "getApngFilePath is null"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "[zplan]ZPlanAvatarApngProcessor"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    return-object p1

    .line 27
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 28
    .line 29
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1
.end method

.method private getCoverFramePath(Ljava/util/List;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[zplan]ZPlanAvatarApngProcessor"

    .line 3
    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string/jumbo v2, "choose cover frame from picList."

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/lang/String;

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_1
    :goto_0
    const-string/jumbo p1, "choose cover frame error, picList empty."

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    return-object p1
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;->mPortraitId:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;->mApngCoverPath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;->mApngDirPath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;->mIsUploading:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Z)Lcom/tencent/mobileqq/util/ProfileCardUtil$a;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;->checkBeforeUpload(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Z)Lcom/tencent/mobileqq/util/ProfileCardUtil$a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;->doOnProcessFinish(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;->doProcess(IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;ZLjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;->doStartUploadCover(ZLjava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private onFinalUploadProcess(Lcom/tencent/mobileqq/transfile/FileMsg;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;->mIsUploadingStatic:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;->mIsUploadingApng:Z

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;->mAppRef:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/tencent/common/app/AppInterface;

    .line 13
    .line 14
    const-string/jumbo v2, "[zplan]ZPlanAvatarApngProcessor"

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    const-string/jumbo p1, "onFinalUploadProcess error, app null."

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;->doOnProcessFinish(Z)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/FileMsg;->processor:Lcom/tencent/mobileqq/transfile/BaseTransProcessor;

    .line 31
    .line 32
    check-cast p1, Lcom/tencent/mobileqq/transfile/NearbyPeoplePhotoUploadProcessor;

    .line 33
    .line 34
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/NearbyPeoplePhotoUploadProcessor;->mPhotoUrl:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v4, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v5, "onFinalUploadProcess. photoId = "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->CARD_HANLDER:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v1, p1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lcom/tencent/mobileqq/app/CardHandler;

    .line 64
    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {p1, v3, v4, v0}, Lcom/tencent/mobileqq/app/CardHandler;->z5(ZLjava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    :cond_1
    const/4 p1, 0x0

    .line 75
    invoke-static {p1}, Lcom/tencent/mobileqq/app/face/util/FaceUtil;->setTempAvatarFilePath(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-class p1, Lcom/tencent/mobileqq/nearby/api/INearbySPUtil;

    .line 79
    .line 80
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lcom/tencent/mobileqq/nearby/api/INearbySPUtil;

    .line 85
    .line 86
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    const/4 v5, -0x1

    .line 91
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    const-string/jumbo v6, "qq_avatar_type"

    .line 96
    .line 97
    .line 98
    invoke-interface {v0, v4, v6, v5}, Lcom/tencent/mobileqq/nearby/api/INearbySPUtil;->getValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Ljava/lang/Integer;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eq v0, v3, :cond_2

    .line 109
    .line 110
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Lcom/tencent/mobileqq/nearby/api/INearbySPUtil;

    .line 115
    .line 116
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-interface {p1, v0, v6, v4}, Lcom/tencent/mobileqq/nearby/api/INearbySPUtil;->setValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    :cond_2
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/utils/ea;->h0(Landroid/content/Context;Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    const/4 v0, 0x2

    .line 140
    if-eq p1, v0, :cond_3

    .line 141
    .line 142
    const-class p1, Lcom/tencent/mobileqq/profilecommon/processor/AvatarHistoryNumProcessor;

    .line 143
    .line 144
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/profilecommon/utils/a;->a(Ljava/lang/Class;Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/profilecommon/processor/AbsProfileCommonProcessor;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    check-cast p1, Lcom/tencent/mobileqq/profilecommon/processor/AvatarHistoryNumProcessor;

    .line 149
    .line 150
    if-eqz p1, :cond_3

    .line 151
    .line 152
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profilecommon/processor/AvatarHistoryNumProcessor;->a()V

    .line 153
    .line 154
    .line 155
    :cond_3
    const-string/jumbo p1, "avatar upload succeed."

    .line 156
    .line 157
    .line 158
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;->doOnProcessFinish(Z)V

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method static bridge synthetic p(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;->doUploadApng()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private printErrorLog(Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;->sTempBuilder:Ljava/lang/StringBuilder;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const/16 v1, 0x78

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;->sTempBuilder:Ljava/lang/StringBuilder;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 17
    .line 18
    .line 19
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;->sTempBuilder:Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, ", reason = ["

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, "], code = ["

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p1, "]"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    sget-object p1, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;->sTempBuilder:Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string/jumbo p2, "UPLOAD_AVATAR_FAIL"

    .line 55
    .line 56
    .line 57
    const/4 p3, 0x1

    .line 58
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method static bridge synthetic q(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;->getApngDirPath(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic r(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;Ljava/util/List;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;->getCoverFramePath(Ljava/util/List;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private reset()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "start reset."

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "[zplan]ZPlanAvatarApngProcessor"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;->mPortraitId:I

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;->mActionType:I

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-object v1, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;->mApngCoverPath:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v1, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;->mApngDirPath:Ljava/lang/String;

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;->mIsUploadingApng:Z

    .line 22
    .line 23
    iput-boolean v0, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;->mIsUploadingStatic:Z

    .line 24
    .line 25
    iput-boolean v0, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;->mIsUploading:Z

    .line 26
    .line 27
    return-void
.end method

.method static bridge synthetic s(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;Lcom/tencent/mobileqq/transfile/FileMsg;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;->onFinalUploadProcess(Lcom/tencent/mobileqq/transfile/FileMsg;)V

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
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    const-string/jumbo v0, "saveCoverFromCoverFramePath"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "[zplan]ZPlanAvatarApngProcessor"

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Ljava/io/File;

    .line 20
    .line 21
    iget v4, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;->mPortraitId:I

    .line 22
    .line 23
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;->getApngDirPath(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const-string/jumbo v5, "cover.png"

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :try_start_0
    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    .line 34
    .line 35
    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 36
    .line 37
    .line 38
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 39
    .line 40
    iput-object v5, v4, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 41
    .line 42
    invoke-static {p1, v4}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 43
    .line 44
    .line 45
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 46
    if-eqz v4, :cond_3

    .line 47
    .line 48
    const/16 v5, 0x1e0

    .line 49
    .line 50
    :try_start_1
    invoke-static {v4, v5, v5, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    const/16 v5, 0x64

    .line 57
    .line 58
    invoke-static {v1, v5, v0}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->saveBitmapFileAsPNG(Landroid/graphics/Bitmap;ILjava/io/File;)Z

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_1

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 68
    .line 69
    .line 70
    move-result-wide v5

    .line 71
    const-wide/16 v7, 0x0

    .line 72
    .line 73
    cmp-long v5, v5, v7

    .line 74
    .line 75
    if-lez v5, :cond_1

    .line 76
    .line 77
    const-string/jumbo v5, "saveCoverFromPicList successfully"

    .line 78
    .line 79
    .line 80
    invoke-static {v2, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 91
    .line 92
    .line 93
    return-object p1

    .line 94
    :cond_1
    :try_start_2
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 95
    .line 96
    .line 97
    :cond_2
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :catchall_0
    move-exception v0

    .line 102
    move-object v9, v4

    .line 103
    move-object v4, v1

    .line 104
    move-object v1, v9

    .line 105
    goto :goto_1

    .line 106
    :cond_3
    :goto_0
    if-eqz v4, :cond_4

    .line 107
    .line 108
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 109
    .line 110
    .line 111
    :cond_4
    if-eqz v1, :cond_6

    .line 112
    .line 113
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :catchall_1
    move-exception v0

    .line 118
    move-object v4, v1

    .line 119
    :goto_1
    :try_start_3
    new-instance v5, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v6, "saveCoverFromPicList error"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-static {}, Ljava/lang/System;->gc()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 141
    .line 142
    .line 143
    if-eqz v1, :cond_5

    .line 144
    .line 145
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 146
    .line 147
    .line 148
    :cond_5
    if-eqz v4, :cond_6

    .line 149
    .line 150
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 151
    .line 152
    .line 153
    :cond_6
    :goto_2
    return-object p1

    .line 154
    :catchall_2
    move-exception p1

    .line 155
    if-eqz v1, :cond_7

    .line 156
    .line 157
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 158
    .line 159
    .line 160
    :cond_7
    if-eqz v4, :cond_8

    .line 161
    .line 162
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 163
    .line 164
    .line 165
    :cond_8
    throw p1
.end method

.method private startUpload(Landroid/content/Intent;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string/jumbo v0, "[zplan]ZPlanAvatarApngProcessor"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "startUpload"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-boolean v2, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;->mIsUploading:Z

    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;->uploadByBDH(Landroid/content/Intent;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method static bridge synthetic t(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;->saveCoverFromPicList(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic u(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;->startUpload(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private uploadByBDH(Landroid/content/Intent;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;->mAppRef:Ljava/lang/ref/WeakReference;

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
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;->doOnProcessFinish(Z)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v2, "uploadApngCmshowAvatar"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    const-string/jumbo v2, "PhotoConst.SINGLE_PHOTO_PATH"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-nez v6, :cond_1

    .line 31
    .line 32
    sget-object v2, Lcom/tencent/mobileqq/zplan/avatar/upload/a;->a:Lcom/tencent/mobileqq/zplan/avatar/upload/a;

    .line 33
    .line 34
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/zplan/avatar/upload/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :cond_1
    move-object v3, p1

    .line 39
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    const-string/jumbo v0, "upload error, localPath empty."

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "[zplan]ZPlanAvatarApngProcessor"

    .line 50
    .line 51
    .line 52
    invoke-static {v2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;->doOnProcessFinish(Z)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    const/4 p1, 0x3

    .line 60
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v2, ".uploadPhoto(), img_path = "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const-string/jumbo v2, "Q.nearby_people_card.upload_local_photo"

    .line 85
    .line 86
    .line 87
    const/4 v4, 0x2

    .line 88
    invoke-static {v2, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    sget-object v1, Lcom/tencent/mobileqq/zplan/avatar/upload/a;->a:Lcom/tencent/mobileqq/zplan/avatar/upload/a;

    .line 92
    .line 93
    iget v4, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;->mFileType:I

    .line 94
    .line 95
    const/4 v5, 0x0

    .line 96
    const/4 v7, 0x0

    .line 97
    move-object v2, v0

    .line 98
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/zplan/avatar/upload/a;->e(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;IZZLcom/tencent/mobileqq/zplan/avatar/upload/a$a;)V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v2, "dc00898"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v3, ""

    .line 105
    .line 106
    .line 107
    const-string/jumbo v4, ""

    .line 108
    .line 109
    .line 110
    const-string/jumbo v5, "0X8007C17"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v6, "0X8007C17"

    .line 114
    .line 115
    .line 116
    const/4 v8, 0x0

    .line 117
    const-string/jumbo v9, ""

    .line 118
    .line 119
    .line 120
    const-string/jumbo v10, ""

    .line 121
    .line 122
    .line 123
    const-string/jumbo v11, ""

    .line 124
    .line 125
    .line 126
    const-string/jumbo v12, ""

    .line 127
    .line 128
    .line 129
    move-object v1, v0

    .line 130
    move v7, p1

    .line 131
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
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
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;->mAppRef:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl$b;

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getQQCommonThreadLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl$b;-><init>(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;Landroid/os/Looper;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;->mUploadHandler:Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl$b;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;->mUploadHandler:Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl$b;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;->mAppRef:Ljava/lang/ref/WeakReference;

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
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;->mUploadHandler:Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl$b;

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
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;->mUploadHandler:Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl$b;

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

.method public process(IZ)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl$1;-><init>(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;IZ)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 p2, 0x1

    .line 8
    const/16 v1, 0x10

    .line 9
    .line 10
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setProcessFinishListener(Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanAvatarApngProcessor$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarApngProcessorImpl;->mFinishListener:Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanAvatarApngProcessor$a;

    .line 2
    .line 3
    return-void
.end method
