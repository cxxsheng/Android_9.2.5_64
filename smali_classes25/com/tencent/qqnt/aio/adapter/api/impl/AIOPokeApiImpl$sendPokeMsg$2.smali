.class final Lcom/tencent/qqnt/aio/adapter/api/impl/AIOPokeApiImpl$sendPokeMsg$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/adapter/api/impl/AIOPokeApiImpl;->sendPokeMsg(Lcom/tencent/aio/api/runtime/a;Lcom/tencent/qqnt/aio/msg/element/AIOElementType$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0007"
    }
    d2 = {
        "<anonymous>",
        "",
        "resId",
        "",
        "name",
        "",
        "minVersion",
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
.field final synthetic $aioContext:Lcom/tencent/aio/api/runtime/a;

.field final synthetic $item:Lcom/tencent/qqnt/aio/msg/element/AIOElementType$b;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/aio/msg/element/AIOElementType$b;Lcom/tencent/aio/api/runtime/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOPokeApiImpl$sendPokeMsg$2;->$item:Lcom/tencent/qqnt/aio/msg/element/AIOElementType$b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOPokeApiImpl$sendPokeMsg$2;->$aioContext:Lcom/tencent/aio/api/runtime/a;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOPokeApiImpl$sendPokeMsg$2;->invoke(ILjava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "minVersion"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOPokeApiImpl$sendPokeMsg$2;->$item:Lcom/tencent/qqnt/aio/msg/element/AIOElementType$b;

    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/msg/element/AIOElementType$b;->y()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 3
    iget-object p2, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOPokeApiImpl$sendPokeMsg$2;->$item:Lcom/tencent/qqnt/aio/msg/element/AIOElementType$b;

    invoke-virtual {p2}, Lcom/tencent/qqnt/aio/msg/element/AIOElementType$b;->w()I

    move-result p2

    if-ne p1, p2, :cond_1

    .line 4
    iget-object p1, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOPokeApiImpl$sendPokeMsg$2;->$item:Lcom/tencent/qqnt/aio/msg/element/AIOElementType$b;

    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/msg/element/AIOElementType$b;->x()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    const-class p1, Lcom/tencent/mobileqq/poke/IPokeSendHelper;

    .line 6
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/poke/IPokeSendHelper;

    iget-object p2, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOPokeApiImpl$sendPokeMsg$2;->$aioContext:Lcom/tencent/aio/api/runtime/a;

    iget-object p3, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOPokeApiImpl$sendPokeMsg$2;->$item:Lcom/tencent/qqnt/aio/msg/element/AIOElementType$b;

    invoke-interface {p1, p2, p3}, Lcom/tencent/mobileqq/poke/IPokeSendHelper;->sendPokeMsg(Lcom/tencent/aio/api/runtime/a;Lcom/tencent/qqnt/aio/msg/element/AIOElementType$b;)V

    :cond_1
    :goto_0
    return-void
.end method
