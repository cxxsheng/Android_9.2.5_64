.class Lcom/qzone/publish/ui/publishmodule/a$a;
.super Lcom/tencent/util/AnimateUtils$AnimationAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/publish/ui/publishmodule/a;->F()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/publish/ui/publishmodule/a;


# direct methods
.method constructor <init>(Lcom/qzone/publish/ui/publishmodule/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/ui/publishmodule/a$a;->d:Lcom/qzone/publish/ui/publishmodule/a;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/util/AnimateUtils$AnimationAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/qzone/publish/ui/publishmodule/a$a;->d:Lcom/qzone/publish/ui/publishmodule/a;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qzone/publish/ui/publishmodule/a;->u(Lcom/qzone/publish/ui/publishmodule/a;)Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/qzone/publish/ui/publishmodule/a$a;->d:Lcom/qzone/publish/ui/publishmodule/a;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/qzone/publish/ui/publishmodule/a;->A()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
