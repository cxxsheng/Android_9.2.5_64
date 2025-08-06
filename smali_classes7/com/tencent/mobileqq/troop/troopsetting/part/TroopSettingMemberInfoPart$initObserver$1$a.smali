.class public final Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingMemberInfoPart$initObserver$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingMemberInfoPart$initObserver$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "Lcom/tencent/mobileqq/troop/troopsetting/event/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00028\u00000\u0001J\u001b\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0002\u001a\u00028\u0000H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0006\u00b8\u0006\u0000"
    }
    d2 = {
        "kotlinx/coroutines/flow/FlowKt__CollectKt$collect$3",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "value",
        "",
        "emit",
        "(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "kotlinx-coroutines-core"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingMemberInfoPart;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingMemberInfoPart;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingMemberInfoPart$initObserver$1$a;->d:Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingMemberInfoPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingMemberInfoPart$initObserver$1$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/troop/troopsetting/event/a;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingMemberInfoPart$initObserver$1$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    check-cast p1, Lcom/tencent/mobileqq/troop/troopsetting/event/a;

    .line 18
    .line 19
    instance-of p2, p1, Lcom/tencent/mobileqq/troop/troopsetting/event/a$u;

    .line 20
    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingMemberInfoPart$initObserver$1$a;->d:Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingMemberInfoPart;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingMemberInfoPart;->h9(Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingMemberInfoPart;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    instance-of p2, p1, Lcom/tencent/mobileqq/troop/troopsetting/event/a$c;

    .line 30
    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingMemberInfoPart$initObserver$1$a;->d:Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingMemberInfoPart;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingMemberInfoPart;->f9(Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingMemberInfoPart;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingMemberInfoPart$initObserver$1$a;->d:Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingMemberInfoPart;

    .line 39
    .line 40
    sget-object p2, Lcom/tencent/mobileqq/troop/troopsetting/modules/memberface/TroopMemberFaceUpdateSource;->UPDATE_TROOP_INFO:Lcom/tencent/mobileqq/troop/troopsetting/modules/memberface/TroopMemberFaceUpdateSource;

    .line 41
    .line 42
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingMemberInfoPart;->g9(Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingMemberInfoPart;Lcom/tencent/mobileqq/troop/troopsetting/modules/memberface/TroopMemberFaceUpdateSource;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    instance-of p2, p1, Lcom/tencent/mobileqq/troop/troopsetting/event/a$h;

    .line 47
    .line 48
    if-eqz p2, :cond_3

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingMemberInfoPart$initObserver$1$a;->d:Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingMemberInfoPart;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingMemberInfoPart;->f9(Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingMemberInfoPart;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    instance-of p2, p1, Lcom/tencent/mobileqq/troop/troopsetting/event/a$o;

    .line 57
    .line 58
    if-eqz p2, :cond_4

    .line 59
    .line 60
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingMemberInfoPart$initObserver$1$a;->d:Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingMemberInfoPart;

    .line 61
    .line 62
    check-cast p1, Lcom/tencent/mobileqq/troop/troopsetting/event/a$o;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopsetting/event/a$o;->a()Lcom/tencent/mobileqq/troop/troopsetting/modules/memberface/TroopMemberFaceUpdateSource;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingMemberInfoPart;->g9(Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingMemberInfoPart;Lcom/tencent/mobileqq/troop/troopsetting/modules/memberface/TroopMemberFaceUpdateSource;)V

    .line 69
    .line 70
    .line 71
    :cond_4
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 72
    .line 73
    return-object p1
.end method
