.class final Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController$showAnimation$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;->A(Lcom/tencent/mobileqq/troop/entereffect/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "memberNickInfo",
        "Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;",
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
.field final synthetic $enterEffectData:Lcom/tencent/mobileqq/troop/entereffect/e;

.field final synthetic this$0:Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/entereffect/e;Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController$showAnimation$1;->$enterEffectData:Lcom/tencent/mobileqq/troop/entereffect/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController$showAnimation$1;->this$0:Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;Lcom/tencent/mobileqq/troop/entereffect/e;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController$showAnimation$1;->b(Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;Lcom/tencent/mobileqq/troop/entereffect/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;Lcom/tencent/mobileqq/troop/entereffect/e;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$enterEffectData"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;->l(Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;Lcom/tencent/mobileqq/troop/entereffect/e;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController$showAnimation$1;->invoke(Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController$showAnimation$1;->$enterEffectData:Lcom/tencent/mobileqq/troop/entereffect/e;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->getShowName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/tencent/mobileqq/troop/entereffect/e;->i:Ljava/lang/String;

    .line 3
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/vas/at;->a:Lcom/tencent/mobileqq/vas/at$a;

    const-string/jumbo v0, "2024-10-15"

    const-string/jumbo v1, "vas_bug_132208713"

    const-string/jumbo v2, "kenaiyu"

    invoke-virtual {p1, v2, v0, v1}, Lcom/tencent/mobileqq/vas/at$a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    move-result-object p1

    const/4 v0, 0x1

    .line 4
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController$showAnimation$1;->this$0:Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;->r()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController$showAnimation$1;->this$0:Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;

    iget-object v2, p0, Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController$showAnimation$1;->$enterEffectData:Lcom/tencent/mobileqq/troop/entereffect/e;

    new-instance v3, Lcom/tencent/mobileqq/vas/api/impl/ad;

    invoke-direct {v3, v1, v2}, Lcom/tencent/mobileqq/vas/api/impl/ad;-><init>(Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;Lcom/tencent/mobileqq/troop/entereffect/e;)V

    const/16 v1, 0x1f4

    .line 6
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->getInt(I)I

    move-result p1

    int-to-long v1, p1

    .line 7
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 8
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController$showAnimation$1;->this$0:Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;

    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController$showAnimation$1;->$enterEffectData:Lcom/tencent/mobileqq/troop/entereffect/e;

    invoke-static {p1, v0}, Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;->l(Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;Lcom/tencent/mobileqq/troop/entereffect/e;)V

    :goto_0
    return-void
.end method
