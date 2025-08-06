.class public final Lcom/tencent/mobileqq/troop/shortcut/action/processors/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/troop/shortcut/actions/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/shortcut/action/processors/c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0018\u0000 \u00072\u00020\u0001:\u0001\u0007B\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/shortcut/action/processors/c;",
        "Lcom/tencent/mobileqq/troop/shortcut/actions/a;",
        "Lcom/tencent/mobileqq/troop/shortcut/actions/TroopShortcutAction;",
        "action",
        "Lcom/tencent/mobileqq/troop/shortcut/actions/b;",
        "shortcutContext",
        "",
        "a",
        "<init>",
        "()V",
        "qqtroop-impl_release"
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

.field public static final a:Lcom/tencent/mobileqq/troop/shortcut/action/processors/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xe068

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/troop/shortcut/action/processors/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x5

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
    new-instance v0, Lcom/tencent/mobileqq/troop/shortcut/action/processors/c$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/troop/shortcut/action/processors/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/troop/shortcut/action/processors/c;->a:Lcom/tencent/mobileqq/troop/shortcut/action/processors/c$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/shortcut/action/processors/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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


# virtual methods
.method public a(Lcom/tencent/mobileqq/troop/shortcut/actions/TroopShortcutAction;Lcom/tencent/mobileqq/troop/shortcut/actions/b;)Z
    .locals 10
    .param p1    # Lcom/tencent/mobileqq/troop/shortcut/actions/TroopShortcutAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/troop/shortcut/actions/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/shortcut/action/processors/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const-string/jumbo v0, "action"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "shortcutContext"

    .line 30
    .line 31
    .line 32
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/tencent/mobileqq/troop/shortcut/actions/b;->b()Lcom/tencent/aio/api/runtime/a;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    const/4 v0, 0x0

    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    invoke-virtual {p2}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    move-object v6, p2

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move-object v6, v0

    .line 49
    :goto_0
    const/4 p2, 0x0

    .line 50
    if-nez v6, :cond_2

    .line 51
    .line 52
    return p2

    .line 53
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/shortcut/actions/TroopShortcutAction;->f()Lcom/tencent/mobileqq/troop/shortcut/actions/TroopShortcutAction$Type;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    sget-object v2, Lcom/tencent/mobileqq/troop/shortcut/actions/TroopShortcutAction$Type;->CMD:Lcom/tencent/mobileqq/troop/shortcut/actions/TroopShortcutAction$Type;

    .line 58
    .line 59
    if-eq v1, v2, :cond_3

    .line 60
    .line 61
    return p2

    .line 62
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/shortcut/actions/TroopShortcutAction;->d()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-interface {v1, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    :cond_4
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    const/4 v9, 0x1

    .line 79
    if-eqz v2, :cond_6

    .line 80
    .line 81
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    move-object v3, v2

    .line 86
    check-cast v3, Lcom/tencent/mobileqq/troop/shortcut/actions/Message;

    .line 87
    .line 88
    invoke-virtual {v3}, Lcom/tencent/mobileqq/troop/shortcut/actions/Message;->b()Lcom/tencent/mobileqq/troop/shortcut/actions/Message$MessageType;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    sget-object v4, Lcom/tencent/mobileqq/troop/shortcut/actions/Message$MessageType;->MSG_TYPE_INPUT:Lcom/tencent/mobileqq/troop/shortcut/actions/Message$MessageType;

    .line 93
    .line 94
    if-ne v3, v4, :cond_5

    .line 95
    .line 96
    move v3, v9

    .line 97
    goto :goto_1

    .line 98
    :cond_5
    move v3, p2

    .line 99
    :goto_1
    if-eqz v3, :cond_4

    .line 100
    .line 101
    move-object v0, v2

    .line 102
    :cond_6
    check-cast v0, Lcom/tencent/mobileqq/troop/shortcut/actions/Message;

    .line 103
    .line 104
    if-nez v0, :cond_7

    .line 105
    .line 106
    return p2

    .line 107
    :cond_7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/shortcut/actions/TroopShortcutAction;->c()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-nez v1, :cond_8

    .line 116
    .line 117
    move p2, v9

    .line 118
    :cond_8
    const-string/jumbo v1, "TroopShortcutSetInputAreaProcessor"

    .line 119
    .line 120
    .line 121
    if-eqz p2, :cond_9

    .line 122
    .line 123
    sget-object p1, Lcom/tencent/mobileqq/troop/teamup/home/common/a;->a:Lcom/tencent/mobileqq/troop/teamup/home/common/a;

    .line 124
    .line 125
    const-string/jumbo p2, "fillMessageToInputArea"

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v1, p2}, Lcom/tencent/mobileqq/troop/teamup/home/common/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    sget-object p1, Lcom/tencent/mobileqq/troop/utils/TroopAIOUtils;->a:Lcom/tencent/mobileqq/troop/utils/TroopAIOUtils;

    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/shortcut/actions/Message;->a()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-virtual {p1, p2, v6, v9}, Lcom/tencent/mobileqq/troop/utils/TroopAIOUtils;->b(Ljava/lang/String;Lcom/tencent/mvi/base/route/j;Z)V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_9
    sget-object p2, Lcom/tencent/mobileqq/troop/teamup/home/common/a;->a:Lcom/tencent/mobileqq/troop/teamup/home/common/a;

    .line 142
    .line 143
    const-string/jumbo v2, "fillAtSomeoneMessageToInputArea"

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2, v1, v2}, Lcom/tencent/mobileqq/troop/teamup/home/common/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    sget-object v1, Lcom/tencent/mobileqq/troop/utils/TroopAIOUtils;->a:Lcom/tencent/mobileqq/troop/utils/TroopAIOUtils;

    .line 150
    .line 151
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/shortcut/actions/Message;->a()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/shortcut/actions/TroopShortcutAction;->e()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/shortcut/actions/TroopShortcutAction;->c()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    const-string/jumbo v5, "TroopShortcutSetInputAreaProcessor"

    .line 164
    .line 165
    .line 166
    const/4 v7, 0x1

    .line 167
    const-string/jumbo v8, "\u673a\u5668\u4eba\u672a\u5728\u7fa4\u5185\uff0c\u6682\u4e0d\u53ef\u4f7f\u7528"

    .line 168
    .line 169
    .line 170
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/mobileqq/troop/utils/TroopAIOUtils;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mvi/base/route/j;ZLjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :goto_2
    return v9
.end method

.method public b(Lcom/tencent/mobileqq/troop/shortcut/actions/b;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/troop/shortcut/actions/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/shortcut/action/processors/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troop/shortcut/actions/a$a;->b(Lcom/tencent/mobileqq/troop/shortcut/actions/a;Lcom/tencent/mobileqq/troop/shortcut/actions/b;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public destroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/shortcut/action/processors/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/troop/shortcut/actions/a$a;->a(Lcom/tencent/mobileqq/troop/shortcut/actions/a;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
