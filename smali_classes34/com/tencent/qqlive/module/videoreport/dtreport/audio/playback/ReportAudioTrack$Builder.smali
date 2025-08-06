.class public Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportAudioTrack$Builder;
.super Landroid/media/AudioTrack$Builder;
.source "P"


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    api = 0x17
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportAudioTrack;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private mCachBufferSizeInBytes:I

.field private mCacheAudioAttributes:Landroid/media/AudioAttributes;

.field private mCacheAudioFormat:Landroid/media/AudioFormat;

.field private mCacheSessionId:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/media/AudioTrack$Builder;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportAudioTrack$Builder;->mCacheSessionId:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public build()Landroid/media/AudioTrack;
    .locals 8
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/UnsupportedOperationException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Landroid/media/AudioTrack$Builder;->build()Landroid/media/AudioTrack;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/dtreport/constants/DTConfigConstants;->config:Lcom/tencent/qqlive/module/videoreport/dtreport/api/DTConfig;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/qqlive/module/videoreport/dtreport/api/DTConfig;->audioReportSupport()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    new-instance v1, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportAudioTrack;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportAudioTrack$Builder;->mCacheAudioAttributes:Landroid/media/AudioAttributes;

    .line 17
    .line 18
    iget-object v4, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportAudioTrack$Builder;->mCacheAudioFormat:Landroid/media/AudioFormat;

    .line 19
    .line 20
    iget v5, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportAudioTrack$Builder;->mCachBufferSizeInBytes:I

    .line 21
    .line 22
    const/4 v6, 0x1

    .line 23
    iget v7, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportAudioTrack$Builder;->mCacheSessionId:I

    .line 24
    .line 25
    move-object v2, v1

    .line 26
    invoke-direct/range {v2 .. v7}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportAudioTrack;-><init>(Landroid/media/AudioAttributes;Landroid/media/AudioFormat;III)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v0}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportAudioTrack;->access$000(Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportAudioTrack;Landroid/media/AudioTrack;)V

    .line 30
    .line 31
    .line 32
    return-object v1
.end method

.method public setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioTrack$Builder;
    .locals 0
    .param p1    # Landroid/media/AudioAttributes;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportAudioTrack$Builder;->mCacheAudioAttributes:Landroid/media/AudioAttributes;

    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/media/AudioTrack$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioTrack$Builder;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioTrack$Builder;
    .locals 0
    .param p1    # Landroid/media/AudioFormat;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportAudioTrack$Builder;->mCacheAudioFormat:Landroid/media/AudioFormat;

    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/media/AudioTrack$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioTrack$Builder;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public setBufferSizeInBytes(I)Landroid/media/AudioTrack$Builder;
    .locals 0
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportAudioTrack$Builder;->mCachBufferSizeInBytes:I

    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/media/AudioTrack$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioTrack$Builder;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public setSessionId(I)Landroid/media/AudioTrack$Builder;
    .locals 0
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportAudioTrack$Builder;->mCacheSessionId:I

    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/media/AudioTrack$Builder;->setSessionId(I)Landroid/media/AudioTrack$Builder;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
