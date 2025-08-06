.class public final Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Llw3/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper$d",
        "Llw3/a;",
        "Lcom/tencent/qqnt/aio/assistedchat/model/d;",
        "switchItem",
        "",
        "a",
        "aio_ext_release"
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
.field final synthetic a:Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper$d;->a:Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(Lcom/tencent/qqnt/aio/assistedchat/model/d;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/aio/assistedchat/model/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "switchItem"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/assistedchat/model/d;->a()Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitch;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitch;->b()Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;->getBindChatType()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/assistedchat/model/d;->a()Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitch;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitch;->a()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-object v1, p0, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper$d;->a:Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;->h(Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eq v0, v1, :cond_1

    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, "onSettingSwitchChanged "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string/jumbo v1, "AssistedChatAIOHelper"

    .line 72
    .line 73
    .line 74
    const/4 v2, 0x1

    .line 75
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper$d;->a:Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;

    .line 79
    .line 80
    invoke-static {v0, p1}, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;->p(Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;Lcom/tencent/qqnt/aio/assistedchat/model/d;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper$d;->a:Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;

    .line 84
    .line 85
    invoke-static {v0}, Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;->i(Lcom/tencent/qqnt/aio/assistedchat/helper/AssistedChatAIOHelper;)Lcom/tencent/aio/main/businesshelper/b;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-eqz v0, :cond_2

    .line 102
    .line 103
    new-instance v1, Lcom/tencent/qqnt/aio/assistedchat/AssistedChatMsgIntent$OnSettingSwitchChanged;

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/assistedchat/model/d;->a()Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitch;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v2}, Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitch;->b()Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/assistedchat/model/d;->b()Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    invoke-direct {v1, v2, p1}, Lcom/tencent/qqnt/aio/assistedchat/AssistedChatMsgIntent$OnSettingSwitchChanged;-><init>(Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;Z)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 121
    .line 122
    .line 123
    :cond_2
    return-void
.end method
