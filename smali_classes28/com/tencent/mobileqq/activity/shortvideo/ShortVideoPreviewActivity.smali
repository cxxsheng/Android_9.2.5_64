.class public Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;
.super Lcom/tencent/mobileqq/app/BaseActivity;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Ljava/lang/Runnable;


# annotations
.annotation build Lcom/tencent/mobileqq/qroute/route/annotation/RoutePage;
    desc = "\u77ed\u89c6\u9891\u9884\u89c8\u9875\u9762"
    path = "/base/album/shortvideopreview"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity$s;,
        Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity$t;
    }
.end annotation


# static fields
.field static final C_TAG:Ljava/lang/String; = "VideoCompressTask"

.field public static final DEST_TYPE_AIO:I = 0x0

.field public static final DEST_TYPE_DATALINE:I = 0x4

.field public static final DEST_TYPE_HEALTH:I = 0x7

.field public static final DEST_TYPE_MP:I = 0x8

.field public static final DEST_TYPE_QZONE:I = 0x1

.field public static final DEST_TYPE_QZONE_VIDEO:I = 0x3

.field public static final DEST_TYPE_TROOP_BAR:I = 0x2

.field public static final DEST_TYPE_TROOP_REWARD:I = 0x5

.field public static final DEST_TYPE_UP_MASTER:I = 0xa

.field public static final DEST_TYPE_WEB:I = 0x6

.field public static final INTENT_VALUE_CANCEL_IN_PREVIEW_ACTIVITY:Ljava/lang/String; = "INTENT_VALUE_CANCEL_IN_PREVIEW_ACTIVITY"

.field private static final KEY_SIZE_AFTER_COMPRESS:Ljava/lang/String; = "size_after_compress"

.field private static final KEY_THUMB_DIR:Ljava/lang/String; = "thumb_dir"

.field private static final KEY_VIDEO_DIR:Ljava/lang/String; = "video_dir"

.field public static final PREVIEW_ONLY:Ljava/lang/String; = "preview_only"

.field public static final REQUEST_READINJOY_UGC_VIDEO_DELIVER:I = 0x65

.field static final STATE_PLAY_POSITION:Ljava/lang/String; = "state_play_position"

.field static final STATE_PLAY_STATE:Ljava/lang/String; = "state_play_state"

.field static final TAG:Ljava/lang/String; = "ShortVideoPreviewActivity"

.field public static mNoCompress:I


# instance fields
.field duration:I

.field localImagePath:Ljava/lang/String;

.field mBitmap:Landroid/graphics/Bitmap;

.field mCallback:Landroid/view/SurfaceHolder$Callback;

.field mCancelBtn:Landroid/widget/TextView;

.field private mCompleteListener:Lcom/tencent/mobileqq/video/b$a;

.field mCover:Landroid/widget/ImageView;

.field mDestType:I

.field mDuration:J

.field mFileSource:Ljava/lang/String;

.field mHeightInfo:I

.field mIsFromSystemMedia:Z

.field mIsSupportVideoCheckbox:Z

.field mMediaPlayer:Lcom/tencent/mobileqq/video/b;

.field mOnSeekBarChangeListener:Landroid/widget/SeekBar$OnSeekBarChangeListener;

.field mOperatorBtn:Landroid/widget/ImageView;

.field private mPlayStateListener:Lcom/tencent/mobileqq/video/b$b;

.field private mPreparedListener:Lcom/tencent/mobileqq/video/b$c;

.field mPreviewOnly:Z

.field mSavedCurPosition:I

.field mSavedPlayState:I

.field mScreenReceiver:Landroid/content/BroadcastReceiver;

.field mSelectedVideoAndPhotoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field mSendBtn:Landroid/widget/TextView;

.field mSurfaceView:Landroid/view/SurfaceView;

.field mSurfaceViewHeight:I

.field mSurfaceViewWidth:I

.field mUin:Ljava/lang/String;

.field mUinType:I

.field mVideoPath:Ljava/lang/String;

.field mVideoSize:J

.field mWidthInfo:I

.field operatorBtnSeekBar:Landroid/widget/ImageView;

.field progressTimeMp:Landroid/widget/TextView;

.field seekBarLayout:Landroid/widget/LinearLayout;

.field seekBarMp:Landroid/widget/SeekBar;

.field totalTimeMp:Landroid/widget/TextView;

.field final updateBarHandler:Lmqq/os/MqqHandler;

.field updateSeekBarThread:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->duration:I

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/video/c;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/mobileqq/video/c;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mMediaPlayer:Lcom/tencent/mobileqq/video/b;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mPreviewOnly:Z

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity$i;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity$i;-><init>(Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mScreenReceiver:Landroid/content/BroadcastReceiver;

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity$m;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity$m;-><init>(Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mCallback:Landroid/view/SurfaceHolder$Callback;

    .line 30
    .line 31
    new-instance v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity$o;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity$o;-><init>(Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mPreparedListener:Lcom/tencent/mobileqq/video/b$c;

    .line 37
    .line 38
    new-instance v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity$p;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity$p;-><init>(Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mCompleteListener:Lcom/tencent/mobileqq/video/b$a;

    .line 44
    .line 45
    new-instance v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity$q;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity$q;-><init>(Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mPlayStateListener:Lcom/tencent/mobileqq/video/b$b;

    .line 51
    .line 52
    new-instance v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity$h;

    .line 53
    .line 54
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity$h;-><init>(Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->updateBarHandler:Lmqq/os/MqqHandler;

    .line 58
    .line 59
    new-instance v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity$20;

    .line 60
    .line 61
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity$20;-><init>(Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->updateSeekBarThread:Ljava/lang/Runnable;

    .line 65
    .line 66
    new-instance v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity$j;

    .line 67
    .line 68
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity$j;-><init>(Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;)V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mOnSeekBarChangeListener:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    .line 72
    .line 73
    return-void
.end method

.method public static CompressPosition(Ljava/lang/String;Landroid/content/Context;)Ljava/util/HashMap;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "."

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x1

    .line 18
    add-int/2addr v3, v4

    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/shortvideo/ShortVideoUtils;->getShortVideoCompressPath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/shortvideo/util/ShortVideoTrimmer;->getCompressConfig(Ljava/lang/String;)Lcom/tencent/richmedia/videocompress/VideoConverterConfig;

    .line 28
    .line 29
    .line 30
    move-result-object v13

    .line 31
    const/4 v15, -0x1

    .line 32
    if-eqz v13, :cond_4

    .line 33
    .line 34
    iget-boolean v5, v13, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->isNeedCompress:Z

    .line 35
    .line 36
    if-eqz v5, :cond_4

    .line 37
    .line 38
    new-instance v5, Landroid/media/MediaMetadataRetriever;

    .line 39
    .line 40
    invoke-direct {v5}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/16 v6, 0x9

    .line 47
    .line 48
    invoke-virtual {v5, v6}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-virtual {v5}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 53
    .line 54
    .line 55
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v11

    .line 59
    new-instance v9, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity$s;

    .line 60
    .line 61
    iget-wide v5, v13, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->srcBitrate:J

    .line 62
    .line 63
    const-wide/16 v7, 0x400

    .line 64
    .line 65
    mul-long/2addr v5, v7

    .line 66
    long-to-int v7, v5

    .line 67
    iget-wide v5, v13, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->srcFrameRate:J

    .line 68
    .line 69
    long-to-int v8, v5

    .line 70
    const-wide/16 v16, 0x0

    .line 71
    .line 72
    move-object v5, v9

    .line 73
    move-object v6, v3

    .line 74
    move-object v14, v9

    .line 75
    move-wide/from16 v9, v16

    .line 76
    .line 77
    invoke-direct/range {v5 .. v12}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity$s;-><init>(Ljava/lang/String;IIJJ)V

    .line 78
    .line 79
    .line 80
    new-instance v5, Lcom/tencent/richmedia/videocompress/VideoConverter;

    .line 81
    .line 82
    new-instance v6, Lry2/a;

    .line 83
    .line 84
    invoke-direct {v6}, Lry2/a;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-direct {v5, v6}, Lcom/tencent/richmedia/videocompress/VideoConverter;-><init>(Lcom/tencent/richmedia/videocompress/utils/Logger;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v4}, Lcom/tencent/richmedia/videocompress/VideoConverter;->setCompressMode(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v1, v0, v14, v4}, Lcom/tencent/richmedia/videocompress/VideoConverter;->startCompress(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/richmedia/videocompress/VideoConverter$Processor;Z)I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    const/4 v5, 0x2

    .line 98
    const-string/jumbo v6, "VideoCompressTask"

    .line 99
    .line 100
    .line 101
    if-nez v4, :cond_1

    .line 102
    .line 103
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_0

    .line 108
    .line 109
    const-string/jumbo v4, "CompressTask, step: compress completed using MediaCodec"

    .line 110
    .line 111
    .line 112
    invoke-static {v6, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_0
    const/4 v14, 0x0

    .line 116
    goto :goto_0

    .line 117
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    if-eqz v7, :cond_2

    .line 122
    .line 123
    new-instance v7, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v8, "CompressTask, step: compress failed using MediaCodec, compressRet:"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-static {v6, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_2
    move v14, v15

    .line 145
    :goto_0
    if-eqz v14, :cond_6

    .line 146
    .line 147
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-nez v4, :cond_6

    .line 152
    .line 153
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    if-eqz v4, :cond_3

    .line 158
    .line 159
    const-string/jumbo v4, "CompressTask, step: Try to compress using ShortVideoTrimmer.compressVideo"

    .line 160
    .line 161
    .line 162
    invoke-static {v6, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_3
    invoke-static {v1, v0, v3, v13}, Lcom/tencent/mobileqq/shortvideo/util/ShortVideoTrimmer;->compressVideo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/richmedia/videocompress/VideoConverterConfig;)I

    .line 166
    .line 167
    .line 168
    move-result v14

    .line 169
    goto :goto_1

    .line 170
    :cond_4
    if-eqz v13, :cond_5

    .line 171
    .line 172
    iget-boolean v1, v13, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->isNeedCompress:Z

    .line 173
    .line 174
    if-nez v1, :cond_5

    .line 175
    .line 176
    move-object v3, v0

    .line 177
    const/4 v14, 0x0

    .line 178
    goto :goto_1

    .line 179
    :cond_5
    move v14, v15

    .line 180
    :cond_6
    :goto_1
    const-string/jumbo v0, "outputPath"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    const-string/jumbo v0, "ret"

    .line 187
    .line 188
    .line 189
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    return-object v2
.end method

.method static bridge synthetic T2(Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->sendVideo()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$001(Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;)Landroid/content/Intent;
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$101(Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;)V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static coverToLocalImage(Landroid/graphics/Bitmap;)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v2, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_PATH:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "cutvideoMp"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Lcom/tencent/mobileqq/vfs/VFSAssistantUtils;->getSDKPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    const/4 v3, 0x0

    .line 44
    if-eqz p0, :cond_4

    .line 45
    .line 46
    new-instance v4, Ljava/io/File;

    .line 47
    .line 48
    new-instance v5, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, "_thumb.jpg"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-direct {v4, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :try_start_0
    invoke-virtual {v4}, Ljava/io/File;->createNewFile()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 83
    :try_start_1
    new-instance v1, Ljava/io/FileOutputStream;

    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-direct {v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 90
    .line 91
    .line 92
    :try_start_2
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 93
    .line 94
    const/16 v3, 0x64

    .line 95
    .line 96
    invoke-virtual {p0, v2, v3, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 97
    .line 98
    .line 99
    move-object v3, v1

    .line 100
    goto :goto_0

    .line 101
    :catchall_0
    move-exception p0

    .line 102
    move-object v3, v1

    .line 103
    goto :goto_4

    .line 104
    :catch_0
    move-exception p0

    .line 105
    move-object v3, v1

    .line 106
    goto :goto_2

    .line 107
    :catch_1
    move-exception p0

    .line 108
    move-object v3, v1

    .line 109
    goto :goto_3

    .line 110
    :catch_2
    move-exception p0

    .line 111
    goto :goto_2

    .line 112
    :catch_3
    move-exception p0

    .line 113
    goto :goto_3

    .line 114
    :cond_1
    move-object v0, v3

    .line 115
    :goto_0
    if-eqz v3, :cond_2

    .line 116
    .line 117
    :goto_1
    :try_start_3
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    .line 118
    .line 119
    .line 120
    :catch_4
    :cond_2
    move-object v3, v0

    .line 121
    goto :goto_5

    .line 122
    :catchall_1
    move-exception p0

    .line 123
    goto :goto_4

    .line 124
    :catch_5
    move-exception p0

    .line 125
    move-object v0, v3

    .line 126
    :goto_2
    :try_start_4
    const-string/jumbo v1, "VideoCompressTask"

    .line 127
    .line 128
    .line 129
    new-instance v2, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v4, "create thumb exception:"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    const/4 v2, 0x1

    .line 148
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    if-eqz v3, :cond_2

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :catch_6
    move-exception p0

    .line 155
    move-object v0, v3

    .line 156
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 157
    .line 158
    .line 159
    if-eqz v3, :cond_2

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :goto_4
    if-eqz v3, :cond_3

    .line 163
    .line 164
    :try_start_5
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_7

    .line 165
    .line 166
    .line 167
    :catch_7
    :cond_3
    throw p0

    .line 168
    :cond_4
    :goto_5
    return-object v3
.end method

.method private handleSendVideo2Dataline()V
    .locals 4

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mVideoPath:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iput-wide v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mVideoSize:J

    .line 13
    .line 14
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isWifiConnected(Landroid/content/Context;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    iget-wide v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mVideoSize:J

    .line 27
    .line 28
    const-class v2, Lcom/tencent/mobileqq/filemanager/api/IFMConfig;

    .line 29
    .line 30
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/tencent/mobileqq/filemanager/api/IFMConfig;

    .line 35
    .line 36
    invoke-interface {v2}, Lcom/tencent/mobileqq/filemanager/api/IFMConfig;->getFlowDialogSize()J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    cmp-long v0, v0, v2

    .line 41
    .line 42
    if-lez v0, :cond_0

    .line 43
    .line 44
    new-instance v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity$f;

    .line 45
    .line 46
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity$f;-><init>(Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;)V

    .line 47
    .line 48
    .line 49
    const v1, 0x7f121037

    .line 50
    .line 51
    .line 52
    const v2, 0x7f12103a

    .line 53
    .line 54
    .line 55
    invoke-static {p0, v1, v2, v0}, Lcom/tencent/mobileqq/filemanager/util/FMDialogUtil;->a(Landroid/content/Context;IILcom/tencent/mobileqq/filemanager/util/FMDialogUtil$c;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->sendVideo()V

    .line 60
    .line 61
    .line 62
    const/4 v0, -0x1

    .line 63
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void
.end method

.method private sendVideo()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string/jumbo v2, "PhotoConst.DEST_VIDEO_ACTIVITY_CLASS_NAME"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string/jumbo v3, "PhotoConst.DEST_VIDEO_ACTIVITY_PACKAGE_NAME"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    const-string/jumbo v2, "PhotoConst.INIT_ACTIVITY_CLASS_NAME"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string/jumbo v3, "PhotoConst.INIT_ACTIVITY_PACKAGE_NAME"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "file_send_path"

    .line 44
    .line 45
    .line 46
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mVideoPath:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "file_send_duration"

    .line 52
    .line 53
    .line 54
    iget-wide v3, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mDuration:J

    .line 55
    .line 56
    invoke-virtual {v1, v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "file_send_size"

    .line 60
    .line 61
    .line 62
    iget-wide v3, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mVideoSize:J

    .line 63
    .line 64
    invoke-virtual {v1, v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, "uin"

    .line 68
    .line 69
    .line 70
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mUin:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, "uintype"

    .line 76
    .line 77
    .line 78
    iget v3, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mUinType:I

    .line 79
    .line 80
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v2, "file_source"

    .line 84
    .line 85
    .line 86
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mFileSource:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v2, "start_init_activity_after_sended"

    .line 92
    .line 93
    .line 94
    const/4 v3, 0x1

    .line 95
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    iget-boolean v2, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mIsFromSystemMedia:Z

    .line 99
    .line 100
    if-nez v2, :cond_1

    .line 101
    .line 102
    const/4 v3, 0x0

    .line 103
    const-string/jumbo v4, "CliOper"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v5, ""

    .line 107
    .line 108
    .line 109
    const-string/jumbo v6, ""

    .line 110
    .line 111
    .line 112
    const-string/jumbo v7, "0X8006130"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v8, "0X8006130"

    .line 116
    .line 117
    .line 118
    const/4 v9, 0x0

    .line 119
    const/4 v10, 0x0

    .line 120
    const-string/jumbo v11, ""

    .line 121
    .line 122
    .line 123
    const-string/jumbo v12, ""

    .line 124
    .line 125
    .line 126
    const-string/jumbo v13, ""

    .line 127
    .line 128
    .line 129
    const-string/jumbo v14, ""

    .line 130
    .line 131
    .line 132
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    if-eqz v2, :cond_3

    .line 140
    .line 141
    const-string/jumbo v3, "custom_shortvideopreview_sendbtn_reportActionName"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    if-eqz v4, :cond_3

    .line 149
    .line 150
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    const-string/jumbo v3, "custom_shortvideopreview_sendbtn_reportReverse2"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    if-nez v2, :cond_2

    .line 162
    .line 163
    const-string/jumbo v2, ""

    .line 164
    .line 165
    .line 166
    :cond_2
    move-object v13, v2

    .line 167
    if-eqz v10, :cond_3

    .line 168
    .line 169
    const/4 v5, 0x0

    .line 170
    const-string/jumbo v6, "CliOper"

    .line 171
    .line 172
    .line 173
    const-string/jumbo v7, ""

    .line 174
    .line 175
    .line 176
    const-string/jumbo v8, ""

    .line 177
    .line 178
    .line 179
    const/4 v11, 0x0

    .line 180
    const/4 v12, 0x0

    .line 181
    const-string/jumbo v14, ""

    .line 182
    .line 183
    .line 184
    const-string/jumbo v15, ""

    .line 185
    .line 186
    .line 187
    const-string/jumbo v16, ""

    .line 188
    .line 189
    .line 190
    move-object v9, v10

    .line 191
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :cond_3
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 195
    .line 196
    .line 197
    return-void
.end method

.method public static showAlertDialog(Landroid/content/Context;I)V
    .locals 6

    .line 1
    const/16 v1, 0xe8

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    new-instance v4, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity$g;

    .line 9
    .line 10
    invoke-direct {v4}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity$g;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    move-object v0, p0

    .line 15
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, p0, p1, v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p0, p1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 19
    .line 20
    .line 21
    return v0
.end method

.method protected doOnActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lmqq/app/AppActivity;->doOnActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/app/QBaseActivity;->mActNeedImmersive:Z

    .line 3
    .line 4
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->initData(Landroid/content/Intent;)V

    .line 12
    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const-string/jumbo v1, "state_play_state"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iput v1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mSavedPlayState:I

    .line 24
    .line 25
    const-string/jumbo v1, "state_play_position"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iput v1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mSavedCurPosition:I

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "onCreate(), mSavedCurPosition : "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget v2, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mSavedCurPosition:I

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, ",mSavedPlayState : "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget v2, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mSavedPlayState:I

    .line 63
    .line 64
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->getPlayStateStr(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const-string/jumbo v2, "ShortVideoPreviewActivity"

    .line 76
    .line 77
    .line 78
    const/4 v3, 0x2

    .line 79
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_0
    const v1, 0x7f0d17d6

    .line 83
    .line 84
    .line 85
    invoke-super {p0, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->setContentView(I)V

    .line 86
    .line 87
    .line 88
    const v1, 0x7f0a6737

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Landroid/view/SurfaceView;

    .line 96
    .line 97
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mSurfaceView:Landroid/view/SurfaceView;

    .line 98
    .line 99
    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const/4 v2, 0x3

    .line 104
    invoke-interface {v1, v2}, Landroid/view/SurfaceHolder;->setType(I)V

    .line 105
    .line 106
    .line 107
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mSurfaceView:Landroid/view/SurfaceView;

    .line 108
    .line 109
    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mCallback:Landroid/view/SurfaceHolder$Callback;

    .line 114
    .line 115
    invoke-interface {v1, v2}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mSurfaceView:Landroid/view/SurfaceView;

    .line 119
    .line 120
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    new-instance v2, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity$k;

    .line 125
    .line 126
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity$k;-><init>(Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 130
    .line 131
    .line 132
    const v1, 0x7f0a124b

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Landroid/widget/ImageView;

    .line 140
    .line 141
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mCover:Landroid/widget/ImageView;

    .line 142
    .line 143
    const v1, 0x7f0a0c5b

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    check-cast v1, Landroid/widget/TextView;

    .line 151
    .line 152
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mCancelBtn:Landroid/widget/TextView;

    .line 153
    .line 154
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 155
    .line 156
    .line 157
    const v1, 0x7f0a61ae

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    check-cast v1, Landroid/widget/TextView;

    .line 165
    .line 166
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mSendBtn:Landroid/widget/TextView;

    .line 167
    .line 168
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 169
    .line 170
    .line 171
    const v1, 0x7f0a3f51

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    check-cast v1, Landroid/widget/ImageView;

    .line 179
    .line 180
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mOperatorBtn:Landroid/widget/ImageView;

    .line 181
    .line 182
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 183
    .line 184
    .line 185
    const v1, 0x7f0a3d92

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    check-cast v1, Landroid/widget/LinearLayout;

    .line 193
    .line 194
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->seekBarLayout:Landroid/widget/LinearLayout;

    .line 195
    .line 196
    const v1, 0x7f0a4470

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    check-cast v1, Landroid/widget/TextView;

    .line 204
    .line 205
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->progressTimeMp:Landroid/widget/TextView;

    .line 206
    .line 207
    const v1, 0x7f0a6d1c    # 1.84E38f

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    check-cast v1, Landroid/widget/TextView;

    .line 215
    .line 216
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->totalTimeMp:Landroid/widget/TextView;

    .line 217
    .line 218
    const v1, 0x7f0a3f52

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    check-cast v1, Landroid/widget/ImageView;

    .line 226
    .line 227
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->operatorBtnSeekBar:Landroid/widget/ImageView;

    .line 228
    .line 229
    const v2, 0x7f0830c7

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 233
    .line 234
    .line 235
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->operatorBtnSeekBar:Landroid/widget/ImageView;

    .line 236
    .line 237
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 238
    .line 239
    .line 240
    const v1, 0x7f0a6105

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    check-cast v1, Landroid/widget/SeekBar;

    .line 248
    .line 249
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->seekBarMp:Landroid/widget/SeekBar;

    .line 250
    .line 251
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 252
    .line 253
    .line 254
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->seekBarMp:Landroid/widget/SeekBar;

    .line 255
    .line 256
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mOnSeekBarChangeListener:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    .line 257
    .line 258
    invoke-virtual {v1, v2}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 259
    .line 260
    .line 261
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mCover:Landroid/widget/ImageView;

    .line 262
    .line 263
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    new-instance v2, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity$l;

    .line 268
    .line 269
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity$l;-><init>(Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->updateUIByDestType()V

    .line 276
    .line 277
    .line 278
    new-instance v1, Landroid/content/IntentFilter;

    .line 279
    .line 280
    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    .line 281
    .line 282
    .line 283
    const-string/jumbo v2, "android.intent.action.SCREEN_OFF"

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    const-string/jumbo v2, "tencent.av.v2q.StartVideoChat"

    .line 290
    .line 291
    .line 292
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mScreenReceiver:Landroid/content/BroadcastReceiver;

    .line 296
    .line 297
    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 298
    .line 299
    .line 300
    iget v1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mDestType:I

    .line 301
    .line 302
    const/16 v2, 0xa

    .line 303
    .line 304
    const/4 v3, 0x1

    .line 305
    if-ne v1, v2, :cond_2

    .line 306
    .line 307
    if-nez p1, :cond_1

    .line 308
    .line 309
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->play(I)V

    .line 310
    .line 311
    .line 312
    goto :goto_0

    .line 313
    :cond_1
    iget p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mSavedPlayState:I

    .line 314
    .line 315
    if-ne p1, v3, :cond_2

    .line 316
    .line 317
    iget p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mSavedCurPosition:I

    .line 318
    .line 319
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->play(I)V

    .line 320
    .line 321
    .line 322
    :cond_2
    :goto_0
    return v3
.end method

.method protected doOnDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->updateBarHandler:Lmqq/os/MqqHandler;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->updateSeekBarThread:Ljava/lang/Runnable;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    const-string/jumbo v1, "doOnDestroy"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "ShortVideoPreviewActivity"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->releaseMediaPlayer()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mBitmap:Landroid/graphics/Bitmap;

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mBitmap:Landroid/graphics/Bitmap;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 45
    .line 46
    .line 47
    :cond_2
    const/4 v0, 0x0

    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mBitmap:Landroid/graphics/Bitmap;

    .line 49
    .line 50
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mScreenReceiver:Landroid/content/BroadcastReceiver;

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method getPlayState()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mMediaPlayer:Lcom/tencent/mobileqq/video/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/video/b;->getPlayState()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method getPlayStateStr(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/video/c;->f(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method handleSendVideo()V
    .locals 10

    .line 1
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/io/File;->canWrite()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    move v0, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v3

    .line 22
    :goto_0
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string/jumbo v4, "mounted"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    move v0, v2

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v0, v3

    .line 40
    :goto_1
    new-instance v1, Ljava/io/File;

    .line 41
    .line 42
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mVideoPath:Ljava/lang/String;

    .line 43
    .line 44
    invoke-direct {v1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    iput-wide v4, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mVideoSize:J

    .line 52
    .line 53
    if-eqz v0, :cond_6

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/mobileqq/util/Utils;->y()J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    const-wide/32 v4, 0x7d000

    .line 60
    .line 61
    .line 62
    cmp-long v0, v0, v4

    .line 63
    .line 64
    if-lez v0, :cond_5

    .line 65
    .line 66
    sget-wide v0, Lcom/tencent/mobileqq/shortvideo/h;->c:J

    .line 67
    .line 68
    const-wide/16 v4, 0x0

    .line 69
    .line 70
    cmp-long v0, v0, v4

    .line 71
    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 75
    .line 76
    .line 77
    move-result-wide v0

    .line 78
    sget-wide v4, Lcom/tencent/mobileqq/shortvideo/h;->c:J

    .line 79
    .line 80
    sub-long/2addr v0, v4

    .line 81
    const-wide/32 v4, 0x493e0

    .line 82
    .line 83
    .line 84
    cmp-long v0, v0, v4

    .line 85
    .line 86
    if-gez v0, :cond_2

    .line 87
    .line 88
    move v0, v2

    .line 89
    goto :goto_2

    .line 90
    :cond_2
    move v0, v3

    .line 91
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_3

    .line 96
    .line 97
    new-instance v1, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v4, "upload video isConfirmed="

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v4, " allowUploadInXGTime="

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    sget-wide v4, Lcom/tencent/mobileqq/shortvideo/h;->c:J

    .line 118
    .line 119
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    const-string/jumbo v4, "ShortVideoPreviewActivity"

    .line 127
    .line 128
    .line 129
    const/4 v5, 0x2

    .line 130
    invoke-static {v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_3
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isMobileNetWork(Landroid/content/Context;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_4

    .line 138
    .line 139
    if-nez v0, :cond_4

    .line 140
    .line 141
    iget-wide v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mVideoSize:J

    .line 142
    .line 143
    const-wide/32 v4, 0x100000

    .line 144
    .line 145
    .line 146
    cmp-long v4, v0, v4

    .line 147
    .line 148
    if-ltz v4, :cond_4

    .line 149
    .line 150
    invoke-static {p0, v0, v1}, Lcom/tencent/mobileqq/shortvideo/ShortVideoUtils;->stringForFileSize(Landroid/content/Context;J)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    const v4, 0x7f127209

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    new-array v2, v2, [Ljava/lang/Object;

    .line 166
    .line 167
    aput-object v0, v2, v3

    .line 168
    .line 169
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    new-instance v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity$13;

    .line 174
    .line 175
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity$13;-><init>(Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;)V

    .line 176
    .line 177
    .line 178
    const/16 v5, 0xe8

    .line 179
    .line 180
    const/4 v6, 0x0

    .line 181
    new-instance v8, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity$d;

    .line 182
    .line 183
    invoke-direct {v8, p0, v0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity$d;-><init>(Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;Ljava/lang/Runnable;)V

    .line 184
    .line 185
    .line 186
    new-instance v9, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity$e;

    .line 187
    .line 188
    invoke-direct {v9, p0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity$e;-><init>(Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;)V

    .line 189
    .line 190
    .line 191
    move-object v4, p0

    .line 192
    invoke-static/range {v4 .. v9}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 197
    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->sendVideo()V

    .line 201
    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_5
    const v0, 0x7f12721f

    .line 205
    .line 206
    .line 207
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->showAlertDialog(Landroid/content/Context;I)V

    .line 208
    .line 209
    .line 210
    :goto_3
    return-void

    .line 211
    :cond_6
    const v0, 0x7f126ef7

    .line 212
    .line 213
    .line 214
    invoke-static {p0, v2, v0, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 223
    .line 224
    .line 225
    return-void
.end method

.method initData(Landroid/content/Intent;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "file_send_path"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mVideoPath:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, "file_send_duration"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    iput-wide v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mDuration:J

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "file_send_size"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    iput-wide v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mVideoSize:J

    .line 39
    .line 40
    const-string/jumbo v0, "file_width"

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    iput v2, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mWidthInfo:I

    .line 49
    .line 50
    const-string/jumbo v2, "file_height"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    iput v3, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mHeightInfo:I

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v2}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string/jumbo v2, "uin"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mUin:Ljava/lang/String;

    .line 77
    .line 78
    const-string/jumbo v0, "uintype"

    .line 79
    .line 80
    .line 81
    const/4 v2, -0x1

    .line 82
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iput v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mUinType:I

    .line 87
    .line 88
    const-string/jumbo v0, "file_source"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mFileSource:Ljava/lang/String;

    .line 96
    .line 97
    const-string/jumbo v0, "preview_only"

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mPreviewOnly:Z

    .line 105
    .line 106
    const-string/jumbo v0, "is_from_system_media"

    .line 107
    .line 108
    .line 109
    const/4 v3, 0x1

    .line 110
    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mIsFromSystemMedia:Z

    .line 115
    .line 116
    const-string/jumbo v0, "PhotoConst.IS_SUPPORT_VIDEO_CHECKBOX"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mIsSupportVideoCheckbox:Z

    .line 124
    .line 125
    if-eqz v0, :cond_0

    .line 126
    .line 127
    const-string/jumbo v0, "PhotoConst.PHOTO_PATHS"

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mSelectedVideoAndPhotoList:Ljava/util/ArrayList;

    .line 135
    .line 136
    :cond_0
    const-string/jumbo v0, "PhotoConst.IS_FROM_TROOP_BAR"

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    const-string/jumbo v4, "PhotoConst.IS_FROM_TROOP_REWARD"

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v4, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    const-string/jumbo v5, "PhotoConst.INIT_ACTIVITY_CLASS_NAME"

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    const/16 v5, 0xa

    .line 158
    .line 159
    const/4 v6, 0x6

    .line 160
    const/4 v7, 0x2

    .line 161
    if-nez p1, :cond_1

    .line 162
    .line 163
    iput v2, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mDestType:I

    .line 164
    .line 165
    goto/16 :goto_3

    .line 166
    .line 167
    :cond_1
    const-string/jumbo v2, "SplashActivity"

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-nez v2, :cond_d

    .line 175
    .line 176
    const-string/jumbo v2, "ChatActivity"

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-eqz v2, :cond_2

    .line 184
    .line 185
    goto/16 :goto_2

    .line 186
    .line 187
    :cond_2
    const-string/jumbo v2, "QZonePublishMoodTabActivity"

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-nez v2, :cond_c

    .line 195
    .line 196
    const-string/jumbo v2, "QZonePublishMoodRealActivity"

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-eqz v2, :cond_3

    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_3
    const-string/jumbo v2, "QZoneUploadPhotoRealActivity"

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    if-eqz v2, :cond_4

    .line 214
    .line 215
    iput v3, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mDestType:I

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_4
    if-eqz v0, :cond_5

    .line 219
    .line 220
    iput v7, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mDestType:I

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_5
    if-eqz v4, :cond_6

    .line 224
    .line 225
    const/4 p1, 0x5

    .line 226
    iput p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mDestType:I

    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_6
    const-string/jumbo v0, "TrimVideoActivity"

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_7

    .line 237
    .line 238
    const/4 p1, 0x3

    .line 239
    iput p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mDestType:I

    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_7
    const-string/jumbo v0, "LiteActivity"

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-eqz v0, :cond_8

    .line 250
    .line 251
    const/4 p1, 0x4

    .line 252
    iput p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mDestType:I

    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_8
    const-string/jumbo v0, "QQBrowserActivity"

    .line 256
    .line 257
    .line 258
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-nez v0, :cond_b

    .line 263
    .line 264
    const-string/jumbo v0, "PublicAccountBrowser"

    .line 265
    .line 266
    .line 267
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-eqz v0, :cond_9

    .line 272
    .line 273
    goto :goto_0

    .line 274
    :cond_9
    const-string/jumbo v0, "ReadInJoyDeliverVideoActivity"

    .line 275
    .line 276
    .line 277
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 278
    .line 279
    .line 280
    move-result p1

    .line 281
    if-eqz p1, :cond_a

    .line 282
    .line 283
    iput v5, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mDestType:I

    .line 284
    .line 285
    goto :goto_3

    .line 286
    :cond_a
    iput v1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mDestType:I

    .line 287
    .line 288
    goto :goto_3

    .line 289
    :cond_b
    :goto_0
    iput v6, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mDestType:I

    .line 290
    .line 291
    goto :goto_3

    .line 292
    :cond_c
    :goto_1
    iput v3, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mDestType:I

    .line 293
    .line 294
    goto :goto_3

    .line 295
    :cond_d
    :goto_2
    iput v1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mDestType:I

    .line 296
    .line 297
    :goto_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mVideoPath:Ljava/lang/String;

    .line 298
    .line 299
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 300
    .line 301
    .line 302
    move-result p1

    .line 303
    if-nez p1, :cond_f

    .line 304
    .line 305
    iget p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mDestType:I

    .line 306
    .line 307
    if-eq p1, v7, :cond_e

    .line 308
    .line 309
    if-eq p1, v6, :cond_e

    .line 310
    .line 311
    if-eq p1, v5, :cond_e

    .line 312
    .line 313
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mUin:Ljava/lang/String;

    .line 314
    .line 315
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 316
    .line 317
    .line 318
    move-result p1

    .line 319
    if-nez p1, :cond_f

    .line 320
    .line 321
    :cond_e
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mVideoPath:Ljava/lang/String;

    .line 322
    .line 323
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 324
    .line 325
    .line 326
    move-result p1

    .line 327
    if-nez p1, :cond_11

    .line 328
    .line 329
    :cond_f
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 330
    .line 331
    .line 332
    move-result p1

    .line 333
    if-eqz p1, :cond_10

    .line 334
    .line 335
    const-string/jumbo p1, "ShortVideoPreviewActivity"

    .line 336
    .line 337
    .line 338
    const-string/jumbo v0, "ShortVideoPreviewActivity initData(),mVideoPath or mUin is empty or mVideoPath not exits, just finish."

    .line 339
    .line 340
    .line 341
    invoke-static {p1, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 342
    .line 343
    .line 344
    :cond_10
    const p1, 0x7f127211

    .line 345
    .line 346
    .line 347
    invoke-static {p0, p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 352
    .line 353
    .line 354
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 355
    .line 356
    .line 357
    :cond_11
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 15
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    move-object v6, p0

    .line 2
    move-object/from16 v7, p1

    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, v7}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const v1, 0x7f0a0c5b

    .line 16
    .line 17
    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_0
    const v1, 0x7f0a3f51

    .line 26
    .line 27
    .line 28
    const v2, 0x7f127217

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "handleClick: mPlayState = "

    .line 32
    .line 33
    .line 34
    const/4 v4, 0x3

    .line 35
    const-string/jumbo v5, "ShortVideoPreviewActivity"

    .line 36
    .line 37
    .line 38
    const/4 v8, 0x2

    .line 39
    const/4 v9, 0x1

    .line 40
    const/4 v10, 0x0

    .line 41
    if-ne v0, v1, :cond_8

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->getPlayState()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->getPlayStateStr(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v5, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    iget v0, v6, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mSavedPlayState:I

    .line 76
    .line 77
    if-ne v0, v8, :cond_2

    .line 78
    .line 79
    iget v0, v6, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mSavedCurPosition:I

    .line 80
    .line 81
    if-lez v0, :cond_2

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->play(I)V

    .line 84
    .line 85
    .line 86
    iput v10, v6, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mSavedPlayState:I

    .line 87
    .line 88
    iput v10, v6, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mSavedCurPosition:I

    .line 89
    .line 90
    goto/16 :goto_0

    .line 91
    .line 92
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->getPlayState()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_6

    .line 97
    .line 98
    if-eq v0, v9, :cond_5

    .line 99
    .line 100
    if-eq v0, v8, :cond_4

    .line 101
    .line 102
    if-eq v0, v4, :cond_3

    .line 103
    .line 104
    goto/16 :goto_0

    .line 105
    .line 106
    :cond_3
    invoke-virtual {p0, v10}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->play(I)V

    .line 107
    .line 108
    .line 109
    goto/16 :goto_0

    .line 110
    .line 111
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->resume()V

    .line 112
    .line 113
    .line 114
    goto/16 :goto_0

    .line 115
    .line 116
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->pause()V

    .line 117
    .line 118
    .line 119
    goto/16 :goto_0

    .line 120
    .line 121
    :cond_6
    iget-object v0, v6, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->isVideoChatting()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_7

    .line 128
    .line 129
    invoke-static {p0, v10, v2, v10}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 134
    .line 135
    .line 136
    goto/16 :goto_0

    .line 137
    .line 138
    :cond_7
    invoke-virtual {p0, v10}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->play(I)V

    .line 139
    .line 140
    .line 141
    goto/16 :goto_0

    .line 142
    .line 143
    :cond_8
    const v1, 0x7f0a3f52

    .line 144
    .line 145
    .line 146
    if-ne v0, v1, :cond_10

    .line 147
    .line 148
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_9

    .line 153
    .line 154
    new-instance v0, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->getPlayState()I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->getPlayStateStr(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {v5, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :cond_9
    iget v0, v6, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mSavedPlayState:I

    .line 181
    .line 182
    if-ne v0, v8, :cond_a

    .line 183
    .line 184
    iget v0, v6, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mSavedCurPosition:I

    .line 185
    .line 186
    if-lez v0, :cond_a

    .line 187
    .line 188
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->play(I)V

    .line 189
    .line 190
    .line 191
    iput v10, v6, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mSavedPlayState:I

    .line 192
    .line 193
    iput v10, v6, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mSavedCurPosition:I

    .line 194
    .line 195
    goto/16 :goto_0

    .line 196
    .line 197
    :cond_a
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->getPlayState()I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_e

    .line 202
    .line 203
    if-eq v0, v9, :cond_d

    .line 204
    .line 205
    if-eq v0, v8, :cond_c

    .line 206
    .line 207
    if-eq v0, v4, :cond_b

    .line 208
    .line 209
    goto/16 :goto_0

    .line 210
    .line 211
    :cond_b
    invoke-virtual {p0, v10}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->play(I)V

    .line 212
    .line 213
    .line 214
    goto/16 :goto_0

    .line 215
    .line 216
    :cond_c
    iget-object v0, v6, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->operatorBtnSeekBar:Landroid/widget/ImageView;

    .line 217
    .line 218
    const v1, 0x7f0830c7

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->resume()V

    .line 225
    .line 226
    .line 227
    goto/16 :goto_0

    .line 228
    .line 229
    :cond_d
    iget-object v0, v6, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->operatorBtnSeekBar:Landroid/widget/ImageView;

    .line 230
    .line 231
    const v1, 0x7f0830c6

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->pause()V

    .line 238
    .line 239
    .line 240
    goto/16 :goto_0

    .line 241
    .line 242
    :cond_e
    iget-object v0, v6, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 243
    .line 244
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->isVideoChatting()Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_f

    .line 249
    .line 250
    invoke-static {p0, v10, v2, v10}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 255
    .line 256
    .line 257
    goto/16 :goto_0

    .line 258
    .line 259
    :cond_f
    invoke-virtual {p0, v10}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->play(I)V

    .line 260
    .line 261
    .line 262
    goto/16 :goto_0

    .line 263
    .line 264
    :cond_10
    const v1, 0x7f0a61ae

    .line 265
    .line 266
    .line 267
    if-ne v0, v1, :cond_18

    .line 268
    .line 269
    iget v0, v6, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mDestType:I

    .line 270
    .line 271
    if-eqz v0, :cond_17

    .line 272
    .line 273
    const-string/jumbo v1, "file_send_duration"

    .line 274
    .line 275
    .line 276
    const-string/jumbo v2, "PhotoConst.VIDEO_SIZE"

    .line 277
    .line 278
    .line 279
    const-string/jumbo v3, "PhotoConst.IS_VIDEO_SELECTED"

    .line 280
    .line 281
    .line 282
    if-eq v0, v9, :cond_16

    .line 283
    .line 284
    const v11, 0x7f122f84

    .line 285
    .line 286
    .line 287
    const-string/jumbo v12, "%.2fMB"

    .line 288
    .line 289
    .line 290
    const-wide/high16 v13, 0x4090000000000000L    # 1024.0

    .line 291
    .line 292
    if-eq v0, v8, :cond_15

    .line 293
    .line 294
    if-eq v0, v4, :cond_16

    .line 295
    .line 296
    const/4 v4, 0x4

    .line 297
    if-eq v0, v4, :cond_14

    .line 298
    .line 299
    const/4 v4, 0x5

    .line 300
    if-eq v0, v4, :cond_13

    .line 301
    .line 302
    const/4 v1, 0x7

    .line 303
    if-eq v0, v1, :cond_11

    .line 304
    .line 305
    goto/16 :goto_0

    .line 306
    .line 307
    :cond_11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-eqz v0, :cond_12

    .line 312
    .line 313
    const-string/jumbo v0, "ldStart Compress"

    .line 314
    .line 315
    .line 316
    invoke-static {v5, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 317
    .line 318
    .line 319
    :cond_12
    const/4 v0, -0x1

    .line 320
    sput v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mNoCompress:I

    .line 321
    .line 322
    new-instance v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity$t;

    .line 323
    .line 324
    invoke-direct {v0, p0, p0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity$t;-><init>(Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;Landroid/app/Activity;)V

    .line 325
    .line 326
    .line 327
    new-array v1, v9, [Ljava/lang/String;

    .line 328
    .line 329
    iget-object v2, v6, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mVideoPath:Ljava/lang/String;

    .line 330
    .line 331
    aput-object v2, v1, v10

    .line 332
    .line 333
    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 334
    .line 335
    .line 336
    goto/16 :goto_0

    .line 337
    .line 338
    :cond_13
    invoke-super {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-virtual {v0, v3, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 343
    .line 344
    .line 345
    iget-wide v3, v6, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mVideoSize:J

    .line 346
    .line 347
    invoke-virtual {v0, v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 348
    .line 349
    .line 350
    iget-wide v2, v6, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mDuration:J

    .line 351
    .line 352
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 353
    .line 354
    .line 355
    new-instance v1, Ljava/util/ArrayList;

    .line 356
    .line 357
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 358
    .line 359
    .line 360
    iget-object v2, v6, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mVideoPath:Ljava/lang/String;

    .line 361
    .line 362
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    new-array v2, v9, [Ljava/lang/Object;

    .line 366
    .line 367
    iget-wide v3, v6, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mVideoSize:J

    .line 368
    .line 369
    long-to-double v3, v3

    .line 370
    div-double/2addr v3, v13

    .line 371
    div-double/2addr v3, v13

    .line 372
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    aput-object v3, v2, v10

    .line 377
    .line 378
    invoke-static {v12, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    const/16 v3, 0xe8

    .line 383
    .line 384
    const/4 v4, 0x0

    .line 385
    new-array v5, v9, [Ljava/lang/Object;

    .line 386
    .line 387
    aput-object v2, v5, v10

    .line 388
    .line 389
    invoke-virtual {p0, v11, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    new-instance v8, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity$r;

    .line 394
    .line 395
    invoke-direct {v8, p0, v0, v1}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity$r;-><init>(Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;Landroid/content/Intent;Ljava/util/ArrayList;)V

    .line 396
    .line 397
    .line 398
    new-instance v9, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity$a;

    .line 399
    .line 400
    invoke-direct {v9, p0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity$a;-><init>(Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;)V

    .line 401
    .line 402
    .line 403
    move-object v0, p0

    .line 404
    move v1, v3

    .line 405
    move-object v2, v4

    .line 406
    move-object v3, v5

    .line 407
    move-object v4, v8

    .line 408
    move-object v5, v9

    .line 409
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 414
    .line 415
    .line 416
    goto :goto_0

    .line 417
    :cond_14
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->handleSendVideo2Dataline()V

    .line 418
    .line 419
    .line 420
    goto :goto_0

    .line 421
    :cond_15
    new-array v0, v9, [Ljava/lang/Object;

    .line 422
    .line 423
    iget-wide v1, v6, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mVideoSize:J

    .line 424
    .line 425
    long-to-double v1, v1

    .line 426
    div-double/2addr v1, v13

    .line 427
    div-double/2addr v1, v13

    .line 428
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    aput-object v1, v0, v10

    .line 433
    .line 434
    invoke-static {v12, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    const/16 v1, 0xe8

    .line 439
    .line 440
    const/4 v2, 0x0

    .line 441
    new-array v3, v9, [Ljava/lang/Object;

    .line 442
    .line 443
    aput-object v0, v3, v10

    .line 444
    .line 445
    invoke-virtual {p0, v11, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    new-instance v4, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity$b;

    .line 450
    .line 451
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity$b;-><init>(Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;)V

    .line 452
    .line 453
    .line 454
    new-instance v5, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity$c;

    .line 455
    .line 456
    invoke-direct {v5, p0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity$c;-><init>(Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;)V

    .line 457
    .line 458
    .line 459
    move-object v0, p0

    .line 460
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 465
    .line 466
    .line 467
    new-instance v0, Landroid/content/Intent;

    .line 468
    .line 469
    const-string/jumbo v1, "key_video_select_apply_click"

    .line 470
    .line 471
    .line 472
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    invoke-super {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    const-string/jumbo v2, "PhotoConst.INIT_ACTIVITY_CLASS_NAME"

    .line 480
    .line 481
    .line 482
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    const-string/jumbo v2, "className"

    .line 487
    .line 488
    .line 489
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 490
    .line 491
    .line 492
    invoke-virtual {p0, v0}, Lmqq/app/AppActivity;->sendBroadcast(Landroid/content/Intent;)V

    .line 493
    .line 494
    .line 495
    goto :goto_0

    .line 496
    :cond_16
    invoke-super {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    invoke-virtual {v0, v3, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 501
    .line 502
    .line 503
    iget-wide v3, v6, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mVideoSize:J

    .line 504
    .line 505
    invoke-virtual {v0, v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 506
    .line 507
    .line 508
    iget-wide v2, v6, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mDuration:J

    .line 509
    .line 510
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 511
    .line 512
    .line 513
    new-instance v1, Ljava/util/ArrayList;

    .line 514
    .line 515
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 516
    .line 517
    .line 518
    iget-object v2, v6, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mVideoPath:Ljava/lang/String;

    .line 519
    .line 520
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    invoke-static {p0, v0, v1, v8, v10}, Lcom/tencent/mobileqq/activity/photo/PhotoUtils;->sendPhoto(Landroid/app/Activity;Landroid/content/Intent;Ljava/util/ArrayList;IZ)V

    .line 524
    .line 525
    .line 526
    goto :goto_0

    .line 527
    :cond_17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->handleSendVideo()V

    .line 528
    .line 529
    .line 530
    :cond_18
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    invoke-virtual {v0, v7}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 535
    .line 536
    .line 537
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lmqq/app/AppActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->getPlayState()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x2

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->getPlayState()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ne v0, v2, :cond_1

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mMediaPlayer:Lcom/tencent/mobileqq/video/b;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/tencent/mobileqq/video/b;->getCurrentPosition()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mSavedCurPosition:I

    .line 25
    .line 26
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->getPlayState()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mSavedPlayState:I

    .line 31
    .line 32
    const-string/jumbo v0, "state_play_state"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->getPlayState()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "state_play_position"

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mSavedCurPosition:I

    .line 46
    .line 47
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    new-instance p1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, "onSaveInstanceState: mSavedCurPosition: "

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mSavedCurPosition:I

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v0, " ,playState = "

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->getPlayState()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->getPlayStateStr(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const-string/jumbo v0, "ShortVideoPreviewActivity"

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    return-void
.end method

.method public onStart()V
    .locals 0

    .line 1
    invoke-super {p0}, Lmqq/app/AppActivity;->onStart()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onStop()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isrFroyo()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "audio"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/media/AudioManager;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-super {p0}, Lmqq/app/AppActivity;->onStop()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method pause()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isrFroyo()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "audio"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/media/AudioManager;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mMediaPlayer:Lcom/tencent/mobileqq/video/b;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/tencent/mobileqq/video/b;->pause()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method play(I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mVideoPath:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const p1, 0x7f127211

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p0, p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mMediaPlayer:Lcom/tencent/mobileqq/video/b;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mCompleteListener:Lcom/tencent/mobileqq/video/b$a;

    .line 24
    .line 25
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/video/b;->a(Lcom/tencent/mobileqq/video/b$a;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mMediaPlayer:Lcom/tencent/mobileqq/video/b;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mPreparedListener:Lcom/tencent/mobileqq/video/b$c;

    .line 31
    .line 32
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/video/b;->c(Lcom/tencent/mobileqq/video/b$c;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mMediaPlayer:Lcom/tencent/mobileqq/video/b;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mPlayStateListener:Lcom/tencent/mobileqq/video/b$b;

    .line 38
    .line 39
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/video/b;->b(Lcom/tencent/mobileqq/video/b$b;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mMediaPlayer:Lcom/tencent/mobileqq/video/b;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mVideoPath:Ljava/lang/String;

    .line 45
    .line 46
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/video/b;->d(Ljava/lang/String;I)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isrFroyo()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    const-string/jumbo p1, "audio"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Landroid/media/AudioManager;

    .line 66
    .line 67
    const/4 v0, 0x3

    .line 68
    const/4 v1, 0x2

    .line 69
    const/4 v2, 0x0

    .line 70
    invoke-virtual {p1, v2, v0, v1}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    .line 71
    .line 72
    .line 73
    :cond_1
    iget p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mDestType:I

    .line 74
    .line 75
    const/16 v0, 0xa

    .line 76
    .line 77
    if-eq p1, v0, :cond_3

    .line 78
    .line 79
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mMediaPlayer:Lcom/tencent/mobileqq/video/b;

    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mSurfaceView:Landroid/view/SurfaceView;

    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/video/b;->setDisplay(Landroid/view/SurfaceHolder;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :catch_0
    move-exception p1

    .line 92
    const/4 v0, 0x1

    .line 93
    const-string/jumbo v1, "play exception:"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v2, "ShortVideoPreviewActivity"

    .line 97
    .line 98
    .line 99
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    const/16 v4, 0xe8

    .line 104
    .line 105
    const/4 v5, 0x0

    .line 106
    const p1, 0x7f127227    # 1.9466E38f

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    new-instance v7, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity$n;

    .line 114
    .line 115
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity$n;-><init>(Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;)V

    .line 116
    .line 117
    .line 118
    const/4 v8, 0x0

    .line 119
    move-object v3, p0

    .line 120
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 125
    .line 126
    .line 127
    :cond_3
    :goto_0
    return-void
.end method

.method releaseMediaPlayer()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mMediaPlayer:Lcom/tencent/mobileqq/video/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/video/b;->release()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected requestWindowFeature(Landroid/content/Intent;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method resume()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "ShortVideoPreviewActivity"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "#resume#"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mMediaPlayer:Lcom/tencent/mobileqq/video/b;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/mobileqq/video/b;->resume()Z

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isrFroyo()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const-string/jumbo v0, "audio"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/media/AudioManager;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    const/4 v3, 0x3

    .line 39
    invoke-virtual {v0, v2, v3, v1}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mVideoPath:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/shortvideo/ShortVideoUtils;->getVideoThumbnail(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mBitmap:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity$18;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity$18;-><init>(Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method updateUIByDestType()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mSendBtn:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mDestType:I

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const v3, 0x7f1223f6

    .line 11
    .line 12
    .line 13
    if-eq v1, v2, :cond_1

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    if-eq v1, v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const v1, 0x7f122dc3

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const v1, 0x7f1260b0

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mIsSupportVideoCheckbox:Z

    .line 46
    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mSelectedVideoAndPhotoList:Ljava/util/ArrayList;

    .line 50
    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-lez v1, :cond_3

    .line 58
    .line 59
    const-string/jumbo v1, "("

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mSelectedVideoAndPhotoList:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, ")"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mSendBtn:Landroid/widget/TextView;

    .line 81
    .line 82
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mPreviewOnly:Z

    .line 86
    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mSendBtn:Landroid/widget/TextView;

    .line 90
    .line 91
    const/16 v1, 0x8

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mCancelBtn:Landroid/widget/TextView;

    .line 97
    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    const v1, 0x7f1270ce

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 104
    .line 105
    .line 106
    :cond_4
    return-void
.end method
