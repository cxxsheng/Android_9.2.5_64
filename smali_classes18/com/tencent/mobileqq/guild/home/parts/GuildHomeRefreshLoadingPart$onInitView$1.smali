.class final Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart$onInitView$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart;->onInitView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/guild/home/viewmodels/header/e;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/home/viewmodels/header/e;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/guild/home/viewmodels/header/e;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart$onInitView$1;->this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/home/viewmodels/header/e;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart$onInitView$1;->invoke(Lcom/tencent/mobileqq/guild/home/viewmodels/header/e;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/guild/home/viewmodels/header/e;)V
    .locals 4

    .line 2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/e;->n()I

    move-result p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v0, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    const/4 v0, 0x0

    const-string/jumbo v3, "loadingLayout"

    if-eqz p1, :cond_2

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart$onInitView$1;->this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart;->f9(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart;)Lcom/tencent/mobileqq/guild/home/views/GuildLoadingFrameLayout;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move-object v0, p1

    :goto_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/home/views/GuildLoadingFrameLayout;->a()Lcom/tencent/mobileqq/guild/widget/banner/OverScrollLoadingView;

    move-result-object p1

    invoke-virtual {p1, v2, v2}, Lcom/tencent/mobileqq/guild/widget/banner/OverScrollLoadingView;->setLoadingColorType(IZ)V

    goto :goto_3

    .line 4
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart$onInitView$1;->this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart;->f9(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart;)Lcom/tencent/mobileqq/guild/home/views/GuildLoadingFrameLayout;

    move-result-object p1

    if-nez p1, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    move-object v0, p1

    :goto_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/home/views/GuildLoadingFrameLayout;->a()Lcom/tencent/mobileqq/guild/widget/banner/OverScrollLoadingView;

    move-result-object p1

    invoke-virtual {p1, v1, v2}, Lcom/tencent/mobileqq/guild/widget/banner/OverScrollLoadingView;->setLoadingColorType(IZ)V

    :goto_3
    return-void
.end method
