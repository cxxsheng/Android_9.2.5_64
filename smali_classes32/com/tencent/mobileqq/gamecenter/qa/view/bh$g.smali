.class Lcom/tencent/mobileqq/gamecenter/qa/view/bh$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->V0(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/gamecenter/qa/view/bh;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$g;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/bh;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFocusChange(Landroid/view/View;Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$g;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/bh;

    .line 2
    .line 3
    iput-boolean p2, p1, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->M:Z

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    iget-boolean v0, p1, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->K:Z

    .line 7
    .line 8
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->v2(ZZ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
