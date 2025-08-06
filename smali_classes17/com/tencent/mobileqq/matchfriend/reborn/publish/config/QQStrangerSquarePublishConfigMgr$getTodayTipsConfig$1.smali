.class final Lcom/tencent/mobileqq/matchfriend/reborn/publish/config/QQStrangerSquarePublishConfigMgr$getTodayTipsConfig$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/matchfriend/reborn/publish/config/QQStrangerSquarePublishConfigMgr;->f(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/matchfriend/reborn/publish/config/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/tencent/mobileqq/matchfriend/reborn/publish/config/a;",
        "it",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/matchfriend/reborn/publish/config/a;)V",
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
.field final synthetic $cb:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/mobileqq/matchfriend/reborn/publish/config/b;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/mobileqq/matchfriend/reborn/publish/config/b;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/publish/config/QQStrangerSquarePublishConfigMgr$getTodayTipsConfig$1;->$cb:Lkotlin/jvm/functions/Function1;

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
    check-cast p1, Lcom/tencent/mobileqq/matchfriend/reborn/publish/config/a;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/publish/config/QQStrangerSquarePublishConfigMgr$getTodayTipsConfig$1;->invoke(Lcom/tencent/mobileqq/matchfriend/reborn/publish/config/a;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/matchfriend/reborn/publish/config/a;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/matchfriend/reborn/publish/config/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/publish/config/QQStrangerSquarePublishConfigMgr$getTodayTipsConfig$1;->$cb:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/publish/config/QQStrangerSquarePublishConfigMgr$getTodayTipsConfig$1;->$cb:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/publish/config/a;->b()Ljava/util/Map;

    move-result-object v1

    sget-object v2, Lcom/tencent/mobileqq/matchfriend/reborn/publish/config/QQStrangerSquarePublishConfigMgr;->a:Lcom/tencent/mobileqq/matchfriend/reborn/publish/config/QQStrangerSquarePublishConfigMgr;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/matchfriend/reborn/publish/config/QQStrangerSquarePublishConfigMgr;->e()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/matchfriend/reborn/publish/config/b;

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/publish/config/a;->a()Lcom/tencent/mobileqq/matchfriend/reborn/publish/config/b;

    move-result-object v1

    :cond_1
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method
