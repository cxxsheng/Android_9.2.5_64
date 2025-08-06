.class public Lcom/tencent/qqmini/miniapp/util/FileChooserHelper;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final CAMCORDER:Ljava/lang/String; = "camcorder"

.field private static final CAMERA:Ljava/lang/String; = "camera"

.field private static final MICROPHONE:Ljava/lang/String; = "microphone"

.field private static final PHOTO_PREFIX:Ljava/lang/String; = "IMG_"

.field private static final PHOTO_SUFFIX:Ljava/lang/String; = ".jpg"

.field private static final TAG:Ljava/lang/String; = "FileChooserHelper"

.field private static final TYPE_ANYTHING:Ljava/lang/String; = "*/*"

.field private static final TYPE_AUDIO:Ljava/lang/String; = "audio/"

.field private static final TYPE_IMAGE:Ljava/lang/String; = "image/"

.field private static final TYPE_VIDEO:Ljava/lang/String; = "video/"

.field private static final VIDEO_PREFIX:Ljava/lang/String; = "VID_"

.field private static final VIDEO_SUFFIX:Ljava/lang/String; = ".mp4"


# instance fields
.field private mFileGenerationUri:Landroid/net/Uri;

.field private mFilePathCallBackForLollipop:Lcom/tencent/smtt/sdk/ValueCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/smtt/sdk/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field private mFilePathCallback:Lcom/tencent/smtt/sdk/ValueCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/smtt/sdk/ValueCallback<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field private mRequestCode:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqmini/miniapp/util/FileChooserHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/util/FileChooserHelper;->doCallbackWhenChooseFileFailed()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/qqmini/miniapp/util/FileChooserHelper;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/util/FileChooserHelper;->openCamera(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/tencent/qqmini/miniapp/util/FileChooserHelper;Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/miniapp/util/FileChooserHelper;->openFileChooser(Landroid/app/Activity;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/tencent/qqmini/miniapp/util/FileChooserHelper;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/util/FileChooserHelper;->openCamcorder(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$400(Lcom/tencent/qqmini/miniapp/util/FileChooserHelper;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/util/FileChooserHelper;->openMicrophone(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private doCallbackWhenChooseFileFailed()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/util/FileChooserHelper;->mFilePathCallback:Lcom/tencent/smtt/sdk/ValueCallback;

    .line 2
    .line 3
    const/high16 v1, -0x80000000

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v3, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 9
    .line 10
    invoke-interface {v0, v3}, Lcom/tencent/smtt/sdk/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput v1, p0, Lcom/tencent/qqmini/miniapp/util/FileChooserHelper;->mRequestCode:I

    .line 14
    .line 15
    iput-object v2, p0, Lcom/tencent/qqmini/miniapp/util/FileChooserHelper;->mFilePathCallback:Lcom/tencent/smtt/sdk/ValueCallback;

    .line 16
    .line 17
    iput-object v2, p0, Lcom/tencent/qqmini/miniapp/util/FileChooserHelper;->mFileGenerationUri:Landroid/net/Uri;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/util/FileChooserHelper;->mFilePathCallBackForLollipop:Lcom/tencent/smtt/sdk/ValueCallback;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v0, v2}, Lcom/tencent/smtt/sdk/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iput-object v2, p0, Lcom/tencent/qqmini/miniapp/util/FileChooserHelper;->mFilePathCallBackForLollipop:Lcom/tencent/smtt/sdk/ValueCallback;

    .line 27
    .line 28
    iput-object v2, p0, Lcom/tencent/qqmini/miniapp/util/FileChooserHelper;->mFileGenerationUri:Landroid/net/Uri;

    .line 29
    .line 30
    iput v1, p0, Lcom/tencent/qqmini/miniapp/util/FileChooserHelper;->mRequestCode:I

    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method private doCaptureCorrect(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->create(Landroid/content/Context;)Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/qqmini/miniapp/util/FileChooserHelper$1;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/miniapp/util/FileChooserHelper$1;-><init>(Lcom/tencent/qqmini/miniapp/util/FileChooserHelper;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->setOnDismissListener(Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet$OnDismissListener;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lcom/tencent/qqmini/miniapp/util/FileChooserHelper$2;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/miniapp/util/FileChooserHelper$2;-><init>(Lcom/tencent/qqmini/miniapp/util/FileChooserHelper;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "camera"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x0

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    sget p3, Lcom/tencent/qqmini/miniapp/R$string;->mini_sdk_take_a_picture:I

    .line 32
    .line 33
    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    invoke-virtual {v0, p3, v2}, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->addButton(Ljava/lang/CharSequence;I)V

    .line 38
    .line 39
    .line 40
    sget p3, Lcom/tencent/qqmini/miniapp/R$string;->mini_sdk_file_browser_title:I

    .line 41
    .line 42
    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    invoke-virtual {v0, p3, v2}, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->addButton(Ljava/lang/CharSequence;I)V

    .line 47
    .line 48
    .line 49
    new-instance p3, Lcom/tencent/qqmini/miniapp/util/FileChooserHelper$3;

    .line 50
    .line 51
    invoke-direct {p3, p0, p1, p2, v0}, Lcom/tencent/qqmini/miniapp/util/FileChooserHelper$3;-><init>(Lcom/tencent/qqmini/miniapp/util/FileChooserHelper;Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p3}, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->setOnButtonClickListener(Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet$OnButtonClickListener;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const-string/jumbo v1, "camcorder"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    sget p3, Lcom/tencent/qqmini/miniapp/R$string;->mini_sdk_send_video_by_camera:I

    .line 68
    .line 69
    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    invoke-virtual {v0, p3, v2}, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->addButton(Ljava/lang/CharSequence;I)V

    .line 74
    .line 75
    .line 76
    sget p3, Lcom/tencent/qqmini/miniapp/R$string;->mini_sdk_file_browser_title:I

    .line 77
    .line 78
    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    invoke-virtual {v0, p3, v2}, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->addButton(Ljava/lang/CharSequence;I)V

    .line 83
    .line 84
    .line 85
    new-instance p3, Lcom/tencent/qqmini/miniapp/util/FileChooserHelper$4;

    .line 86
    .line 87
    invoke-direct {p3, p0, p1, p2, v0}, Lcom/tencent/qqmini/miniapp/util/FileChooserHelper$4;-><init>(Lcom/tencent/qqmini/miniapp/util/FileChooserHelper;Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p3}, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->setOnButtonClickListener(Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet$OnButtonClickListener;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    const-string/jumbo v1, "microphone"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p3

    .line 101
    if-eqz p3, :cond_2

    .line 102
    .line 103
    sget p3, Lcom/tencent/qqmini/miniapp/R$string;->mini_sdk_record_sound:I

    .line 104
    .line 105
    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    invoke-virtual {v0, p3, v2}, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->addButton(Ljava/lang/CharSequence;I)V

    .line 110
    .line 111
    .line 112
    sget p3, Lcom/tencent/qqmini/miniapp/R$string;->mini_sdk_file_browser_title:I

    .line 113
    .line 114
    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    invoke-virtual {v0, p3, v2}, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->addButton(Ljava/lang/CharSequence;I)V

    .line 119
    .line 120
    .line 121
    new-instance p3, Lcom/tencent/qqmini/miniapp/util/FileChooserHelper$5;

    .line 122
    .line 123
    invoke-direct {p3, p0, p1, p2, v0}, Lcom/tencent/qqmini/miniapp/util/FileChooserHelper$5;-><init>(Lcom/tencent/qqmini/miniapp/util/FileChooserHelper;Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, p3}, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->setOnButtonClickListener(Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet$OnButtonClickListener;)V

    .line 127
    .line 128
    .line 129
    :cond_2
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->show()V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method private getCapture(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "image/"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo p2, "camera"

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string/jumbo v0, "video/"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const-string/jumbo p2, "camcorder"

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const-string/jumbo v0, "audio/"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    const-string/jumbo p2, "microphone"

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_0
    return-object p2
.end method

.method private getSelectFileUris(Landroid/content/Intent;)[Landroid/net/Uri;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    new-array p1, v0, [Landroid/net/Uri;

    .line 5
    .line 6
    return-object p1

    .line 7
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Landroid/content/ClipData;->getItemCount()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    new-array v1, v1, [Landroid/net/Uri;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/content/ClipData;->getItemCount()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    :goto_0
    if-ge v0, v2, :cond_2

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    aput-object v3, v1, v0

    .line 38
    .line 39
    add-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v1, 0x1

    .line 43
    new-array v1, v1, [Landroid/net/Uri;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    aput-object p1, v1, v0

    .line 50
    .line 51
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, "getSelectFileUris fileUris:"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-string/jumbo v0, "FileChooserHelper"

    .line 74
    .line 75
    .line 76
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object v1
.end method

.method private isCaptureCorrect(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "camera"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const-string/jumbo v0, "camcorder"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string/jumbo v0, "microphone"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 32
    :goto_1
    return p1
.end method

.method private openCamcorder(Landroid/app/Activity;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, ""

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "/"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "photo/"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/utils/FileUtils;->checkDirAndCreate(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    new-instance v1, Ljava/io/File;

    .line 36
    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "VID_"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, ".mp4"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/util/FileChooserHelper;->mFileGenerationUri:Landroid/net/Uri;

    .line 73
    .line 74
    new-instance v0, Landroid/content/Intent;

    .line 75
    .line 76
    const-string/jumbo v1, "android.media.action.VIDEO_CAPTURE"

    .line 77
    .line 78
    .line 79
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v1, "output"

    .line 83
    .line 84
    .line 85
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/util/FileChooserHelper;->mFileGenerationUri:Landroid/net/Uri;

    .line 86
    .line 87
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v1, "android.intent.extra.videoQuality"

    .line 91
    .line 92
    .line 93
    const/4 v2, 0x1

    .line 94
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    sget v1, Lcom/tencent/qqmini/miniapp/R$string;->mini_sdk_camera_can_not_start:I

    .line 98
    .line 99
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/qqmini/miniapp/util/FileChooserHelper;->startActivityForResultInSafe(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method private openCamera(Landroid/app/Activity;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, ""

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "/"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "photo/"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/utils/FileUtils;->checkDirAndCreate(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    new-instance v1, Ljava/io/File;

    .line 36
    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "IMG_"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, ".jpg"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance v0, Landroid/content/Intent;

    .line 69
    .line 70
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-static {p1, v1, v0}, Lcom/tencent/qqmini/miniapp/util/FileProviderUtils;->setSystemCapture(Landroid/content/Context;Ljava/io/File;Landroid/content/Intent;)Landroid/net/Uri;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iput-object v1, p0, Lcom/tencent/qqmini/miniapp/util/FileChooserHelper;->mFileGenerationUri:Landroid/net/Uri;

    .line 78
    .line 79
    sget v1, Lcom/tencent/qqmini/miniapp/R$string;->mini_sdk_camera_can_not_start:I

    .line 80
    .line 81
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/qqmini/miniapp/util/FileChooserHelper;->startActivityForResultInSafe(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method private openFileChooser(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/qqmini/miniapp/util/FileChooserHelper;->openFileChooser(Landroid/app/Activity;Ljava/lang/String;Z)V

    return-void
.end method

.method private openFileChooser(Landroid/app/Activity;Ljava/lang/String;Z)V
    .locals 2

    .line 2
    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v1, "android.intent.action.GET_CONTENT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "android.intent.category.OPENABLE"

    .line 3
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string/jumbo p2, "*/*"

    :cond_0
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo p2, "android.intent.extra.ALLOW_MULTIPLE"

    .line 5
    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 6
    sget p2, Lcom/tencent/qqmini/miniapp/R$string;->mini_sdk_cant_open_file_chooser:I

    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/qqmini/miniapp/util/FileChooserHelper;->startActivityForResultInSafe(Landroid/app/Activity;Landroid/content/Intent;I)V

    return-void
.end method

.method private openMicrophone(Landroid/app/Activity;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string/jumbo v1, "android.provider.MediaStore.RECORD_SOUND"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget v1, Lcom/tencent/qqmini/miniapp/R$string;->mini_sdk_cant_open_sound_recorder:I

    .line 10
    .line 11
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/qqmini/miniapp/util/FileChooserHelper;->startActivityForResultInSafe(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private startActivityForResultInSafe(Landroid/app/Activity;Landroid/content/Intent;I)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    if-lez p3, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v0, p2, v1}, Lcom/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor;->queryIntentActivities(Landroid/content/pm/PackageManager;Landroid/content/Intent;I)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    :try_start_0
    iget v0, p0, Lcom/tencent/qqmini/miniapp/util/FileChooserHelper;->mRequestCode:I

    .line 25
    .line 26
    invoke-virtual {p1, p2, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catch_0
    move-exception p2

    .line 31
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->isColorLevel()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "Caution: activity for intent was queried but can\'t started because "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    const-string/jumbo v0, "FileChooserHelper"

    .line 60
    .line 61
    .line 62
    invoke-static {v0, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/util/FileChooserHelper;->doCallbackWhenChooseFileFailed()V

    .line 66
    .line 67
    .line 68
    const/4 p2, 0x1

    .line 69
    invoke-static {p1, p2, p3, v1}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->makeText(Landroid/content/Context;III)Lcom/tencent/qqmini/sdk/widget/MiniToast;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->show()Landroid/widget/Toast;

    .line 74
    .line 75
    .line 76
    :cond_1
    return-void
.end method


# virtual methods
.method public doOnActivityResult(IILandroid/content/Intent;)Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/miniapp/util/FileChooserHelper;->mRequestCode:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_6

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/util/FileChooserHelper;->mFilePathCallback:Lcom/tencent/smtt/sdk/ValueCallback;

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    const-string/jumbo v1, "FileChooserHelper"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz p1, :cond_3

    .line 13
    .line 14
    const-string/jumbo p1, "do mFilePathCallback!"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    if-ne v0, p2, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/util/FileChooserHelper;->mFileGenerationUri:Landroid/net/Uri;

    .line 23
    .line 24
    if-nez p1, :cond_2

    .line 25
    .line 26
    if-eqz p3, :cond_0

    .line 27
    .line 28
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-object p1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object p1, v2

    .line 37
    :cond_2
    :goto_0
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/util/FileChooserHelper;->mFilePathCallback:Lcom/tencent/smtt/sdk/ValueCallback;

    .line 38
    .line 39
    invoke-interface {p2, p1}, Lcom/tencent/smtt/sdk/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_3
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/util/FileChooserHelper;->mFilePathCallBackForLollipop:Lcom/tencent/smtt/sdk/ValueCallback;

    .line 44
    .line 45
    if-eqz p1, :cond_5

    .line 46
    .line 47
    const-string/jumbo p1, "do mFilePathCallBackForLollipop!"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    if-ne v0, p2, :cond_4

    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/util/FileChooserHelper;->mFileGenerationUri:Landroid/net/Uri;

    .line 56
    .line 57
    if-nez p1, :cond_4

    .line 58
    .line 59
    invoke-direct {p0, p3}, Lcom/tencent/qqmini/miniapp/util/FileChooserHelper;->getSelectFileUris(Landroid/content/Intent;)[Landroid/net/Uri;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    goto :goto_1

    .line 64
    :cond_4
    move-object p1, v2

    .line 65
    :goto_1
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/util/FileChooserHelper;->mFilePathCallBackForLollipop:Lcom/tencent/smtt/sdk/ValueCallback;

    .line 66
    .line 67
    invoke-interface {p2, p1}, Lcom/tencent/smtt/sdk/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_5
    const-string/jumbo p1, "Caution: mFilePathCallback should not be null!"

    .line 72
    .line 73
    .line 74
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :goto_2
    const/high16 p1, -0x80000000

    .line 78
    .line 79
    iput p1, p0, Lcom/tencent/qqmini/miniapp/util/FileChooserHelper;->mRequestCode:I

    .line 80
    .line 81
    iput-object v2, p0, Lcom/tencent/qqmini/miniapp/util/FileChooserHelper;->mFilePathCallback:Lcom/tencent/smtt/sdk/ValueCallback;

    .line 82
    .line 83
    iput-object v2, p0, Lcom/tencent/qqmini/miniapp/util/FileChooserHelper;->mFileGenerationUri:Landroid/net/Uri;

    .line 84
    .line 85
    iput-object v2, p0, Lcom/tencent/qqmini/miniapp/util/FileChooserHelper;->mFilePathCallBackForLollipop:Lcom/tencent/smtt/sdk/ValueCallback;

    .line 86
    .line 87
    const/4 p1, 0x1

    .line 88
    return p1

    .line 89
    :cond_6
    const/4 p1, 0x0

    .line 90
    return p1
.end method

.method public onShowFileChooser(Landroid/app/Activity;ILcom/tencent/smtt/sdk/ValueCallback;Lcom/tencent/smtt/sdk/WebChromeClient$FileChooserParams;)Z
    .locals 8
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "I",
            "Lcom/tencent/smtt/sdk/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;",
            "Lcom/tencent/smtt/sdk/WebChromeClient$FileChooserParams;",
            ")Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    if-eqz p3, :cond_2

    .line 5
    .line 6
    iput-object p3, p0, Lcom/tencent/qqmini/miniapp/util/FileChooserHelper;->mFilePathCallBackForLollipop:Lcom/tencent/smtt/sdk/ValueCallback;

    .line 7
    .line 8
    invoke-virtual {p4}, Lcom/tencent/smtt/sdk/WebChromeClient$FileChooserParams;->getAcceptTypes()[Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    const-string/jumbo v1, ""

    .line 13
    .line 14
    .line 15
    if-eqz p3, :cond_0

    .line 16
    .line 17
    aget-object p3, p3, v0

    .line 18
    .line 19
    move-object v6, p3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v6, v1

    .line 22
    :goto_0
    const/4 v5, 0x0

    .line 23
    invoke-virtual {p4}, Lcom/tencent/smtt/sdk/WebChromeClient$FileChooserParams;->isCaptureEnabled()Z

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    if-eqz p3, :cond_1

    .line 28
    .line 29
    const-string/jumbo v1, "*"

    .line 30
    .line 31
    .line 32
    :cond_1
    move-object v7, v1

    .line 33
    move-object v2, p0

    .line 34
    move-object v3, p1

    .line 35
    move v4, p2

    .line 36
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/qqmini/miniapp/util/FileChooserHelper;->showFileChooser(Landroid/app/Activity;ILcom/tencent/smtt/sdk/ValueCallback;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    return p1

    .line 41
    :cond_2
    return v0
.end method

.method public showFileChooser(Landroid/app/Activity;ILcom/tencent/smtt/sdk/ValueCallback;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "I",
            "Lcom/tencent/smtt/sdk/ValueCallback<",
            "Landroid/net/Uri;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_7

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/util/FileChooserHelper;->mFilePathCallBackForLollipop:Lcom/tencent/smtt/sdk/ValueCallback;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/util/FileChooserHelper;->mFilePathCallback:Lcom/tencent/smtt/sdk/ValueCallback;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const-string/jumbo v0, "FileChooserHelper"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "Caution: mFilePathCallback not null, Plz call doOnActivityResult in the onActivityResult method of caller"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iput p2, p0, Lcom/tencent/qqmini/miniapp/util/FileChooserHelper;->mRequestCode:I

    .line 24
    .line 25
    iput-object p3, p0, Lcom/tencent/qqmini/miniapp/util/FileChooserHelper;->mFilePathCallback:Lcom/tencent/smtt/sdk/ValueCallback;

    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/util/FileChooserHelper;->mFileGenerationUri:Landroid/net/Uri;

    .line 29
    .line 30
    const-string/jumbo p2, ""

    .line 31
    .line 32
    .line 33
    if-eqz p4, :cond_2

    .line 34
    .line 35
    invoke-virtual {p4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    move-object p3, p2

    .line 41
    :goto_0
    if-eqz p5, :cond_3

    .line 42
    .line 43
    invoke-virtual {p5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    :cond_3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result p4

    .line 51
    const/4 p5, 0x1

    .line 52
    if-eqz p4, :cond_4

    .line 53
    .line 54
    invoke-direct {p0, p1, p3, p5}, Lcom/tencent/qqmini/miniapp/util/FileChooserHelper;->openFileChooser(Landroid/app/Activity;Ljava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_4
    invoke-direct {p0, p2}, Lcom/tencent/qqmini/miniapp/util/FileChooserHelper;->isCaptureCorrect(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result p4

    .line 62
    if-nez p4, :cond_5

    .line 63
    .line 64
    invoke-direct {p0, p3, p2}, Lcom/tencent/qqmini/miniapp/util/FileChooserHelper;->getCapture(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    move p4, p5

    .line 69
    :cond_5
    if-eqz p4, :cond_6

    .line 70
    .line 71
    invoke-direct {p0, p1, p3, p2}, Lcom/tencent/qqmini/miniapp/util/FileChooserHelper;->doCaptureCorrect(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_6
    invoke-direct {p0, p1, p3, p5}, Lcom/tencent/qqmini/miniapp/util/FileChooserHelper;->openFileChooser(Landroid/app/Activity;Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    :cond_7
    :goto_1
    return-void
.end method
