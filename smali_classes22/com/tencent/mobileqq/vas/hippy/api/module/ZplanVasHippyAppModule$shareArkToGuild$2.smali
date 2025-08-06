.class final Lcom/tencent/mobileqq/vas/hippy/api/module/ZplanVasHippyAppModule$shareArkToGuild$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/hippy/api/module/ZplanVasHippyAppModule;->shareArkToGuild(Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/modules/Promise;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "errCode",
        "",
        "errMsg",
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
.field final synthetic $promise:Lcom/tencent/mtt/hippy/modules/Promise;

.field final synthetic this$0:Lcom/tencent/mobileqq/vas/hippy/api/module/ZplanVasHippyAppModule;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/hippy/api/module/ZplanVasHippyAppModule;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/hippy/api/module/ZplanVasHippyAppModule$shareArkToGuild$2;->this$0:Lcom/tencent/mobileqq/vas/hippy/api/module/ZplanVasHippyAppModule;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/hippy/api/module/ZplanVasHippyAppModule$shareArkToGuild$2;->$promise:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/vas/hippy/api/module/ZplanVasHippyAppModule$shareArkToGuild$2;->invoke(ILjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILjava/lang/String;)V
    .locals 9
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    .line 2
    sget-object v0, Lcom/tencent/sqshow/zootopia/utils/v;->a:Lcom/tencent/sqshow/zootopia/utils/v;

    const v1, 0x770b0073

    invoke-virtual {v0, v1, p2}, Lcom/tencent/sqshow/zootopia/utils/v;->c(ILjava/lang/String;)V

    .line 3
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/hippy/api/module/ZplanVasHippyAppModule$shareArkToGuild$2;->this$0:Lcom/tencent/mobileqq/vas/hippy/api/module/ZplanVasHippyAppModule;

    iget-object v3, p0, Lcom/tencent/mobileqq/vas/hippy/api/module/ZplanVasHippyAppModule$shareArkToGuild$2;->$promise:Lcom/tencent/mtt/hippy/modules/Promise;

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    move v4, p1

    move-object v5, p2

    invoke-static/range {v2 .. v8}, Lcom/tencent/mobileqq/vas/hippy/api/module/ZplanVasHippyAppModule;->promiseResult$default(Lcom/tencent/mobileqq/vas/hippy/api/module/ZplanVasHippyAppModule;Lcom/tencent/mtt/hippy/modules/Promise;ILjava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method
