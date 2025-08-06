.class final Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectStrangerComponent$changePeerButton$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectStrangerComponent;-><init>(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Lcom/tencent/mobileqq/zplan/minixwconnected/controller/MiniHomeConnectedController;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/widget/TextView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Landroid/widget/TextView;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectStrangerComponent;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectStrangerComponent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectStrangerComponent$changePeerButton$2;->this$0:Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectStrangerComponent;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Landroid/widget/TextView;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    invoke-static {}, Ld70/a;->f()Ld70/a;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectStrangerComponent$changePeerButton$2;->this$0:Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectStrangerComponent;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectStrangerComponent;->i()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0611d0

    const/16 v3, 0x3e9

    .line 4
    invoke-virtual {v0, v1, v2, v3}, Ld70/a;->g(Landroid/content/Context;II)I

    move-result v0

    .line 5
    new-instance v1, Landroid/widget/TextView;

    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectStrangerComponent$changePeerButton$2;->this$0:Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectStrangerComponent;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectStrangerComponent;->i()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string/jumbo v2, "changePeerButton"

    .line 6
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v2, 0x770703ba

    .line 7
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    const-string/jumbo v2, "\u6362\u4e00\u6362"

    .line 8
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v2, 0x41880000    # 17.0f

    .line 9
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 10
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v0, 0x11

    .line 11
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v0, 0x0

    .line 12
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 13
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v0, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x9

    .line 14
    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 15
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectStrangerComponent$changePeerButton$2;->invoke()Landroid/widget/TextView;

    move-result-object v0

    return-object v0
.end method
