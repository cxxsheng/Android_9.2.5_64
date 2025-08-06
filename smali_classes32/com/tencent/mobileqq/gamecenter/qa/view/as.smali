.class public final synthetic Lcom/tencent/mobileqq/gamecenter/qa/view/as;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/gamecenter/qa/view/bh;

.field public final synthetic e:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/as;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/bh;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/as;->e:Landroid/view/View;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/as;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/bh;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/as;->e:Landroid/view/View;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->q(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
