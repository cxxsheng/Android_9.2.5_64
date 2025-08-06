.class final Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSAIViewHolder$novawonThinkTextParser$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSAIViewHolder$novawonThinkTextParser$2;->invoke()Lcom/tencent/guild/nova/render/core/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/guild/nova/render/core/core/l;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lcom/tencent/guild/nova/render/core/core/l;",
        "",
        "invoke",
        "(Lcom/tencent/guild/nova/render/core/core/l;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSAIViewHolder$novawonThinkTextParser$2$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSAIViewHolder$novawonThinkTextParser$2$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSAIViewHolder$novawonThinkTextParser$2$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSAIViewHolder$novawonThinkTextParser$2$1;->INSTANCE:Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSAIViewHolder$novawonThinkTextParser$2$1;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/guild/nova/render/core/core/l;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSAIViewHolder$novawonThinkTextParser$2$1;->invoke(Lcom/tencent/guild/nova/render/core/core/l;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/guild/nova/render/core/core/l;)V
    .locals 4
    .param p1    # Lcom/tencent/guild/nova/render/core/core/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "$this$novawonThemePlugins"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/tencent/guild/nova/render/core/core/l;->o()Lcom/tencent/guild/nova/render/core/core/j;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v1, v2}, Lcom/tencent/guild/nova/render/core/core/j;->d(Lcom/tencent/guild/nova/render/core/core/j;IZILjava/lang/Object;)Lcom/tencent/guild/nova/render/core/core/j;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tencent/guild/nova/render/core/core/l;->I(Lcom/tencent/guild/nova/render/core/core/j;)V

    return-void
.end method
