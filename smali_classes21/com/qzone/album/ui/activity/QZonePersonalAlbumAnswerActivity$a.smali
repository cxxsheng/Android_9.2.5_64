.class Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/widget/ExtendLinearLayout$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;->initUI()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;


# direct methods
.method constructor <init>(Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity$a;->a:Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity$a;->a:Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;->xh(Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity$a;->a:Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;->wh(Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    return p1

    .line 21
    :cond_1
    return v0
.end method
