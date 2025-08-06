.class public final Lcom/tencent/mobileqq/troop/trooptodo/impl/TroopTodoAIOMenuApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/troop/trooptodo/ITroopTodoAIOMenuApi;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0016J \u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\u000cH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/trooptodo/impl/TroopTodoAIOMenuApiImpl;",
        "Lcom/tencent/mobileqq/troop/trooptodo/ITroopTodoAIOMenuApi;",
        "()V",
        "getTroopTodoType",
        "",
        "msgItem",
        "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
        "onTroopTodoClicked",
        "",
        "context",
        "Landroid/content/Context;",
        "isCancel",
        "",
        "qqtroop-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/trooptodo/impl/TroopTodoAIOMenuApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static synthetic a(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/widget/ActionSheet;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/trooptodo/impl/TroopTodoAIOMenuApiImpl;->onTroopTodoClicked$lambda$0(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/widget/ActionSheet;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/widget/ActionSheet;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/trooptodo/impl/TroopTodoAIOMenuApiImpl;->onTroopTodoClicked$lambda$1(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/widget/ActionSheet;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/troop/trooptodo/impl/TroopTodoAIOMenuApiImpl;->onTroopTodoClicked$lambda$2(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final onTroopTodoClicked$lambda$0(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/widget/ActionSheet;Landroid/view/View;I)V
    .locals 0

    .line 1
    const-string/jumbo p2, "$msgItem"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "$actionSheet"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lcom/tencent/mobileqq/troop/trooptodo/n;->h(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo p2, "0X800BC72"

    .line 17
    .line 18
    .line 19
    invoke-static {p2, p0}, Lcom/tencent/mobileqq/troop/trooptodo/m;->d(Ljava/lang/String;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private static final onTroopTodoClicked$lambda$1(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/widget/ActionSheet;Landroid/view/View;I)V
    .locals 0

    .line 1
    const-string/jumbo p2, "$msgItem"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "$actionSheet"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lcom/tencent/mobileqq/troop/trooptodo/n;->a(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo p2, "0X800BC71"

    .line 17
    .line 18
    .line 19
    invoke-static {p2, p0}, Lcom/tencent/mobileqq/troop/trooptodo/m;->d(Ljava/lang/String;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private static final onTroopTodoClicked$lambda$2(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$msgItem"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "0X800BC73"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p0}, Lcom/tencent/mobileqq/troop/trooptodo/m;->d(Ljava/lang/String;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public getTroopTodoType(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)I
    .locals 9
    .param p1    # Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/trooptodo/impl/TroopTodoAIOMenuApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const-string/jumbo v0, "msgItem"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->chatType:I

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    if-eq v2, v1, :cond_1

    .line 37
    .line 38
    return v3

    .line 39
    :cond_1
    iget v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->sendStatus:I

    .line 40
    .line 41
    if-eqz v2, :cond_d

    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    if-ne v2, v4, :cond_2

    .line 45
    .line 46
    goto/16 :goto_1

    .line 47
    .line 48
    :cond_2
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/utils/d;->b0(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    return v3

    .line 55
    :cond_3
    invoke-static {v0}, Lcom/tencent/mobileqq/aio/utils/d;->Y(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    const-class v5, Lcom/tencent/qqnt/aio/msg/api/IAIOMsgItemApi;

    .line 60
    .line 61
    const-string/jumbo v6, ""

    .line 62
    .line 63
    .line 64
    if-eqz v2, :cond_6

    .line 65
    .line 66
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lcom/tencent/qqnt/aio/msg/api/IAIOMsgItemApi;

    .line 71
    .line 72
    invoke-interface {v2, p1}, Lcom/tencent/qqnt/aio/msg/api/IAIOMsgItemApi;->parseTemplateMsgInfo(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Lcom/tencent/mobileqq/aio/msg/template/h;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    if-eqz v2, :cond_4

    .line 77
    .line 78
    invoke-virtual {v2}, Lcom/tencent/mobileqq/aio/msg/template/h;->a()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    if-nez v2, :cond_5

    .line 83
    .line 84
    :cond_4
    move-object v2, v6

    .line 85
    :cond_5
    invoke-static {v2}, Lcom/tencent/mobileqq/troop/trooptodo/n;->f(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-nez v2, :cond_9

    .line 90
    .line 91
    return v3

    .line 92
    :cond_6
    invoke-static {v0}, Lcom/tencent/mobileqq/aio/utils/d;->u(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_9

    .line 97
    .line 98
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Lcom/tencent/qqnt/aio/msg/api/IAIOMsgItemApi;

    .line 103
    .line 104
    invoke-interface {v2, p1}, Lcom/tencent/qqnt/aio/msg/api/IAIOMsgItemApi;->parseArkModel(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Lcom/tencent/qqnt/msg/data/a;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    if-eqz v2, :cond_7

    .line 109
    .line 110
    invoke-virtual {v2}, Lcom/tencent/qqnt/msg/data/a;->d()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    if-nez v2, :cond_8

    .line 115
    .line 116
    :cond_7
    move-object v2, v6

    .line 117
    :cond_8
    invoke-static {v2}, Lcom/tencent/mobileqq/troop/trooptodo/n;->f(Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-nez v2, :cond_9

    .line 122
    .line 123
    return v3

    .line 124
    :cond_9
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 125
    .line 126
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    const-string/jumbo v5, "null cannot be cast to non-null type com.tencent.common.app.AppInterface"

    .line 131
    .line 132
    .line 133
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    check-cast v2, Lcom/tencent/common/app/AppInterface;

    .line 137
    .line 138
    iget-object v5, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUid:Ljava/lang/String;

    .line 139
    .line 140
    const-class v7, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 141
    .line 142
    invoke-virtual {v2, v7, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    check-cast v6, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 147
    .line 148
    invoke-interface {v6, v5}, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;->findTroopInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    if-eqz v5, :cond_d

    .line 153
    .line 154
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isTroopOwner(Ljava/lang/String;)Z

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    if-nez v6, :cond_a

    .line 163
    .line 164
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v5, v2}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isTroopAdmin(Ljava/lang/String;)Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-nez v2, :cond_a

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_a
    invoke-static {}, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->m()Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    iget-wide v5, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUin:J

    .line 180
    .line 181
    iget-wide v7, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgSeq:J

    .line 182
    .line 183
    invoke-virtual {v2, v5, v6, v7, v8}, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->y(JJ)Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/trooptodo/n;->g(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-nez v2, :cond_c

    .line 192
    .line 193
    if-eqz v0, :cond_b

    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_b
    const-string/jumbo v0, "0X800BC6C"

    .line 197
    .line 198
    .line 199
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/troop/trooptodo/m;->d(Ljava/lang/String;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V

    .line 200
    .line 201
    .line 202
    return v4

    .line 203
    :cond_c
    :goto_0
    const-string/jumbo v0, "0X800BC6E"

    .line 204
    .line 205
    .line 206
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/troop/trooptodo/m;->d(Ljava/lang/String;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V

    .line 207
    .line 208
    .line 209
    return v1

    .line 210
    :cond_d
    :goto_1
    return v3
.end method

.method public onTroopTodoClicked(Landroid/content/Context;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Z)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/trooptodo/impl/TroopTodoAIOMenuApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    aput-object p2, v2, p1

    .line 23
    .line 24
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    aput-object p1, v2, v1

    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const-string/jumbo v0, "context"

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, "msgItem"

    .line 41
    .line 42
    .line 43
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-static {p1, v0}, Lcom/tencent/widget/ActionSheetHelper;->createDialog(Landroid/content/Context;Landroid/view/View;)Landroid/app/Dialog;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.widget.ActionSheet"

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    check-cast p1, Lcom/tencent/widget/ActionSheet;

    .line 58
    .line 59
    const/4 v0, 0x5

    .line 60
    if-eqz p3, :cond_1

    .line 61
    .line 62
    const-string/jumbo p3, "0X800BC6F"

    .line 63
    .line 64
    .line 65
    invoke-static {p3, p2}, Lcom/tencent/mobileqq/troop/trooptodo/m;->d(Ljava/lang/String;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V

    .line 66
    .line 67
    .line 68
    const p3, 0x7f127818

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p3}, Lcom/tencent/widget/ActionSheet;->setMainTitle(I)V

    .line 72
    .line 73
    .line 74
    const p3, 0x7f12090a

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p3, v0}, Lcom/tencent/widget/ActionSheet;->addButton(II)V

    .line 78
    .line 79
    .line 80
    new-instance p3, Lcom/tencent/mobileqq/troop/trooptodo/impl/a;

    .line 81
    .line 82
    invoke-direct {p3, p2, p1}, Lcom/tencent/mobileqq/troop/trooptodo/impl/a;-><init>(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/widget/ActionSheet;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p3}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    const-string/jumbo p3, "0X800BC6D"

    .line 90
    .line 91
    .line 92
    invoke-static {p3, p2}, Lcom/tencent/mobileqq/troop/trooptodo/m;->d(Ljava/lang/String;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V

    .line 93
    .line 94
    .line 95
    invoke-static {}, Lcom/tencent/mobileqq/troop/trooptodo/n;->c()Z

    .line 96
    .line 97
    .line 98
    move-result p3

    .line 99
    if-eqz p3, :cond_2

    .line 100
    .line 101
    const p3, 0x7f120980

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, p3}, Lcom/tencent/widget/ActionSheet;->setMainTitle(I)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    const p3, 0x7f12097f

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, p3}, Lcom/tencent/widget/ActionSheet;->setMainTitle(I)V

    .line 112
    .line 113
    .line 114
    :goto_0
    const p3, 0x7f12097e

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, p3, v0}, Lcom/tencent/widget/ActionSheet;->addButton(II)V

    .line 118
    .line 119
    .line 120
    new-instance p3, Lcom/tencent/mobileqq/troop/trooptodo/impl/b;

    .line 121
    .line 122
    invoke-direct {p3, p2, p1}, Lcom/tencent/mobileqq/troop/trooptodo/impl/b;-><init>(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/widget/ActionSheet;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, p3}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 126
    .line 127
    .line 128
    :goto_1
    const p3, 0x7f1208b4

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, p3}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 132
    .line 133
    .line 134
    new-instance p3, Lcom/tencent/mobileqq/troop/trooptodo/impl/c;

    .line 135
    .line 136
    invoke-direct {p3, p2}, Lcom/tencent/mobileqq/troop/trooptodo/impl/c;-><init>(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, p3}, Lcom/tencent/widget/ActionSheet;->setOnDismissListener(Lcom/tencent/widget/ActionSheet$OnDismissListener;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 143
    .line 144
    .line 145
    const-string/jumbo p1, "0X800BC70"

    .line 146
    .line 147
    .line 148
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/troop/trooptodo/m;->d(Ljava/lang/String;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V

    .line 149
    .line 150
    .line 151
    return-void
.end method
