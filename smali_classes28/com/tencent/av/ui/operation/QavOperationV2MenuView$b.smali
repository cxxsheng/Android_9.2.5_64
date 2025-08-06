.class Lcom/tencent/av/ui/operation/QavOperationV2MenuView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/av/ui/QavFunctionPanel$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/operation/QavOperationV2MenuView;->r(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/av/ui/operation/QavOperationV2MenuView;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/operation/QavOperationV2MenuView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/operation/QavOperationV2MenuView$b;->a:Lcom/tencent/av/ui/operation/QavOperationV2MenuView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/operation/QavOperationV2MenuView$b;->a:Lcom/tencent/av/ui/operation/QavOperationV2MenuView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/av/ui/operation/QavOperationV2MenuView;->m(Lcom/tencent/av/ui/operation/QavOperationV2MenuView;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/av/ui/operation/QavOperationV2MenuView$b;->a:Lcom/tencent/av/ui/operation/QavOperationV2MenuView;

    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    iget-object v0, p0, Lcom/tencent/av/ui/operation/QavOperationV2MenuView$b;->a:Lcom/tencent/av/ui/operation/QavOperationV2MenuView;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/av/ui/operation/QavOperationV2MenuView;->n(Lcom/tencent/av/ui/operation/QavOperationV2MenuView;)Lcom/tencent/av/ui/QavPanel;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/av/ui/operation/QavOperationV2MenuView$b;->a:Lcom/tencent/av/ui/operation/QavOperationV2MenuView;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/av/ui/operation/QavOperationV2MenuView;->o(Lcom/tencent/av/ui/operation/QavOperationV2MenuView;)Lcom/tencent/av/ui/QavPanel;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v4, 0x1

    .line 33
    invoke-virtual {v0, v2, v3, v1, v4}, Lcom/tencent/av/ui/QavPanel;->X0(JIZ)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method
