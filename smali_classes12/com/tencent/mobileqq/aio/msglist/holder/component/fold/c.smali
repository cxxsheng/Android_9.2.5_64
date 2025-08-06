.class public final Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/c;
.super Lcom/tencent/mobileqq/aio/msglist/holder/component/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u0000 \u000e2\u00020\u0001:\u0001\u000fB\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0014\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007*\u00020\u0006H\u0002J\u0010\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\nH\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/c;",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/b;",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/d$a;",
        "intent",
        "",
        "E",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
        "",
        "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
        "C",
        "Lcom/tencent/qqnt/aio/holder/a;",
        "p",
        "<init>",
        "()V",
        "f",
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

.field public static final f:Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xf649

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/c$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/c;->f:Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/c$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/b;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private final C(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
            ">;"
        }
    .end annotation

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
    new-instance v1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$GetAIORichMediaMsgListEvent;

    .line 12
    .line 13
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$GetAIORichMediaMsgListEvent;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/e;->k(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/msglist/z$a;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    check-cast p1, Lcom/tencent/mobileqq/aio/msglist/z$a;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object p1, v1

    .line 29
    :goto_0
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/z$a;->a()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :cond_1
    return-object v1
.end method

.method private final E(Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/d$a;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/d$a;->a()Lcom/tencent/mobileqq/aio/msg/FoldMsgItem;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 6
    .line 7
    .line 8
    move-result-object v0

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
    invoke-virtual {v1}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "mContext.fragment.requireContext()"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/utils/d;->L(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    sget-object v2, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/e;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/e;

    .line 36
    .line 37
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/c;->C(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v2, p1, v1, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/e;->d(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Landroid/content/Context;Ljava/util/List;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    invoke-static {v0}, Lcom/tencent/qqnt/msg/MsgExtKt;->M(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    sget-object v2, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/e;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/e;

    .line 52
    .line 53
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/c;->C(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v2, p1, v1, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/e;->d(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Landroid/content/Context;Ljava/util/List;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    invoke-static {v0}, Lcom/tencent/qqnt/msg/MsgExtKt;->Z(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    sget-object p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/e;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/e;

    .line 68
    .line 69
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/c;->C(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/e;->e(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Landroid/content/Context;Ljava/util/List;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    invoke-static {v0}, Lcom/tencent/qqnt/msg/MsgExtKt;->a0(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_3

    .line 82
    .line 83
    sget-object p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/e;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/e;

    .line 84
    .line 85
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/c;->C(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/e;->e(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Landroid/content/Context;Ljava/util/List;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_3
    invoke-static {v0}, Lcom/tencent/mobileqq/aio/utils/d;->I(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_4

    .line 98
    .line 99
    sget-object v2, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/e;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/e;

    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    check-cast v3, Lcom/tencent/aio/api/runtime/a;

    .line 106
    .line 107
    invoke-virtual {v2, v3, p1, v0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/e;->c(Lcom/tencent/aio/api/runtime/a;Lcom/tencent/mobileqq/aio/msg/FoldMsgItem;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Landroid/content/Context;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_4
    invoke-static {v0}, Lcom/tencent/qqnt/msg/MsgExtKt;->x(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_5

    .line 116
    .line 117
    sget-object p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/e;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/e;

    .line 118
    .line 119
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/e;->a(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Landroid/content/Context;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_5
    invoke-static {v0}, Lcom/tencent/qqnt/msg/MsgExtKt;->z(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_6

    .line 128
    .line 129
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/e;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/e;

    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    check-cast v2, Lcom/tencent/aio/api/runtime/a;

    .line 136
    .line 137
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/e;->b(Lcom/tencent/mobileqq/aio/msg/FoldMsgItem;Landroid/content/Context;Lcom/tencent/aio/api/runtime/a;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_6
    sget-object p1, Lcom/tencent/qqnt/util/b;->b:Lcom/tencent/qqnt/util/b;

    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/tencent/qqnt/util/b;->isDebugVersion()Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-nez p1, :cond_7

    .line 148
    .line 149
    return-void

    .line 150
    :cond_7
    new-instance p1, Ljava/lang/RuntimeException;

    .line 151
    .line 152
    new-instance v1, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string/jumbo v2, "can not  support "

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string/jumbo v0, " preview !!"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw p1
.end method


# virtual methods
.method public bridge synthetic handleIntent(Ltp3/b;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qqnt/aio/holder/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/c;->p(Lcom/tencent/qqnt/aio/holder/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public p(Lcom/tencent/qqnt/aio/holder/a;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/aio/holder/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "intent"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/d$a;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    check-cast p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/d$a;

    .line 27
    .line 28
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/c;->E(Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/d$a;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/b;->p(Lcom/tencent/qqnt/aio/holder/a;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method
