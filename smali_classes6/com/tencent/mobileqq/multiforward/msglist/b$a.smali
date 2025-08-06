.class public final Lcom/tencent/mobileqq/multiforward/msglist/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/AbsMsgListVB$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/multiforward/msglist/b;->D1()Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/AbsMsgListVB$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/multiforward/msglist/b$a",
        "Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/AbsMsgListVB$b;",
        "Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/state/MsgListState;",
        "state",
        "Lcom/tencent/aio/api/list/IListUIOperationApi;",
        "helper",
        "",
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


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/multiforward/msglist/b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/multiforward/msglist/b;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/multiforward/msglist/b$a;->a:Lcom/tencent/mobileqq/multiforward/msglist/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/multiforward/msglist/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/state/MsgListState;Lcom/tencent/aio/api/list/IListUIOperationApi;)V
    .locals 11
    .param p1    # Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/state/MsgListState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/aio/api/list/IListUIOperationApi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/multiforward/msglist/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "state"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "helper"

    .line 23
    .line 24
    .line 25
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/multiforward/msglist/b$a;->a:Lcom/tencent/mobileqq/multiforward/msglist/b;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/state/MsgListState;->getExtra()Landroid/os/Bundle;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/multiforward/msglist/b;->H1(Lcom/tencent/mobileqq/multiforward/msglist/b;Landroid/os/Bundle;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_8

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/state/MsgListState;->getExtra()Landroid/os/Bundle;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    const-string/jumbo v1, "navigate_pos"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/4 v0, -0x1

    .line 55
    :goto_0
    move v2, v0

    .line 56
    if-gez v2, :cond_2

    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/state/MsgListState;->getExtra()Landroid/os/Bundle;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const/4 v1, 0x0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    const-string/jumbo v3, "flush"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    :cond_3
    iget-object v3, p0, Lcom/tencent/mobileqq/multiforward/msglist/b$a;->a:Lcom/tencent/mobileqq/multiforward/msglist/b;

    .line 74
    .line 75
    invoke-static {v3}, Lcom/tencent/mobileqq/multiforward/msglist/b;->F1(Lcom/tencent/mobileqq/multiforward/msglist/b;)Landroidx/recyclerview/widget/AIORecycleView;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const/4 v10, 0x0

    .line 80
    if-nez v0, :cond_4

    .line 81
    .line 82
    const-string/jumbo v0, "mRecyclerView"

    .line 83
    .line 84
    .line 85
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    move-object v4, v10

    .line 89
    goto :goto_1

    .line 90
    :cond_4
    move-object v4, v0

    .line 91
    :goto_1
    invoke-virtual {p1, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.mobileqq.aio.msg.AIOMsgItem"

    .line 96
    .line 97
    .line 98
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    move-object v5, p1

    .line 102
    check-cast v5, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 103
    .line 104
    const/4 v6, 0x0

    .line 105
    const/4 v7, 0x0

    .line 106
    const/16 v8, 0xc

    .line 107
    .line 108
    const/4 v9, 0x0

    .line 109
    invoke-static/range {v3 .. v9}, Lcom/tencent/mobileqq/aio/msglist/aa;->b(Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/c;Landroidx/recyclerview/widget/AIORecycleView;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;ILkotlin/jvm/functions/Function0;ILjava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    const/4 v0, 0x1

    .line 114
    const-string/jumbo v3, "AbsMsgListVB"

    .line 115
    .line 116
    .line 117
    if-nez p1, :cond_6

    .line 118
    .line 119
    const-string/jumbo p1, "[createFocusIndex]: item is not in currentScreen"

    .line 120
    .line 121
    .line 122
    invoke-static {v3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const/4 v3, 0x0

    .line 126
    if-eqz v1, :cond_5

    .line 127
    .line 128
    new-instance p1, Lcom/tencent/mobileqq/multiforward/msglist/b$a$a;

    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/mobileqq/multiforward/msglist/b$a;->a:Lcom/tencent/mobileqq/multiforward/msglist/b;

    .line 131
    .line 132
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/multiforward/msglist/b$a$a;-><init>(Lcom/tencent/mobileqq/multiforward/msglist/b;)V

    .line 133
    .line 134
    .line 135
    move-object v4, p1

    .line 136
    goto :goto_2

    .line 137
    :cond_5
    move-object v4, v10

    .line 138
    :goto_2
    const/4 v5, 0x2

    .line 139
    const/4 v6, 0x0

    .line 140
    move-object v1, p2

    .line 141
    invoke-static/range {v1 .. v6}, Lvs/a$a;->a(Lvs/a;IZLvs/a$b;ILjava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_6
    const-string/jumbo p1, "[createFocusIndex]: item is in currentScreen"

    .line 146
    .line 147
    .line 148
    invoke-static {v3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    if-eqz v1, :cond_7

    .line 152
    .line 153
    iget-object p1, p0, Lcom/tencent/mobileqq/multiforward/msglist/b$a;->a:Lcom/tencent/mobileqq/multiforward/msglist/b;

    .line 154
    .line 155
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/multiforward/msglist/b;->I1(Lcom/tencent/mobileqq/multiforward/msglist/b;I)V

    .line 156
    .line 157
    .line 158
    :cond_7
    :goto_3
    return-void

    .line 159
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/multiforward/msglist/b$a;->a:Lcom/tencent/mobileqq/multiforward/msglist/b;

    .line 160
    .line 161
    invoke-virtual {p1}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/state/MsgListState;->getExtra()Landroid/os/Bundle;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/multiforward/msglist/b;->G1(Lcom/tencent/mobileqq/multiforward/msglist/b;Landroid/os/Bundle;)Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-eqz p1, :cond_9

    .line 170
    .line 171
    const/4 v1, 0x0

    .line 172
    const/4 v2, 0x0

    .line 173
    const/4 v3, 0x0

    .line 174
    const/4 v4, 0x6

    .line 175
    const/4 v5, 0x0

    .line 176
    move-object v0, p2

    .line 177
    invoke-static/range {v0 .. v5}, Lvs/a$a;->a(Lvs/a;IZLvs/a$b;ILjava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    :cond_9
    return-void
.end method
