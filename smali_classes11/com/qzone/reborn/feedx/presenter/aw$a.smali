.class Lcom/qzone/reborn/feedx/presenter/aw$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/presenter/aw;->D(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/reborn/feedx/presenter/aw;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/presenter/aw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/presenter/aw$a;->d:Lcom/qzone/reborn/feedx/presenter/aw;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    if-eq p1, v1, :cond_0

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eq p1, v1, :cond_1

    .line 15
    .line 16
    return v0

    .line 17
    :cond_1
    sget-object p1, Lcom/qzone/reborn/feedx/util/x;->a:Lcom/qzone/reborn/feedx/util/x;

    .line 18
    .line 19
    iget-object p2, p0, Lcom/qzone/reborn/feedx/presenter/aw$a;->d:Lcom/qzone/reborn/feedx/presenter/aw;

    .line 20
    .line 21
    invoke-static {p2}, Lcom/qzone/reborn/feedx/presenter/aw;->K(Lcom/qzone/reborn/feedx/presenter/aw;)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-virtual {p1, p2}, Lcom/qzone/reborn/feedx/util/x;->c(I)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    return v0

    .line 32
    :cond_2
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/aw$a;->d:Lcom/qzone/reborn/feedx/presenter/aw;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/qzone/reborn/feedx/presenter/aw;->L(Lcom/qzone/reborn/feedx/presenter/aw;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object p2, p0, Lcom/qzone/reborn/feedx/presenter/aw$a;->d:Lcom/qzone/reborn/feedx/presenter/aw;

    .line 39
    .line 40
    invoke-static {p2}, Lcom/qzone/reborn/feedx/presenter/aw;->M(Lcom/qzone/reborn/feedx/presenter/aw;)Landroid/app/Activity;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/aw$a;->d:Lcom/qzone/reborn/feedx/presenter/aw;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/qzone/reborn/feedx/presenter/aw;->J(Lcom/qzone/reborn/feedx/presenter/aw;)Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {p1, p2, v1}, Lxg/d;->a(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/app/Activity;Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    return v0
.end method
