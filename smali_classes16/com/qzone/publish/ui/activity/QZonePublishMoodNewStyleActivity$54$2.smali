.class Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$54$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$54;->onImageFailed(Lcom/qzone/widget/AsyncImageable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$54;


# direct methods
.method constructor <init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$54;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$54$2;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$54;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$54$2;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$54;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$54;->e:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->Un(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;)Lcom/qzone/widget/RedDotImageView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Lcom/qzone/widget/AsyncImageView;->setPlayingGif(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$54$2;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$54;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$54;->e:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->Wn(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;)Lcom/qzone/widget/RedDotImageView;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, v1}, Lcom/qzone/widget/AsyncImageView;->setNeedGifStream(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$54$2;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$54;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$54;->e:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->Xn(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;)Lcom/qzone/widget/RedDotImageView;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$54$2;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$54;

    .line 33
    .line 34
    iget-object v1, v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$54;->e:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->Li()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {v0, v1}, Lcom/qzone/widget/ExtendImageView;->setImageResource(I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
