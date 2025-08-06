.class public Lcom/tencent/mobileqq/aio/msglist/holder/component/b;
.super Lcom/tencent/qqnt/aio/baseVM/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/aio/msglist/holder/component/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/qqnt/aio/baseVM/a<",
        "Lcom/tencent/qqnt/aio/holder/a;",
        "Lcom/tencent/qqnt/aio/holder/IMsgItemMviUIState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0016\u0018\u0000 \u001d2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u001eB\u0007\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0010\u0010\u000c\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0010\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\rH\u0002J\u0008\u0010\u0010\u001a\u00020\u0004H\u0002J\u0010\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0011H\u0002J\u0010\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\rH\u0002J\u0010\u0010\u0014\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\rH\u0002J\u0010\u0010\u0015\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\rH\u0002J\u0008\u0010\u0016\u001a\u00020\u0004H\u0002J\u0010\u0010\u0018\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0017H\u0002J\u0010\u0010\u0019\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\rH\u0002J\u0010\u0010\u001a\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0002H\u0016\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/b;",
        "Lcom/tencent/qqnt/aio/baseVM/a;",
        "Lcom/tencent/qqnt/aio/holder/a;",
        "Lcom/tencent/qqnt/aio/holder/IMsgItemMviUIState;",
        "",
        "n",
        "Lcom/tencent/mobileqq/aio/msglist/holder/d$k;",
        "intent",
        "",
        "q",
        "Lcom/tencent/mobileqq/aio/msglist/holder/d$e;",
        "contextWrapper",
        "o",
        "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
        "msgItem",
        "r",
        "s",
        "Lcom/tencent/qqnt/aio/menu/p$r;",
        "t",
        "B",
        "y",
        "z",
        "v",
        "Lcom/tencent/qqnt/aio/menu/p$g;",
        "u",
        "w",
        "p",
        "<init>",
        "()V",
        "e",
        "a",
        "aio_impl_release"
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

.field public static final e:Lcom/tencent/mobileqq/aio/msglist/holder/component/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xf2ea

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/b$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/b;->e:Lcom/tencent/mobileqq/aio/msglist/holder/component/b$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/baseVM/a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private final B(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[showMsgInfo] msgItem="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "AIOMsgItemBaseVM"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-wide v5, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgSeq:J

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgType:I

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getViewType()I

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    new-instance v8, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v9, "msg id:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v8, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, " msgSeq:"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v3, " msg type:"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v0, " view type:"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    instance-of v3, p1, Lcom/tencent/mobileqq/aio/msg/ArkMsgItem;

    .line 92
    .line 93
    if-eqz v3, :cond_0

    .line 94
    .line 95
    move-object v3, p1

    .line 96
    check-cast v3, Lcom/tencent/mobileqq/aio/msg/ArkMsgItem;

    .line 97
    .line 98
    invoke-virtual {v3}, Lcom/tencent/mobileqq/aio/msg/ArkMsgItem;->m2()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {v3}, Lcom/tencent/mobileqq/aio/msg/ArkMsgItem;->o2()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    new-instance v5, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v0, ", ark app version = "

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo v0, ", ark data = "

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    :cond_0
    instance-of v3, p1, Lcom/tencent/mobileqq/aio/msg/TemplateMsgItem;

    .line 137
    .line 138
    if-eqz v3, :cond_1

    .line 139
    .line 140
    check-cast p1, Lcom/tencent/mobileqq/aio/msg/TemplateMsgItem;

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_1
    const/4 p1, 0x0

    .line 144
    :goto_0
    if-eqz p1, :cond_2

    .line 145
    .line 146
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/TemplateMsgItem;->p2()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    new-instance v3, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    :cond_2
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 166
    .line 167
    const-string/jumbo v3, "clipboard"

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    check-cast p1, Landroid/content/ClipboardManager;

    .line 175
    .line 176
    invoke-static {v1, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    if-eqz p1, :cond_3

    .line 181
    .line 182
    invoke-static {p1, v1}, Lcom/tencent/qmethod/pandoraex/monitor/ClipboardMonitor;->setPrimaryClip(Landroid/content/ClipboardManager;Landroid/content/ClipData;)V

    .line 183
    .line 184
    .line 185
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-static {p1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 194
    .line 195
    .line 196
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    const-string/jumbo v0, "\u5df2\u62f7\u8d1d\u5230\u7c98\u8d34\u9762\u677f"

    .line 201
    .line 202
    .line 203
    const/4 v1, 0x0

    .line 204
    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 209
    .line 210
    .line 211
    return-void
.end method

.method public static synthetic m(ILjava/lang/String;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/b;->x(ILjava/lang/String;Ljava/util/HashMap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final n()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/tencent/mobileqq/aio/event/RobotMsgIntent$GetSupportWideScreen;->d:Lcom/tencent/mobileqq/aio/event/RobotMsgIntent$GetSupportWideScreen;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/e;->k(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    instance-of v1, v0, Lcom/tencent/mobileqq/aio/event/e$g;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    check-cast v0, Lcom/tencent/mobileqq/aio/event/e$g;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/event/e$g;->a()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    return v0

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    return v0
.end method

.method private final o(Lcom/tencent/mobileqq/aio/msglist/holder/d$e;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/d$e;->b(Lcom/tencent/aio/api/runtime/a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final q(Lcom/tencent/mobileqq/aio/msglist/holder/d$k;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$GetIsTempChat;->d:Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$GetIsTempChat;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/e;->k(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.aio.msglist.MsgListResult.GetIsTempChatResult"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v0, Lcom/tencent/mobileqq/aio/msglist/z$f;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/z$f;->a()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/d$k;->a(Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private final r(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/b;->s()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/16 v1, 0x68

    .line 31
    .line 32
    if-eq v0, v1, :cond_1

    .line 33
    .line 34
    const/16 v1, 0x71

    .line 35
    .line 36
    if-eq v0, v1, :cond_1

    .line 37
    .line 38
    const/16 v1, 0x77

    .line 39
    .line 40
    if-eq v0, v1, :cond_1

    .line 41
    .line 42
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/AIOMsgItemUIState$LongClickState;->d:Lcom/tencent/mobileqq/aio/msglist/holder/AIOMsgItemUIState$LongClickState;

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v1, Lcom/tencent/qqnt/aio/holder/MsgItemEvent$MsgItemLongClickEvent;

    .line 58
    .line 59
    invoke-direct {v1, p1}, Lcom/tencent/qqnt/aio/holder/MsgItemEvent$MsgItemLongClickEvent;-><init>(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void
.end method

.method private final s()Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/tencent/mobileqq/aio/input/joinstate/GroupJoinStateIntent$GetJoinState;->d:Lcom/tencent/mobileqq/aio/input/joinstate/GroupJoinStateIntent$GetJoinState;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/e;->k(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    instance-of v1, v0, Lcom/tencent/mobileqq/aio/input/joinstate/c$a;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    check-cast v0, Lcom/tencent/mobileqq/aio/input/joinstate/c$a;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v0, v2

    .line 26
    :goto_0
    const/4 v1, 0x1

    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/input/joinstate/c$a;->a()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    move v0, v1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v0, v3

    .line 39
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lcom/tencent/aio/api/runtime/a;

    .line 44
    .line 45
    invoke-virtual {v4}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    sget-object v5, Lcom/tencent/mobileqq/aio/input/blockstate/GroupBlockStateIntent$GetTroopBlockState;->d:Lcom/tencent/mobileqq/aio/input/blockstate/GroupBlockStateIntent$GetTroopBlockState;

    .line 50
    .line 51
    invoke-interface {v4, v5}, Lcom/tencent/mvi/base/route/e;->k(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    instance-of v5, v4, Lcom/tencent/mobileqq/aio/input/blockstate/f$a;

    .line 56
    .line 57
    if-eqz v5, :cond_2

    .line 58
    .line 59
    move-object v2, v4

    .line 60
    check-cast v2, Lcom/tencent/mobileqq/aio/input/blockstate/f$a;

    .line 61
    .line 62
    :cond_2
    if-eqz v2, :cond_3

    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/tencent/mobileqq/aio/input/blockstate/f$a;->b()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-ne v2, v1, :cond_3

    .line 69
    .line 70
    move v2, v1

    .line 71
    goto :goto_2

    .line 72
    :cond_3
    move v2, v3

    .line 73
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_4

    .line 78
    .line 79
    new-instance v4, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v5, "[isNeedSkipLongClick] isExit:"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v5, ", isBlock:"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    const-string/jumbo v5, "AIOMsgItemBaseVM"

    .line 107
    .line 108
    .line 109
    const/4 v6, 0x4

    .line 110
    invoke-static {v5, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    if-nez v0, :cond_6

    .line 114
    .line 115
    if-eqz v2, :cond_5

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_5
    move v1, v3

    .line 119
    :cond_6
    :goto_3
    return v1
.end method

.method private final t(Lcom/tencent/qqnt/aio/menu/p$r;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/adapter/a;->c:Lcom/tencent/qqnt/aio/adapter/a$a;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/qqnt/aio/adapter/api/IAIOMenuApi;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/tencent/qqnt/aio/adapter/api/IAIOMenuApi;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lcom/tencent/aio/api/runtime/a;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/menu/p$r;->a()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/b;->v()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/menu/p$r;->b()Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    invoke-interface {v1, v2, v3, v4, v5}, Lcom/tencent/qqnt/aio/adapter/api/IAIOMenuApi;->isSupportRevoke(Lcom/tencent/aio/api/runtime/a;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;ZZ)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/menu/p$r;->a()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v2}, Lcom/tencent/mobileqq/aio/utils/d;->s(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    const-class v1, Lcom/tencent/qqnt/aio/adapter/api/IAIOAnonymousApi;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/tencent/qqnt/aio/adapter/api/IAIOAnonymousApi;

    .line 52
    .line 53
    invoke-interface {v0}, Lcom/tencent/qqnt/aio/adapter/api/IAIOAnonymousApi;->isSupportRevokeAnonymousMsg()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 v0, 0x0

    .line 62
    :goto_0
    move v1, v0

    .line 63
    :cond_1
    invoke-virtual {p1, v1}, Lcom/tencent/qqnt/aio/menu/p$r;->c(Z)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private final u(Lcom/tencent/qqnt/aio/menu/p$g;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/b;->v()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/aio/menu/p$g;->b(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final v()Z
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/aio/event/GroupDetailInfoEvent$IsOwnerOrAdmin;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/mobileqq/aio/event/GroupDetailInfoEvent$IsOwnerOrAdmin;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/tencent/aio/api/runtime/a;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v1, v0}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/event/GroupDetailInfoEvent$IsOwnerOrAdmin;->a()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    return v0
.end method

.method private final w(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V
    .locals 16

    .line 1
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgType:I

    .line 6
    .line 7
    const/16 v1, 0x11

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const-class v0, Lcom/tencent/mobileqq/vas/marketface/IMarketFaceTailConfigExt;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "api(IMarketFaceTailConfigExt::class.java)"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    move-object v2, v0

    .line 24
    check-cast v2, Lcom/tencent/mobileqq/vas/marketface/IMarketFaceTailConfigExt;

    .line 25
    .line 26
    const-string/jumbo v3, "long_press"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, "add"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v5, "4"

    .line 33
    .line 34
    .line 35
    const/16 v6, 0x66

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    const/16 v8, 0x10

    .line 39
    .line 40
    const/4 v9, 0x0

    .line 41
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/vas/marketface/IMarketFaceTailConfigExt$a;->a(Lcom/tencent/mobileqq/vas/marketface/IMarketFaceTailConfigExt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    new-instance v11, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    sget-object v0, Lcom/tencent/mobileqq/aio/utils/AIOUtil;->a:Lcom/tencent/mobileqq/aio/utils/AIOUtil;

    .line 61
    .line 62
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lcom/tencent/aio/api/runtime/a;

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/utils/AIOUtil;->h(Lcom/tencent/aio/data/AIOSession;)Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    new-instance v13, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->e()Lcom/tencent/qqnt/kernel/api/x;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    if-eqz v10, :cond_1

    .line 93
    .line 94
    const/4 v14, 0x0

    .line 95
    new-instance v15, Lcom/tencent/mobileqq/aio/msglist/holder/component/a;

    .line 96
    .line 97
    invoke-direct {v15}, Lcom/tencent/mobileqq/aio/msglist/holder/component/a;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-interface/range {v10 .. v15}, Lcom/tencent/qqnt/kernel/api/x;->forwardMsg(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IForwardOperateCallback;)V

    .line 101
    .line 102
    .line 103
    :cond_1
    return-void
.end method

.method private static final x(ILjava/lang/String;Ljava/util/HashMap;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "[sendFollowMsg] result="

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo p0, " errMsg="

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string/jumbo p1, "AIOMsgItemBaseVM"

    .line 31
    .line 32
    .line 33
    const/4 p2, 0x1

    .line 34
    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method private final y(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/tencent/mobileqq/aio/event/MultiSelectEvent$SetSelectMode;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/aio/event/MultiSelectEvent$SetSelectMode;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lcom/tencent/mobileqq/aio/event/MultiSelectEvent$AddSelectMsg;

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-direct {v1, p1, v5, v3, v4}, Lcom/tencent/mobileqq/aio/event/MultiSelectEvent$AddSelectMsg;-><init>(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$MultiSelectModeChangeEvent;

    .line 32
    .line 33
    const-string/jumbo v1, "AIOBubbleMsgItemVM"

    .line 34
    .line 35
    .line 36
    invoke-direct {p1, v1, v2}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$MultiSelectModeChangeEvent;-><init>(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, p1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$HideAllPanelAndKeyboardMsgIntent;

    .line 43
    .line 44
    invoke-direct {p1, v1, v5}, Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$HideAllPanelAndKeyboardMsgIntent;-><init>(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, p1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private final z(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v7, Lcom/tencent/mobileqq/aio/helper/LateInitHelper/CreateHelperIntent$CreateHelperRealIntent;

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    new-instance v3, Lcom/tencent/mobileqq/aio/event/LongShotMsgIntent$SetShotMode;

    .line 15
    .line 16
    const/4 v8, 0x1

    .line 17
    invoke-direct {v3, v8}, Lcom/tencent/mobileqq/aio/event/LongShotMsgIntent$SetShotMode;-><init>(Z)V

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x4

    .line 22
    const/4 v6, 0x0

    .line 23
    move-object v1, v7

    .line 24
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/aio/helper/LateInitHelper/CreateHelperIntent$CreateHelperRealIntent;-><init>(ILcom/tencent/mvi/base/route/MsgIntent;Lcom/tencent/mobileqq/aio/helper/LateInitHelper/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v7}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lcom/tencent/mobileqq/aio/event/LongShotMsgIntent$OnlyAddSingleMsg;

    .line 31
    .line 32
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/aio/event/LongShotMsgIntent$OnlyAddSingleMsg;-><init>(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 36
    .line 37
    .line 38
    new-instance p1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$LongShotModeChangeEvent;

    .line 39
    .line 40
    const-string/jumbo v1, "AIOBubbleMsgItemVM"

    .line 41
    .line 42
    .line 43
    invoke-direct {p1, v1, v8}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$LongShotModeChangeEvent;-><init>(Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, p1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 47
    .line 48
    .line 49
    new-instance p1, Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$HideAllPanelAndKeyboardMsgIntent;

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-direct {p1, v1, v2}, Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$HideAllPanelAndKeyboardMsgIntent;-><init>(Ljava/lang/String;Z)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, p1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public bridge synthetic handleIntent(Ltp3/b;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qqnt/aio/holder/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/b;->p(Lcom/tencent/qqnt/aio/holder/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public p(Lcom/tencent/qqnt/aio/holder/a;)V
    .locals 8
    .param p1    # Lcom/tencent/qqnt/aio/holder/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    const-string/jumbo v0, "intent"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/msglist/holder/d$x;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    check-cast p1, Lcom/tencent/mobileqq/aio/msglist/holder/d$x;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/d$x;->a()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/b;->r(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :cond_1
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/msglist/holder/d$ax;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v7, Lcom/tencent/mobileqq/aio/helper/LateInitHelper/CreateHelperIntent$CreateHelperRealIntent;

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    new-instance v3, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$NormalMenuShowEvent;

    .line 55
    .line 56
    check-cast p1, Lcom/tencent/mobileqq/aio/msglist/holder/d$ax;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/d$ax;->c()Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/d$ax;->a()Lcom/tencent/qqnt/aio/menu/ui/c;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/d$ax;->b()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    invoke-direct {v3, v1, v4, p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$NormalMenuShowEvent;-><init>(Landroid/view/View;Lcom/tencent/qqnt/aio/menu/ui/c;Z)V

    .line 71
    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    const/4 v5, 0x4

    .line 75
    const/4 v6, 0x0

    .line 76
    move-object v1, v7

    .line 77
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/aio/helper/LateInitHelper/CreateHelperIntent$CreateHelperRealIntent;-><init>(ILcom/tencent/mvi/base/route/MsgIntent;Lcom/tencent/mobileqq/aio/helper/LateInitHelper/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v0, v7}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_0

    .line 84
    .line 85
    :cond_2
    instance-of v0, p1, Lcom/tencent/qqnt/aio/menu/p$j;

    .line 86
    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    check-cast p1, Lcom/tencent/qqnt/aio/menu/p$j;

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/menu/p$j;->a()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/b;->y(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V

    .line 96
    .line 97
    .line 98
    goto/16 :goto_0

    .line 99
    .line 100
    :cond_3
    instance-of v0, p1, Lcom/tencent/qqnt/aio/menu/p$m;

    .line 101
    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    new-instance v7, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$MsgOnClickReplyEvent;

    .line 115
    .line 116
    check-cast p1, Lcom/tencent/qqnt/aio/menu/p$m;

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/menu/p$m;->b()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/menu/p$m;->a()I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    const/4 v4, 0x0

    .line 127
    const/4 v5, 0x4

    .line 128
    const/4 v6, 0x0

    .line 129
    move-object v1, v7

    .line 130
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$MsgOnClickReplyEvent;-><init>(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v0, v7}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 134
    .line 135
    .line 136
    goto/16 :goto_0

    .line 137
    .line 138
    :cond_4
    instance-of v0, p1, Lcom/tencent/qqnt/aio/menu/p$l;

    .line 139
    .line 140
    if-eqz v0, :cond_5

    .line 141
    .line 142
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    new-instance v1, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmotionMsgIntent$ShowRelatedEmoPanel;

    .line 153
    .line 154
    check-cast p1, Lcom/tencent/qqnt/aio/menu/p$l;

    .line 155
    .line 156
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/menu/p$l;->a()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-direct {v1, p1}, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmotionMsgIntent$ShowRelatedEmoPanel;-><init>(Lcom/tencent/aio/data/msglist/a;)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 164
    .line 165
    .line 166
    goto/16 :goto_0

    .line 167
    .line 168
    :cond_5
    instance-of v0, p1, Lcom/tencent/qqnt/aio/menu/p$i;

    .line 169
    .line 170
    if-eqz v0, :cond_6

    .line 171
    .line 172
    check-cast p1, Lcom/tencent/qqnt/aio/menu/p$i;

    .line 173
    .line 174
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/menu/p$i;->a()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/b;->z(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V

    .line 179
    .line 180
    .line 181
    goto/16 :goto_0

    .line 182
    .line 183
    :cond_6
    instance-of v0, p1, Lcom/tencent/qqnt/aio/menu/p$c;

    .line 184
    .line 185
    if-eqz v0, :cond_7

    .line 186
    .line 187
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 192
    .line 193
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    new-instance v1, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$SingleForwardSelectEvent;

    .line 198
    .line 199
    check-cast p1, Lcom/tencent/qqnt/aio/menu/p$c;

    .line 200
    .line 201
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/menu/p$c;->a()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$SingleForwardSelectEvent;-><init>(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 209
    .line 210
    .line 211
    goto/16 :goto_0

    .line 212
    .line 213
    :cond_7
    instance-of v0, p1, Lcom/tencent/qqnt/aio/menu/p$d;

    .line 214
    .line 215
    const-string/jumbo v2, "mContext.fragment.requireContext()"

    .line 216
    .line 217
    .line 218
    if-eqz v0, :cond_8

    .line 219
    .line 220
    sget-object v0, Lcom/tencent/qqnt/aio/adapter/a;->c:Lcom/tencent/qqnt/aio/adapter/a$a;

    .line 221
    .line 222
    const-class v1, Lcom/tencent/qqnt/aio/adapter/api/IMsgForwardApi;

    .line 223
    .line 224
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    check-cast v0, Lcom/tencent/qqnt/aio/adapter/api/IMsgForwardApi;

    .line 229
    .line 230
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    check-cast v1, Lcom/tencent/aio/api/runtime/a;

    .line 235
    .line 236
    invoke-virtual {v1}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    check-cast v2, Lcom/tencent/aio/api/runtime/a;

    .line 252
    .line 253
    invoke-virtual {v2}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-virtual {v2}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    invoke-virtual {v2}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    check-cast p1, Lcom/tencent/qqnt/aio/menu/p$d;

    .line 266
    .line 267
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/menu/p$d;->b()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/menu/p$d;->a()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    invoke-interface {v0, v1, v2, v3, p1}, Lcom/tencent/qqnt/aio/adapter/api/IMsgForwardApi;->forwardText(Landroid/content/Context;Lcom/tencent/aio/data/AIOContact;Ljava/lang/String;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V

    .line 276
    .line 277
    .line 278
    goto/16 :goto_0

    .line 279
    .line 280
    :cond_8
    instance-of v0, p1, Lcom/tencent/qqnt/aio/menu/p$p;

    .line 281
    .line 282
    if-eqz v0, :cond_9

    .line 283
    .line 284
    check-cast p1, Lcom/tencent/qqnt/aio/menu/p$p;

    .line 285
    .line 286
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/menu/p$p;->a()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/b;->w(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V

    .line 291
    .line 292
    .line 293
    goto/16 :goto_0

    .line 294
    .line 295
    :cond_9
    instance-of v0, p1, Lcom/tencent/qqnt/aio/menu/p$q;

    .line 296
    .line 297
    if-eqz v0, :cond_a

    .line 298
    .line 299
    check-cast p1, Lcom/tencent/qqnt/aio/menu/p$q;

    .line 300
    .line 301
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/menu/p$q;->a()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/b;->B(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V

    .line 306
    .line 307
    .line 308
    goto/16 :goto_0

    .line 309
    .line 310
    :cond_a
    instance-of v0, p1, Lcom/tencent/qqnt/aio/menu/p$r;

    .line 311
    .line 312
    if-eqz v0, :cond_b

    .line 313
    .line 314
    check-cast p1, Lcom/tencent/qqnt/aio/menu/p$r;

    .line 315
    .line 316
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/b;->t(Lcom/tencent/qqnt/aio/menu/p$r;)V

    .line 317
    .line 318
    .line 319
    goto/16 :goto_0

    .line 320
    .line 321
    :cond_b
    instance-of v0, p1, Lcom/tencent/qqnt/aio/menu/p$g;

    .line 322
    .line 323
    if-eqz v0, :cond_c

    .line 324
    .line 325
    check-cast p1, Lcom/tencent/qqnt/aio/menu/p$g;

    .line 326
    .line 327
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/b;->u(Lcom/tencent/qqnt/aio/menu/p$g;)V

    .line 328
    .line 329
    .line 330
    goto/16 :goto_0

    .line 331
    .line 332
    :cond_c
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/msglist/holder/d$ak;

    .line 333
    .line 334
    if-eqz v0, :cond_d

    .line 335
    .line 336
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 341
    .line 342
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    new-instance v1, Lcom/tencent/mobileqq/aio/msglist/holder/external/MsgItemExternalRefreshEvent$RefreshEvent;

    .line 347
    .line 348
    check-cast p1, Lcom/tencent/mobileqq/aio/msglist/holder/d$ak;

    .line 349
    .line 350
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/d$ak;->a()Lcom/tencent/mobileqq/aio/msglist/holder/external/h;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/external/MsgItemExternalRefreshEvent$RefreshEvent;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/external/h;)V

    .line 355
    .line 356
    .line 357
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 358
    .line 359
    .line 360
    goto/16 :goto_0

    .line 361
    .line 362
    :cond_d
    instance-of v0, p1, Lcom/tencent/qqnt/aio/menu/p$f;

    .line 363
    .line 364
    if-eqz v0, :cond_e

    .line 365
    .line 366
    check-cast p1, Lcom/tencent/qqnt/aio/menu/p$f;

    .line 367
    .line 368
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 373
    .line 374
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->h()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/aio/menu/p$f;->b(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    goto/16 :goto_0

    .line 394
    .line 395
    :cond_e
    instance-of v0, p1, Lcom/tencent/qqnt/aio/menu/p$n;

    .line 396
    .line 397
    if-eqz v0, :cond_f

    .line 398
    .line 399
    new-instance v0, Lcom/tencent/qqnt/aio/menu/MenuMsgEvent$RevokeCheck;

    .line 400
    .line 401
    check-cast p1, Lcom/tencent/qqnt/aio/menu/p$n;

    .line 402
    .line 403
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/menu/p$n;->a()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    const/4 v3, 0x0

    .line 408
    const/4 v4, 0x0

    .line 409
    invoke-direct {v0, v2, v3, v1, v4}, Lcom/tencent/qqnt/aio/menu/MenuMsgEvent$RevokeCheck;-><init>(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    check-cast v1, Lcom/tencent/aio/api/runtime/a;

    .line 417
    .line 418
    invoke-virtual {v1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    invoke-interface {v1, v0}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/menu/MenuMsgEvent$RevokeCheck;->b()Z

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/aio/menu/p$n;->c(Z)V

    .line 430
    .line 431
    .line 432
    goto/16 :goto_0

    .line 433
    .line 434
    :cond_f
    instance-of v0, p1, Lcom/tencent/qqnt/aio/menu/p$b;

    .line 435
    .line 436
    if-eqz v0, :cond_10

    .line 437
    .line 438
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 443
    .line 444
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    new-instance v1, Lcom/tencent/qqnt/aio/menu/MenuMsgEvent$DelCheckEvent;

    .line 449
    .line 450
    check-cast p1, Lcom/tencent/qqnt/aio/menu/p$b;

    .line 451
    .line 452
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/menu/p$b;->a()Ljava/lang/Runnable;

    .line 453
    .line 454
    .line 455
    move-result-object p1

    .line 456
    invoke-direct {v1, p1}, Lcom/tencent/qqnt/aio/menu/MenuMsgEvent$DelCheckEvent;-><init>(Ljava/lang/Runnable;)V

    .line 457
    .line 458
    .line 459
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 460
    .line 461
    .line 462
    goto/16 :goto_0

    .line 463
    .line 464
    :cond_10
    instance-of v0, p1, Lcom/tencent/qqnt/aio/menu/p$e;

    .line 465
    .line 466
    if-eqz v0, :cond_11

    .line 467
    .line 468
    check-cast p1, Lcom/tencent/qqnt/aio/menu/p$e;

    .line 469
    .line 470
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 475
    .line 476
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->l()Landroid/os/Bundle;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    const-string/jumbo v1, "key_peerUin"

    .line 485
    .line 486
    .line 487
    const-wide/16 v2, 0x0

    .line 488
    .line 489
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 490
    .line 491
    .line 492
    move-result-wide v0

    .line 493
    invoke-virtual {p1, v0, v1}, Lcom/tencent/qqnt/aio/menu/p$e;->b(J)V

    .line 494
    .line 495
    .line 496
    goto/16 :goto_0

    .line 497
    .line 498
    :cond_11
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/msglist/holder/d$f;

    .line 499
    .line 500
    if-eqz v0, :cond_12

    .line 501
    .line 502
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 503
    .line 504
    .line 505
    move-result-object p1

    .line 506
    check-cast p1, Lcom/tencent/aio/api/runtime/a;

    .line 507
    .line 508
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 509
    .line 510
    .line 511
    move-result-object p1

    .line 512
    sget-object v0, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$CancleSelectEvent;->d:Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$CancleSelectEvent;

    .line 513
    .line 514
    invoke-interface {p1, v0}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 515
    .line 516
    .line 517
    goto/16 :goto_0

    .line 518
    .line 519
    :cond_12
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/msglist/holder/d$n;

    .line 520
    .line 521
    if-eqz v0, :cond_13

    .line 522
    .line 523
    check-cast p1, Lcom/tencent/mobileqq/aio/msglist/holder/d$n;

    .line 524
    .line 525
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/multifoward/b;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/multifoward/b;

    .line 526
    .line 527
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    check-cast v1, Lcom/tencent/aio/api/runtime/a;

    .line 532
    .line 533
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/multifoward/b;->j(Lcom/tencent/aio/api/runtime/a;)Z

    .line 534
    .line 535
    .line 536
    move-result v0

    .line 537
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/d$n;->b(Z)V

    .line 538
    .line 539
    .line 540
    goto/16 :goto_0

    .line 541
    .line 542
    :cond_13
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/msglist/holder/d$a;

    .line 543
    .line 544
    if-eqz v0, :cond_14

    .line 545
    .line 546
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 551
    .line 552
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    new-instance v1, Lcom/tencent/qqnt/aio/reserve2/animation/BusiAnimationEvent$AddFullScreenView;

    .line 557
    .line 558
    check-cast p1, Lcom/tencent/mobileqq/aio/msglist/holder/d$a;

    .line 559
    .line 560
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/d$a;->a()I

    .line 561
    .line 562
    .line 563
    move-result v2

    .line 564
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/d$a;->b()Landroid/view/View;

    .line 565
    .line 566
    .line 567
    move-result-object p1

    .line 568
    invoke-direct {v1, v2, p1}, Lcom/tencent/qqnt/aio/reserve2/animation/BusiAnimationEvent$AddFullScreenView;-><init>(ILandroid/view/View;)V

    .line 569
    .line 570
    .line 571
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 572
    .line 573
    .line 574
    goto/16 :goto_0

    .line 575
    .line 576
    :cond_14
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/msglist/holder/d$am;

    .line 577
    .line 578
    if-eqz v0, :cond_15

    .line 579
    .line 580
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 585
    .line 586
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    new-instance v1, Lcom/tencent/qqnt/aio/reserve2/animation/BusiAnimationEvent$RemoveFullScreenView;

    .line 591
    .line 592
    check-cast p1, Lcom/tencent/mobileqq/aio/msglist/holder/d$am;

    .line 593
    .line 594
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/d$am;->a()I

    .line 595
    .line 596
    .line 597
    move-result p1

    .line 598
    invoke-direct {v1, p1}, Lcom/tencent/qqnt/aio/reserve2/animation/BusiAnimationEvent$RemoveFullScreenView;-><init>(I)V

    .line 599
    .line 600
    .line 601
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 602
    .line 603
    .line 604
    goto/16 :goto_0

    .line 605
    .line 606
    :cond_15
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/msglist/holder/d$s;

    .line 607
    .line 608
    if-eqz v0, :cond_16

    .line 609
    .line 610
    check-cast p1, Lcom/tencent/mobileqq/aio/msglist/holder/d$s;

    .line 611
    .line 612
    sget-object v0, Lcom/tencent/mobileqq/aio/utils/AIOUtil;->a:Lcom/tencent/mobileqq/aio/utils/AIOUtil;

    .line 613
    .line 614
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    check-cast v1, Lcom/tencent/aio/api/runtime/a;

    .line 619
    .line 620
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/utils/AIOUtil;->q(Lcom/tencent/aio/api/runtime/a;)Z

    .line 621
    .line 622
    .line 623
    move-result v0

    .line 624
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/d$s;->b(Z)V

    .line 625
    .line 626
    .line 627
    goto/16 :goto_0

    .line 628
    .line 629
    :cond_16
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/msglist/holder/d$h;

    .line 630
    .line 631
    if-eqz v0, :cond_17

    .line 632
    .line 633
    check-cast p1, Lcom/tencent/mobileqq/aio/msglist/holder/d$h;

    .line 634
    .line 635
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/d$h;->a()Lcom/tencent/mobileqq/aio/msglist/holder/d$e;

    .line 636
    .line 637
    .line 638
    move-result-object p1

    .line 639
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/b;->o(Lcom/tencent/mobileqq/aio/msglist/holder/d$e;)V

    .line 640
    .line 641
    .line 642
    goto/16 :goto_0

    .line 643
    .line 644
    :cond_17
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/msglist/holder/d$k;

    .line 645
    .line 646
    if-eqz v0, :cond_18

    .line 647
    .line 648
    check-cast p1, Lcom/tencent/mobileqq/aio/msglist/holder/d$k;

    .line 649
    .line 650
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/b;->q(Lcom/tencent/mobileqq/aio/msglist/holder/d$k;)V

    .line 651
    .line 652
    .line 653
    goto/16 :goto_0

    .line 654
    .line 655
    :cond_18
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/egg/c$a;

    .line 656
    .line 657
    if-eqz v0, :cond_19

    .line 658
    .line 659
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 664
    .line 665
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    new-instance v1, Lcom/tencent/qqnt/aio/reserve2/animation/BusiAnimationEvent$AddFullScreenView;

    .line 670
    .line 671
    check-cast p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/egg/c$a;

    .line 672
    .line 673
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/egg/c$a;->a()I

    .line 674
    .line 675
    .line 676
    move-result v2

    .line 677
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/egg/c$a;->b()Landroid/view/View;

    .line 678
    .line 679
    .line 680
    move-result-object p1

    .line 681
    invoke-direct {v1, v2, p1}, Lcom/tencent/qqnt/aio/reserve2/animation/BusiAnimationEvent$AddFullScreenView;-><init>(ILandroid/view/View;)V

    .line 682
    .line 683
    .line 684
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 685
    .line 686
    .line 687
    goto/16 :goto_0

    .line 688
    .line 689
    :cond_19
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/egg/c$b;

    .line 690
    .line 691
    if-eqz v0, :cond_1a

    .line 692
    .line 693
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 698
    .line 699
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    new-instance v1, Lcom/tencent/qqnt/aio/reserve2/animation/BusiAnimationEvent$RemoveFullScreenView;

    .line 704
    .line 705
    check-cast p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/egg/c$b;

    .line 706
    .line 707
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/egg/c$b;->a()I

    .line 708
    .line 709
    .line 710
    move-result p1

    .line 711
    invoke-direct {v1, p1}, Lcom/tencent/qqnt/aio/reserve2/animation/BusiAnimationEvent$RemoveFullScreenView;-><init>(I)V

    .line 712
    .line 713
    .line 714
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 715
    .line 716
    .line 717
    goto/16 :goto_0

    .line 718
    .line 719
    :cond_1a
    instance-of v0, p1, Lcom/tencent/qqnt/aio/menu/p$h;

    .line 720
    .line 721
    if-eqz v0, :cond_1b

    .line 722
    .line 723
    check-cast p1, Lcom/tencent/qqnt/aio/menu/p$h;

    .line 724
    .line 725
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/menu/p$h;->a()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    iget-wide v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->senderUin:J

    .line 734
    .line 735
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 736
    .line 737
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 742
    .line 743
    .line 744
    const-class v0, Lcom/tencent/mobileqq/vas/menu/IJumpDressUp;

    .line 745
    .line 746
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    check-cast v0, Lcom/tencent/mobileqq/vas/menu/IJumpDressUp;

    .line 751
    .line 752
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 753
    .line 754
    .line 755
    move-result-object v1

    .line 756
    check-cast v1, Lcom/tencent/aio/api/runtime/a;

    .line 757
    .line 758
    invoke-virtual {v1}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 759
    .line 760
    .line 761
    move-result-object v1

    .line 762
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 763
    .line 764
    .line 765
    move-result-object v1

    .line 766
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/menu/p$h;->a()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 770
    .line 771
    .line 772
    move-result-object p1

    .line 773
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/vas/menu/IJumpDressUp;->jumpToDressUp(Landroid/content/Context;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V

    .line 774
    .line 775
    .line 776
    goto :goto_0

    .line 777
    :cond_1b
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/msglist/holder/d$l;

    .line 778
    .line 779
    if-eqz v0, :cond_1c

    .line 780
    .line 781
    check-cast p1, Lcom/tencent/mobileqq/aio/msglist/holder/d$l;

    .line 782
    .line 783
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/b;->n()Z

    .line 784
    .line 785
    .line 786
    move-result v0

    .line 787
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/d$l;->b(Z)V

    .line 788
    .line 789
    .line 790
    goto :goto_0

    .line 791
    :cond_1c
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/msglist/holder/d$ae;

    .line 792
    .line 793
    if-eqz v0, :cond_1d

    .line 794
    .line 795
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 800
    .line 801
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    new-instance v1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$OnLongClickEndEvent;

    .line 806
    .line 807
    check-cast p1, Lcom/tencent/mobileqq/aio/msglist/holder/d$ae;

    .line 808
    .line 809
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/d$ae;->a()Landroid/view/View;

    .line 810
    .line 811
    .line 812
    move-result-object p1

    .line 813
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$OnLongClickEndEvent;-><init>(Landroid/view/View;)V

    .line 814
    .line 815
    .line 816
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 817
    .line 818
    .line 819
    goto :goto_0

    .line 820
    :cond_1d
    instance-of p1, p1, Lcom/tencent/mobileqq/aio/msglist/holder/d$ac;

    .line 821
    .line 822
    if-eqz p1, :cond_1e

    .line 823
    .line 824
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 825
    .line 826
    .line 827
    move-result-object p1

    .line 828
    check-cast p1, Lcom/tencent/aio/api/runtime/a;

    .line 829
    .line 830
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 831
    .line 832
    .line 833
    move-result-object p1

    .line 834
    if-eqz p1, :cond_1e

    .line 835
    .line 836
    sget-object v0, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$OnClickEndEvent;->d:Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$OnClickEndEvent;

    .line 837
    .line 838
    invoke-interface {p1, v0}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 839
    .line 840
    .line 841
    :cond_1e
    :goto_0
    return-void
.end method
