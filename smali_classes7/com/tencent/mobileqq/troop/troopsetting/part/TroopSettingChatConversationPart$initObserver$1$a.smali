.class public final Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatConversationPart$initObserver$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatConversationPart$initObserver$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic d:Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatConversationPart;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatConversationPart;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatConversationPart$initObserver$1$a;->d:Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatConversationPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatConversationPart$initObserver$1$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatConversationPart$initObserver$1$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    instance-of p2, p1, Lcom/tencent/mobileqq/troop/troopsetting/event/a$z;

    .line 20
    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatConversationPart$initObserver$1$a;->d:Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatConversationPart;

    .line 24
    .line 25
    check-cast p1, Lcom/tencent/mobileqq/troop/troopsetting/event/a$z;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopsetting/event/a$z;->a()Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatConversationPart;->s9(Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatConversationPart;Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    instance-of p2, p1, Lcom/tencent/mobileqq/troop/troopsetting/event/a$ag;

    .line 36
    .line 37
    if-eqz p2, :cond_2

    .line 38
    .line 39
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatConversationPart$initObserver$1$a;->d:Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatConversationPart;

    .line 40
    .line 41
    check-cast p1, Lcom/tencent/mobileqq/troop/troopsetting/event/a$ag;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopsetting/event/a$ag;->a()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatConversationPart;->t9(Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatConversationPart;Z)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    instance-of p2, p1, Lcom/tencent/mobileqq/troop/troopsetting/event/a$ac;

    .line 52
    .line 53
    if-eqz p2, :cond_3

    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatConversationPart$initObserver$1$a;->d:Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatConversationPart;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatConversationPart;->r9(Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatConversationPart;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    instance-of p2, p1, Lcom/tencent/mobileqq/troop/troopsetting/event/a$q;

    .line 62
    .line 63
    if-eqz p2, :cond_5

    .line 64
    .line 65
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatConversationPart$initObserver$1$a;->d:Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatConversationPart;

    .line 66
    .line 67
    invoke-static {p2}, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatConversationPart;->p9(Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatConversationPart;)Lcom/tencent/mobileqq/widget/listitem/x;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-nez v0, :cond_4

    .line 72
    .line 73
    const-string/jumbo v0, "msgShieldConfig"

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    :cond_4
    check-cast p1, Lcom/tencent/mobileqq/troop/troopsetting/event/a$q;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopsetting/event/a$q;->a()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    invoke-virtual {p2, v0, p1}, Lcom/tencent/mobileqq/troop/troopsetting/part/h;->X8(Lcom/tencent/mobileqq/widget/listitem/a;Z)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_5
    instance-of p2, p1, Lcom/tencent/mobileqq/troop/troopsetting/event/a$i;

    .line 91
    .line 92
    if-eqz p2, :cond_6

    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatConversationPart$initObserver$1$a;->d:Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatConversationPart;

    .line 95
    .line 96
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatConversationPart;->o9(Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatConversationPart;)Lcom/tencent/mobileqq/troop/troopsetting/bizconfig/k;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-eqz p1, :cond_7

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopsetting/bizconfig/k;->e0()V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_6
    instance-of p2, p1, Lcom/tencent/mobileqq/troop/troopsetting/event/a$p;

    .line 107
    .line 108
    if-eqz p2, :cond_7

    .line 109
    .line 110
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatConversationPart$initObserver$1$a;->d:Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatConversationPart;

    .line 111
    .line 112
    invoke-static {p2}, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatConversationPart;->q9(Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatConversationPart;)Lcom/tencent/mobileqq/troop/troopsetting/bizconfig/n;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    if-eqz p2, :cond_7

    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatConversationPart$initObserver$1$a;->d:Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatConversationPart;

    .line 119
    .line 120
    check-cast p1, Lcom/tencent/mobileqq/troop/troopsetting/event/a$p;

    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopsetting/event/a$p;->a()Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    invoke-virtual {v0, p2, p1}, Lcom/tencent/mobileqq/troop/troopsetting/part/h;->X8(Lcom/tencent/mobileqq/widget/listitem/a;Z)V

    .line 127
    .line 128
    .line 129
    :cond_7
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 130
    .line 131
    return-object p1
.end method
