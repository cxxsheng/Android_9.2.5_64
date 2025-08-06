.class Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$m;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->remindIfContinueDownload()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$m;->d:Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$m;->d:Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mMediaPlayer:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$m;->d:Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mMediaPlayer:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 22
    .line 23
    invoke-interface {p1}, Lcom/tencent/superplayer/api/ISuperPlayer;->pauseDownload()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
