.class Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/qzone/zipanimate/ZipFrameLoadedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;


# direct methods
.method constructor <init>(Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView$a;->a:Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLoaded(ILandroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView$a;->a:Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->m:Lcom/qzone/proxy/feedcomponent/ui/a;

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    invoke-virtual {p1, p2, v0, v1}, Lcom/qzone/proxy/feedcomponent/ui/a;->a(Landroid/graphics/drawable/Drawable;J)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView$a;->a:Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->V:Landroid/os/Handler;

    .line 13
    .line 14
    const/16 p2, 0x3e8

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView$a;->a:Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;

    .line 20
    .line 21
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->V:Landroid/os/Handler;

    .line 22
    .line 23
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->D:I

    .line 24
    .line 25
    div-int p1, p2, p1

    .line 26
    .line 27
    int-to-long v1, p1

    .line 28
    invoke-virtual {v0, p2, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 29
    .line 30
    .line 31
    return-void
.end method
