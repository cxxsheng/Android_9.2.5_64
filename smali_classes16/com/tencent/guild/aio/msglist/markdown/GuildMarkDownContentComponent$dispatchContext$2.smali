.class final Lcom/tencent/guild/aio/msglist/markdown/GuildMarkDownContentComponent$dispatchContext$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/msglist/markdown/GuildMarkDownContentComponent;-><init>(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/guild/aio/msglist/markdown/inlineboard/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/tencent/guild/aio/msglist/markdown/inlineboard/a;",
        "invoke",
        "()Lcom/tencent/guild/aio/msglist/markdown/inlineboard/a;",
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
.field final synthetic this$0:Lcom/tencent/guild/aio/msglist/markdown/GuildMarkDownContentComponent;


# direct methods
.method constructor <init>(Lcom/tencent/guild/aio/msglist/markdown/GuildMarkDownContentComponent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/msglist/markdown/GuildMarkDownContentComponent$dispatchContext$2;->this$0:Lcom/tencent/guild/aio/msglist/markdown/GuildMarkDownContentComponent;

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
.method public final invoke()Lcom/tencent/guild/aio/msglist/markdown/inlineboard/a;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v7, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/a;

    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/markdown/GuildMarkDownContentComponent$dispatchContext$2;->this$0:Lcom/tencent/guild/aio/msglist/markdown/GuildMarkDownContentComponent;

    invoke-virtual {v0}, Lcom/tencent/guild/aio/msglist/markdown/GuildMarkDownContentComponent;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v0, "root.context"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 3
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/markdown/GuildMarkDownContentComponent$dispatchContext$2;->this$0:Lcom/tencent/guild/aio/msglist/markdown/GuildMarkDownContentComponent;

    invoke-static {v0}, Lcom/tencent/guild/aio/msglist/markdown/GuildMarkDownContentComponent;->i1(Lcom/tencent/guild/aio/msglist/markdown/GuildMarkDownContentComponent;)Lcom/tencent/guild/aio/msglist/markdown/GuildMarkDownContentComponent$b;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object v0, v7

    .line 4
    invoke-direct/range {v0 .. v6}, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/a;-><init>(Landroid/content/Context;Lcom/tencent/aio/api/runtime/a;Lcom/tencent/guild/aio/msglist/markdown/inlineboard/b;Landroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v7
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/guild/aio/msglist/markdown/GuildMarkDownContentComponent$dispatchContext$2;->invoke()Lcom/tencent/guild/aio/msglist/markdown/inlineboard/a;

    move-result-object v0

    return-object v0
.end method
