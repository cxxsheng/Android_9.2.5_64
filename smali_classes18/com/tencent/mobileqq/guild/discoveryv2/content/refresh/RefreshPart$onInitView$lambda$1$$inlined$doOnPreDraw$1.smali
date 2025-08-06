.class public final Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/RefreshPart$onInitView$lambda$1$$inlined$doOnPreDraw$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/RefreshPart;->onInitView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "run",
        "androidx/core/view/ViewKt$doOnPreDraw$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Landroid/view/View;

.field final synthetic e:Lkotlinx/coroutines/flow/StateFlow;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/RefreshPart;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/RefreshPart;Lkotlinx/coroutines/flow/StateFlow;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/RefreshPart$onInitView$lambda$1$$inlined$doOnPreDraw$1;->d:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/RefreshPart$onInitView$lambda$1$$inlined$doOnPreDraw$1;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/RefreshPart;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/RefreshPart$onInitView$lambda$1$$inlined$doOnPreDraw$1;->e:Lkotlinx/coroutines/flow/StateFlow;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/RefreshPart$onInitView$lambda$1$$inlined$doOnPreDraw$1;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/RefreshPart;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/RefreshPart$onInitView$lambda$1$$inlined$doOnPreDraw$1;->e:Lkotlinx/coroutines/flow/StateFlow;

    .line 4
    .line 5
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lds1/e;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/RefreshPart;->i9(Lds1/e;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
