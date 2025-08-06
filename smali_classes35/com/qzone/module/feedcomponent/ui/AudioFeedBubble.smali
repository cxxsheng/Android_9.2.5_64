.class public Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;
.super Landroid/widget/LinearLayout;
.source "P"

# interfaces
.implements Lcom/qzone/proxy/feedcomponent/widget/d;


# static fields
.field private static final FRAME_RESOURCE_URL:Ljava/lang/String; = "https://qzonestyle.gtimg.cn/qzone/phone/n/QQ-Qzone-Android/audio_btn_playing_frames/audio_btn_playing_frames.zip"

.field public static final IS_LOADING:I = 0x2

.field public static final MAX_AUDIO_LENGTH:D = 60.0

.field public static final PLAY:I = 0x1

.field public static final STOP:I

.field private static audioFileNotExist:Ljava/lang/String;

.field static bubbleList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;",
            ">;>;"
        }
    .end annotation
.end field

.field private static fileNotExistError:Ljava/lang/String;

.field private static playFail:Ljava/lang/String;

.field private static urlNotExist:Ljava/lang/String;


# instance fields
.field animationDrawable:Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;

.field audioInfo:Lcom/qzone/proxy/feedcomponent/model/AudioInfo;

.field audioMediaPlayer:Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;

.field audioPlayButtonIcon:Landroid/widget/ImageView;

.field audioPlayButtonProgress:Lcom/qzone/proxy/feedcomponent/widget/PieChart;

.field audioPlayButtonText:Landroid/widget/TextView;

.field canPlay:Z

.field currentState:I

.field feedPos:I

.field isWithPic:Z

.field mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field mRotateAnimation:Landroid/view/animation/RotateAnimation;

.field onClickListener:Landroid/view/View$OnClickListener;

.field onCompletionListener:Landroid/media/MediaPlayer$OnCompletionListener;

.field onErrorListener:Landroid/media/MediaPlayer$OnErrorListener;

.field onProgressListener:Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer$c;

.field referId:Ljava/lang/String;

.field uniKey:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string/jumbo v0, "AudioFileNotExist"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "\u97f3\u9891\u6587\u4ef6\u4e0d\u5b58\u5728"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "QZoneTextSetting"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v0, v1}, Lcom/qzone/adapter/feedcomponent/h;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->audioFileNotExist:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo v0, "AudioFileUrlNotExist"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "\u97f3\u9891\u6587\u4ef6URL\u5730\u5740\u4e0d\u5b58\u5728"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v0, v1}, Lcom/qzone/adapter/feedcomponent/h;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->urlNotExist:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v0, "AudioPlayFail"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "\u64ad\u653e\u8bed\u97f3\u6587\u4ef6\u5931\u8d25\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v0, v1}, Lcom/qzone/adapter/feedcomponent/h;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->playFail:Ljava/lang/String;

    .line 39
    .line 40
    const-string/jumbo v0, "AudioFileNotExistError"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "\u6587\u4ef6\u4e0d\u5b58\u5728"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v0, v1}, Lcom/qzone/adapter/feedcomponent/h;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->fileNotExistError:Ljava/lang/String;

    .line 51
    .line 52
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->canPlay:Z

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->currentState:I

    const/4 p1, -0x1

    .line 4
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->feedPos:I

    .line 5
    new-instance p1, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble$3;

    invoke-direct {p1, p0}, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble$3;-><init>(Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;)V

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->onClickListener:Landroid/view/View$OnClickListener;

    .line 6
    new-instance p1, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble$4;

    invoke-direct {p1, p0}, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble$4;-><init>(Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;)V

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->onCompletionListener:Landroid/media/MediaPlayer$OnCompletionListener;

    .line 7
    new-instance p1, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble$5;

    invoke-direct {p1, p0}, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble$5;-><init>(Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;)V

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->onProgressListener:Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer$c;

    .line 8
    new-instance p1, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble$6;

    invoke-direct {p1, p0}, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble$6;-><init>(Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;)V

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->onErrorListener:Landroid/media/MediaPlayer$OnErrorListener;

    .line 9
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 10
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->canPlay:Z

    const/4 p1, 0x0

    .line 12
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->currentState:I

    const/4 p1, -0x1

    .line 13
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->feedPos:I

    .line 14
    new-instance p1, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble$3;

    invoke-direct {p1, p0}, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble$3;-><init>(Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;)V

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->onClickListener:Landroid/view/View$OnClickListener;

    .line 15
    new-instance p1, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble$4;

    invoke-direct {p1, p0}, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble$4;-><init>(Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;)V

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->onCompletionListener:Landroid/media/MediaPlayer$OnCompletionListener;

    .line 16
    new-instance p1, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble$5;

    invoke-direct {p1, p0}, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble$5;-><init>(Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;)V

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->onProgressListener:Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer$c;

    .line 17
    new-instance p1, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble$6;

    invoke-direct {p1, p0}, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble$6;-><init>(Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;)V

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->onErrorListener:Landroid/media/MediaPlayer$OnErrorListener;

    .line 18
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 19
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->canPlay:Z

    const/4 p1, 0x0

    .line 21
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->currentState:I

    const/4 p1, -0x1

    .line 22
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->feedPos:I

    .line 23
    new-instance p1, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble$3;

    invoke-direct {p1, p0}, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble$3;-><init>(Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;)V

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->onClickListener:Landroid/view/View$OnClickListener;

    .line 24
    new-instance p1, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble$4;

    invoke-direct {p1, p0}, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble$4;-><init>(Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;)V

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->onCompletionListener:Landroid/media/MediaPlayer$OnCompletionListener;

    .line 25
    new-instance p1, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble$5;

    invoke-direct {p1, p0}, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble$5;-><init>(Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;)V

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->onProgressListener:Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer$c;

    .line 26
    new-instance p1, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble$6;

    invoke-direct {p1, p0}, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble$6;-><init>(Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;)V

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->onErrorListener:Landroid/media/MediaPlayer$OnErrorListener;

    .line 27
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->init()V

    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;Ljava/lang/String;)Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->getDrawable(Ljava/lang/String;)Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic b()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->fileNotExistError:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic c()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->playFail:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private getAnimationDrawable()Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->animationDrawable:Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/qzone/module/feedcomponent/manage/FeedZipResDownloadManager;->getInstance()Lcom/qzone/module/feedcomponent/manage/FeedZipResDownloadManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble$7;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble$7;-><init>(Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "https://qzonestyle.gtimg.cn/qzone/phone/n/QQ-Qzone-Android/audio_btn_playing_frames/audio_btn_playing_frames.zip"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2, v1}, Lcom/qzone/module/feedcomponent/manage/FeedZipResDownloadManager;->getUnzippedFolderPath(Ljava/lang/String;Lcom/qzone/module/feedcomponent/manage/FeedZipResDownloadManager$FeedZipResDownloadListener;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    return-object v0

    .line 25
    :cond_0
    invoke-direct {p0, v0}, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->getDrawable(Ljava/lang/String;)Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->animationDrawable:Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;

    .line 30
    .line 31
    const-string/jumbo v1, "FRAME_ANIMATION"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v0}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->animationDrawable:Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;

    .line 38
    .line 39
    return-object v0
.end method

.method private getDrawable(Ljava/lang/String;)Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;
    .locals 6

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    return-object p1

    .line 14
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    array-length v0, v0

    .line 24
    new-instance v1, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    move v3, v2

    .line 31
    :goto_0
    if-ge v3, v0, :cond_1

    .line 32
    .line 33
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v5, "/audio_btn_playing_"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v5, ".png"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    add-int/lit8 v3, v3, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-static {}, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable$Builder;->create()Lcom/tencent/component/media/photogif/QzoneAnimationDrawable$Builder;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1, v1}, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable$Builder;->setPhotos(Ljava/util/ArrayList;)Lcom/tencent/component/media/photogif/QzoneAnimationDrawable$Builder;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-wide/16 v0, 0x28

    .line 75
    .line 76
    invoke-virtual {p1, v0, v1}, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable$Builder;->setDelayTime(J)Lcom/tencent/component/media/photogif/QzoneAnimationDrawable$Builder;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const/16 v0, 0x33

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable$Builder;->setReqWidth(I)Lcom/tencent/component/media/photogif/QzoneAnimationDrawable$Builder;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1, v0}, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable$Builder;->setReqHeight(I)Lcom/tencent/component/media/photogif/QzoneAnimationDrawable$Builder;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1, v2}, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable$Builder;->setRepeatCount(I)Lcom/tencent/component/media/photogif/QzoneAnimationDrawable$Builder;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable$Builder;->build()Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    return-object p1
.end method

.method public static stopAll()V
    .locals 4

    .line 1
    :try_start_0
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->bubbleList:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    sget-object v1, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->bubbleList:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/lit8 v1, v1, -0x1

    .line 18
    .line 19
    :goto_0
    if-ltz v1, :cond_3

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->stop()V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    sget-object v3, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->bubbleList:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, -0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    const-string/jumbo v1, "AudioBubble"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "stopAll exception"

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v2, v0}, Lcom/qzone/proxy/feedcomponent/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    return-void
.end method


# virtual methods
.method public bindPlayerListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->audioMediaPlayer:Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;->a()Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->audioMediaPlayer:Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->audioMediaPlayer:Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->onCompletionListener:Landroid/media/MediaPlayer$OnCompletionListener;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;->h(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->audioMediaPlayer:Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->onErrorListener:Landroid/media/MediaPlayer$OnErrorListener;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;->i(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->audioMediaPlayer:Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->onProgressListener:Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer$c;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;->j(Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer$c;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method getSaveDir()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->uniKey:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->uniKey:Ljava/lang/String;

    .line 18
    .line 19
    :cond_0
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lcom/qzone/adapter/feedcomponent/i;->j0()J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->uniKey:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2, v3}, Lcom/qzone/adapter/feedcomponent/i;->M(JLjava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method

.method public getUniKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->uniKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method handleOnError(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lcom/qzone/proxy/feedcomponent/widget/ToastUtils;->b(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->stop()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method init()V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/16 v1, 0x6a2

    .line 10
    .line 11
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->j(I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    const/16 v0, 0xa18

    .line 19
    .line 20
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/widget/ImageView;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->audioPlayButtonIcon:Landroid/widget/ImageView;

    .line 31
    .line 32
    const/16 v0, 0xa19

    .line 33
    .line 34
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Landroid/widget/TextView;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->audioPlayButtonText:Landroid/widget/TextView;

    .line 45
    .line 46
    const/16 v0, 0xa1a

    .line 47
    .line 48
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/qzone/proxy/feedcomponent/widget/PieChart;

    .line 57
    .line 58
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->audioPlayButtonProgress:Lcom/qzone/proxy/feedcomponent/widget/PieChart;

    .line 59
    .line 60
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->onClickListener:Landroid/view/View$OnClickListener;

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    .line 64
    .line 65
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->bubbleList:Ljava/util/ArrayList;

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    if-nez v0, :cond_0

    .line 69
    .line 70
    new-instance v0, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->bubbleList:Ljava/util/ArrayList;

    .line 76
    .line 77
    sput-boolean v1, Lcom/qzone/proxy/feedcomponent/widget/a;->a:Z

    .line 78
    .line 79
    :cond_0
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->bubbleList:Ljava/util/ArrayList;

    .line 80
    .line 81
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 82
    .line 83
    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    iput v1, p0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->currentState:I

    .line 93
    .line 94
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->audioPlayButtonProgress:Lcom/qzone/proxy/feedcomponent/widget/PieChart;

    .line 95
    .line 96
    if-eqz v0, :cond_1

    .line 97
    .line 98
    const/16 v1, -0x3fd8

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/widget/PieChart;->setColor(I)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->audioPlayButtonProgress:Lcom/qzone/proxy/feedcomponent/widget/PieChart;

    .line 104
    .line 105
    const/16 v1, 0x8

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :catchall_0
    move-exception v0

    .line 112
    const-string/jumbo v1, "mars"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v2, "AudioFeedBubble error "

    .line 116
    .line 117
    .line 118
    invoke-static {v1, v2, v0}, Lcom/qzone/proxy/feedcomponent/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    :cond_1
    :goto_0
    return-void
.end method

.method public onRecycled()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->stopAnimate()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->mRotateAnimation:Landroid/view/animation/RotateAnimation;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/animation/Animation;->reset()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->mRotateAnimation:Landroid/view/animation/RotateAnimation;

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public play()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->isWithPic:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "2"

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-string/jumbo v0, "1"

    .line 10
    .line 11
    .line 12
    :goto_0
    move-object v3, v0

    .line 13
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string/jumbo v2, "310"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, ""

    .line 21
    .line 22
    .line 23
    const/16 v5, 0x137

    .line 24
    .line 25
    iget-object v6, p0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->referId:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual/range {v1 .. v6}, Lcom/qzone/adapter/feedcomponent/i;->X1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->stopAll()V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x2

    .line 34
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->setCurrentState(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->audioInfo:Lcom/qzone/proxy/feedcomponent/model/AudioInfo;

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->audioFileNotExist:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->handleOnError(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/AudioInfo;->errorMessage:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->audioInfo:Lcom/qzone/proxy/feedcomponent/model/AudioInfo;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/AudioInfo;->errorMessage:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->handleOnError(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->audioInfo:Lcom/qzone/proxy/feedcomponent/model/AudioInfo;

    .line 64
    .line 65
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/AudioInfo;->audioKey:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->urlNotExist:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->handleOnError(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_3
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 84
    .line 85
    const/4 v3, 0x3

    .line 86
    invoke-virtual {v1, v2, v3}, Lcom/qzone/adapter/feedcomponent/i;->c(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)V

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->uniKey:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_4

    .line 96
    .line 97
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->uniKey:Ljava/lang/String;

    .line 98
    .line 99
    :cond_4
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->getSaveDir()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v1, v0, v2, v3}, Lcom/qzone/adapter/feedcomponent/i;->i0(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Lcom/qzone/proxy/feedcomponent/widget/c;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const-string/jumbo v1, "image"

    .line 116
    .line 117
    .line 118
    const-string/jumbo v2, "text/plain"

    .line 119
    .line 120
    .line 121
    const-string/jumbo v3, "text/html"

    .line 122
    .line 123
    .line 124
    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-interface {v0, v1}, Lcom/qzone/proxy/feedcomponent/widget/c;->c([Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    new-instance v1, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble$1;

    .line 132
    .line 133
    invoke-direct {v1, p0}, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble$1;-><init>(Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v0, v1}, Lcom/qzone/proxy/feedcomponent/widget/c;->a(Lcom/qzone/proxy/feedcomponent/widget/c$a;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v0}, Lcom/qzone/proxy/feedcomponent/widget/c;->b()V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method playAudio(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->setCurrentState(I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->audioMediaPlayer:Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;

    .line 6
    .line 7
    invoke-virtual {v0, p0, p1}, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;->k(Lcom/qzone/proxy/feedcomponent/widget/d;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public resetState()V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->bindPlayerListener()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->currentState:I

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->startLoadingAnimate()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->startAnimate()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->stopAnimate()V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v0

    .line 28
    const-string/jumbo v1, "AudioFeedBubble"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "resetState:"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v2, v0}, Lcom/qzone/proxy/feedcomponent/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method

.method public setAudioInfo(Lcom/qzone/proxy/feedcomponent/model/AudioInfo;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->audioInfo:Lcom/qzone/proxy/feedcomponent/model/AudioInfo;

    .line 2
    .line 3
    invoke-static {}, Lcom/qzone/module/feedcomponent/manage/FeedZipResDownloadManager;->getInstance()Lcom/qzone/module/feedcomponent/manage/FeedZipResDownloadManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "https://qzonestyle.gtimg.cn/qzone/phone/n/QQ-Qzone-Android/audio_btn_playing_frames/audio_btn_playing_frames.zip"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/qzone/module/feedcomponent/manage/FeedZipResDownloadManager;->getUnzippedFolderPath(Ljava/lang/String;Lcom/qzone/module/feedcomponent/manage/FeedZipResDownloadManager$FeedZipResDownloadListener;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/AudioInfo;->audioTime:I

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->setAudioText(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method setAudioText(I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->audioInfo:Lcom/qzone/proxy/feedcomponent/model/AudioInfo;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/AudioInfo;->audioTime:I

    .line 11
    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->audioPlayButtonText:Landroid/widget/TextView;

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "\""

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public setBusinessFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    return-void
.end method

.method public setCanPlay(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->canPlay:Z

    .line 2
    .line 3
    return-void
.end method

.method public setCurrentState(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->currentState:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->currentState:I

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->resetState()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setFeedPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->feedPos:I

    .line 2
    .line 3
    return-void
.end method

.method public setIsWithPic(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->isWithPic:Z

    .line 2
    .line 3
    return-void
.end method

.method public setUniKey(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->uniKey:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method startAnimate()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->audioPlayButtonIcon:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->audioPlayButtonIcon:Landroid/widget/ImageView;

    .line 7
    .line 8
    const/16 v1, 0x309

    .line 9
    .line 10
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->h(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->getAnimationDrawable()Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->audioPlayButtonIcon:Landroid/widget/ImageView;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->start()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method startLoadingAnimate()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->audioPlayButtonIcon:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/16 v1, 0x30a

    .line 4
    .line 5
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->h(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->mRotateAnimation:Landroid/view/animation/RotateAnimation;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    .line 17
    .line 18
    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v8, Landroid/view/animation/RotateAnimation;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const/high16 v3, 0x43b40000    # 360.0f

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    const/high16 v5, 0x3f000000    # 0.5f

    .line 28
    .line 29
    const/4 v6, 0x1

    .line 30
    const/high16 v7, 0x3f000000    # 0.5f

    .line 31
    .line 32
    move-object v1, v8

    .line 33
    invoke-direct/range {v1 .. v7}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    .line 34
    .line 35
    .line 36
    iput-object v8, p0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->mRotateAnimation:Landroid/view/animation/RotateAnimation;

    .line 37
    .line 38
    invoke-virtual {v8, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->mRotateAnimation:Landroid/view/animation/RotateAnimation;

    .line 42
    .line 43
    const-wide/16 v1, 0x258

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->mRotateAnimation:Landroid/view/animation/RotateAnimation;

    .line 49
    .line 50
    const/4 v1, -0x1

    .line 51
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->mRotateAnimation:Landroid/view/animation/RotateAnimation;

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setRepeatMode(I)V

    .line 58
    .line 59
    .line 60
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->audioPlayButtonIcon:Landroid/widget/ImageView;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->mRotateAnimation:Landroid/view/animation/RotateAnimation;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public stop()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->setCurrentState(I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->audioMediaPlayer:Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;->c()Lcom/qzone/proxy/feedcomponent/widget/d;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/qzone/proxy/feedcomponent/widget/d;->getUniKey()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/qzone/proxy/feedcomponent/widget/d;->getUniKey()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->getUniKey()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->audioMediaPlayer:Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;->n()V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->audioPlayButtonProgress:Lcom/qzone/proxy/feedcomponent/widget/PieChart;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/widget/PieChart;->b()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->audioInfo:Lcom/qzone/proxy/feedcomponent/model/AudioInfo;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-ne v0, v1, :cond_1

    .line 62
    .line 63
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->audioInfo:Lcom/qzone/proxy/feedcomponent/model/AudioInfo;

    .line 64
    .line 65
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/AudioInfo;->audioTime:I

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->setAudioText(I)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    new-instance v1, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble$2;

    .line 82
    .line 83
    invoke-direct {v1, p0}, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble$2;-><init>(Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 87
    .line 88
    .line 89
    :cond_2
    :goto_0
    return-void
.end method

.method stopAnimate()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->audioPlayButtonIcon:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->audioPlayButtonIcon:Landroid/widget/ImageView;

    .line 9
    .line 10
    const/16 v1, 0x308

    .line 11
    .line 12
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->h(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->audioPlayButtonProgress:Lcom/qzone/proxy/feedcomponent/widget/PieChart;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/16 v1, 0x8

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method
