.class final Lcom/tencent/mobileqq/zplan/widget/impl/button/ZplanCommonButton$renderModDownloadButton$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/widget/impl/button/ZplanCommonButton;->w(Ljp3/a;Z)V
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
.field final synthetic $data:Ljp3/a;

.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/widget/impl/button/ZplanCommonButton;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/widget/impl/button/ZplanCommonButton;Ljp3/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/widget/impl/button/ZplanCommonButton$renderModDownloadButton$1$1;->this$0:Lcom/tencent/mobileqq/zplan/widget/impl/button/ZplanCommonButton;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/widget/impl/button/ZplanCommonButton$renderModDownloadButton$1$1;->$data:Ljp3/a;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/widget/impl/button/ZplanCommonButton$renderModDownloadButton$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/widget/impl/button/ZplanCommonButton$renderModDownloadButton$1$1;->this$0:Lcom/tencent/mobileqq/zplan/widget/impl/button/ZplanCommonButton;

    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/widget/impl/button/ZplanCommonButton;->h(Lcom/tencent/mobileqq/zplan/widget/impl/button/ZplanCommonButton;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/widget/impl/button/ZplanCommonButton$renderModDownloadButton$1$1;->this$0:Lcom/tencent/mobileqq/zplan/widget/impl/button/ZplanCommonButton;

    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/widget/impl/button/ZplanCommonButton$renderModDownloadButton$1$1;->$data:Ljp3/a;

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/zplan/widget/impl/button/ZplanCommonButton;->j(Lcom/tencent/mobileqq/zplan/widget/impl/button/ZplanCommonButton;Ljp3/a;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/widget/impl/button/ZplanCommonButton$renderModDownloadButton$1$1;->$data:Ljp3/a;

    invoke-virtual {v0}, Ljp3/a;->h()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/widget/impl/button/ZplanCommonButton$renderModDownloadButton$1$1;->$data:Ljp3/a;

    .line 5
    invoke-virtual {v1}, Ljp3/a;->b()Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButtonBinder;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButtonBinder;->l(Ljava/util/HashMap;)V

    :cond_1
    return-void
.end method
