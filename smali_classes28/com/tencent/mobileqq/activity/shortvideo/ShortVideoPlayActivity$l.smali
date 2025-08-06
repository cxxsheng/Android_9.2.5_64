.class Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$l;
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
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$l;->d:Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;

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
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$l;->d:Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;

    .line 2
    .line 3
    iget-object p2, p1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mMediaPlayer:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    iget p2, p1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mPlayState:I

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    if-ne p2, v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->resume()Z

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$l;->d:Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;

    .line 16
    .line 17
    iget-wide v0, p1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mCurrentPosition:J

    .line 18
    .line 19
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->play(J)V

    .line 20
    .line 21
    .line 22
    :cond_1
    const/4 p1, 0x1

    .line 23
    sput-boolean p1, Lcom/tencent/mobileqq/shortvideo/h;->b:Z

    .line 24
    .line 25
    return-void
.end method
