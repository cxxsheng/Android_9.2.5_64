.class public Lcom/tencent/mobileqq/guild/feed/video/GuildFeedVideoView;
.super Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/video/GuildFeedVideoView$a;
    }
.end annotation


# instance fields
.field private M:Landroid/widget/SeekBar;

.field private N:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedVideoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedVideoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method protected bindData(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedVideoView;->N:I

    .line 2
    .line 3
    return-void
.end method

.method public getLayoutId()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public n0()Landroid/widget/SeekBar;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedVideoView;->M:Landroid/widget/SeekBar;

    .line 2
    .line 3
    return-object v0
.end method

.method public onVideoLoopEnd()V
    .locals 0

    .line 1
    return-void
.end method

.method public onVideoLoopStart()V
    .locals 0

    .line 1
    return-void
.end method

.method public onVideoPlayError(IIILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected reportVideoStartPlay()V
    .locals 0

    .line 1
    return-void
.end method

.method public setProgressBar(Landroid/widget/SeekBar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedVideoView;->M:Landroid/widget/SeekBar;

    .line 2
    .line 3
    return-void
.end method

.method public setProgressListener(Lcom/tencent/mobileqq/guild/feed/video/GuildFeedVideoView$a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public t0(I)V
    .locals 0

    .line 1
    return-void
.end method

.method protected v0(IIJJ)V
    .locals 0

    .line 1
    return-void
.end method

.method protected w0(JJ)V
    .locals 0

    .line 1
    return-void
.end method

.method protected x0(JJJJ)V
    .locals 0

    .line 1
    return-void
.end method
