.class Lcom/tencent/av/ui/QavOperationMenuView$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/QavOperationMenuView;->g(JZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/av/ui/QavOperationMenuView;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/QavOperationMenuView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/QavOperationMenuView$3;->this$0:Lcom/tencent/av/ui/QavOperationMenuView;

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
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/QavOperationMenuView$3;->this$0:Lcom/tencent/av/ui/QavOperationMenuView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/av/ui/QavOperationMenuView;->n(Lcom/tencent/av/ui/QavOperationMenuView;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/av/ui/QavOperationMenuView$3;->this$0:Lcom/tencent/av/ui/QavOperationMenuView;

    .line 10
    .line 11
    sget v1, Lcom/tencent/av/ui/m$e;->l:I

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/av/ui/QavOperationMenuView;->q(Lcom/tencent/av/ui/QavOperationMenuView;I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo v1, "0X800AF84"

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/av/utils/AVUtil;->h()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x0

    .line 27
    const-string/jumbo v4, ""

    .line 28
    .line 29
    .line 30
    const-string/jumbo v5, ""

    .line 31
    .line 32
    .line 33
    const-string/jumbo v6, ""

    .line 34
    .line 35
    .line 36
    const-string/jumbo v7, ""

    .line 37
    .line 38
    .line 39
    invoke-static/range {v1 .. v7}, Lcom/tencent/av/utils/AVUtil;->r(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/av/ui/QavOperationMenuView$3;->this$0:Lcom/tencent/av/ui/QavOperationMenuView;

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    invoke-static {v0, v1}, Lcom/tencent/av/ui/QavOperationMenuView;->o(Lcom/tencent/av/ui/QavOperationMenuView;Z)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/QavOperationMenuView$3;->this$0:Lcom/tencent/av/ui/QavOperationMenuView;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/av/ui/QavOperationMenuView;->r(Lcom/tencent/av/ui/QavOperationMenuView;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method
