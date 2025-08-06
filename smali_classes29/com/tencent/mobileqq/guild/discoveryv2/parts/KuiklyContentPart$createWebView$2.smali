.class final Lcom/tencent/mobileqq/guild/discoveryv2/parts/KuiklyContentPart$createWebView$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/discoveryv2/parts/KuiklyContentPart;->c9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/discoveryv2/parts/KuiklyContentPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/discoveryv2/parts/KuiklyContentPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/parts/KuiklyContentPart$createWebView$2;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/parts/KuiklyContentPart;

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
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/discoveryv2/parts/KuiklyContentPart$createWebView$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    move-result-object v0

    const-string/jumbo v1, "[createWebView] onLoadSuccess"

    const-string/jumbo v2, "KuiklyContentPart"

    const/4 v3, 0x1

    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/parts/KuiklyContentPart$createWebView$2;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/parts/KuiklyContentPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/discoveryv2/parts/KuiklyContentPart;->W8(Lcom/tencent/mobileqq/guild/discoveryv2/parts/KuiklyContentPart;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/parts/KuiklyContentPart$createWebView$2;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/parts/KuiklyContentPart;

    invoke-static {v0, v3}, Lcom/tencent/mobileqq/guild/discoveryv2/parts/KuiklyContentPart;->Z8(Lcom/tencent/mobileqq/guild/discoveryv2/parts/KuiklyContentPart;Z)V

    return-void
.end method
