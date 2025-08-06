.class public final Lcom/tencent/timi/game/component/chat/ChatView$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/tim/api/message/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/component/chat/ChatView;->g(Lcom/tencent/timi/game/component/chat/ConvType;Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;Ltrpc/yes/common/CommonOuterClass$QQUserId;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\"\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016J\u0010\u0010\r\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\nH\u0016J\u0016\u0010\u0013\u001a\u00020\u00042\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0011H\u0016\u00a8\u0006\u0014"
    }
    d2 = {
        "com/tencent/timi/game/component/chat/ChatView$d",
        "Lcom/tencent/timi/game/tim/api/message/b;",
        "Lcom/tencent/timi/game/tim/api/message/a;",
        "msg",
        "",
        "e",
        "c",
        "a",
        "",
        "code",
        "",
        "desc",
        "f",
        "h",
        "b",
        "msgId",
        "d",
        "",
        "historyMessages",
        "g",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/timi/game/component/chat/ChatView;

.field final synthetic b:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/component/chat/ChatView;Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/component/chat/ChatView$d;->a:Lcom/tencent/timi/game/component/chat/ChatView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/timi/game/component/chat/ChatView$d;->b:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/timi/game/tim/api/message/a;)V
    .locals 4
    .param p1    # Lcom/tencent/timi/game/tim/api/message/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/ChatView$d;->a:Lcom/tencent/timi/game/component/chat/ChatView;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/timi/game/component/chat/ChatView;->b(Lcom/tencent/timi/game/component/chat/ChatView;)Lcz2/r;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "binding"

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    :cond_0
    iget-object v0, v0, Lcz2/r;->c:Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;

    .line 23
    .line 24
    invoke-interface {p1}, Lcom/tencent/timi/game/tim/api/message/a;->id()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->b0(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1}, Lcom/tencent/timi/game/tim/api/message/a;->type()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/16 v1, 0x4e

    .line 36
    .line 37
    if-ne v0, v1, :cond_1

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "\u5206\u4eab\u8f66\u961f\u6210\u529f"

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    const/4 v3, 0x5

    .line 48
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 53
    .line 54
    .line 55
    :cond_1
    sget-object v0, Ltj4/p;->f:Ltj4/p$a;

    .line 56
    .line 57
    invoke-virtual {v0}, Ltj4/p$a;->a()Ltj4/p;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/timi/game/component/chat/ChatView$d;->a:Lcom/tencent/timi/game/component/chat/ChatView;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ltj4/p;->c(Lcom/tencent/timi/game/component/chat/ChatView;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    const-class v0, Lui4/b;

    .line 69
    .line 70
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lui4/b;

    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/timi/game/component/chat/ChatView$d;->b:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 77
    .line 78
    invoke-static {v1}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->L(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-interface {p1}, Lcom/tencent/timi/game/tim/api/message/a;->type()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    const-string/jumbo v3, "yes_msg_type"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    invoke-interface {p1}, Lcom/tencent/timi/game/tim/api/message/a;->o()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    const-string/jumbo v3, "yes_emo_type"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 111
    .line 112
    const-string/jumbo v2, "getCommonRoomInfoReportP\u2026}\")\n                    }"

    .line 113
    .line 114
    .line 115
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v2, "ev_yes_msg_send"

    .line 119
    .line 120
    .line 121
    invoke-interface {v0, v2, v1}, Lui4/b;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/ChatView$d;->a:Lcom/tencent/timi/game/component/chat/ChatView;

    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/tencent/timi/game/component/chat/ChatView;->m()Lcom/tencent/timi/game/component/chat/ChatView$b;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-eqz v0, :cond_3

    .line 131
    .line 132
    invoke-interface {v0, p1}, Lcom/tencent/timi/game/component/chat/ChatView$b;->a(Lcom/tencent/timi/game/tim/api/message/a;)V

    .line 133
    .line 134
    .line 135
    :cond_3
    return-void
.end method

.method public b(Lcom/tencent/timi/game/tim/api/message/a;)V
    .locals 1
    .param p1    # Lcom/tencent/timi/game/tim/api/message/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/ChatView$d;->a:Lcom/tencent/timi/game/component/chat/ChatView;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/timi/game/component/chat/ChatView;->b(Lcom/tencent/timi/game/component/chat/ChatView;)Lcz2/r;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "binding"

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    :cond_0
    iget-object v0, v0, Lcz2/r;->c:Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->P(Lcom/tencent/timi/game/tim/api/message/a;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Ltj4/p;->f:Ltj4/p$a;

    .line 28
    .line 29
    invoke-virtual {p1}, Ltj4/p$a;->a()Ltj4/p;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/ChatView$d;->a:Lcom/tencent/timi/game/component/chat/ChatView;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ltj4/p;->c(Lcom/tencent/timi/game/component/chat/ChatView;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public c(Lcom/tencent/timi/game/tim/api/message/a;)V
    .locals 4
    .param p1    # Lcom/tencent/timi/game/tim/api/message/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/ChatView$d;->a:Lcom/tencent/timi/game/component/chat/ChatView;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/timi/game/component/chat/ChatView;->b(Lcom/tencent/timi/game/component/chat/ChatView;)Lcz2/r;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    const-string/jumbo v2, "binding"

    .line 15
    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    move-object v0, v1

    .line 23
    :cond_0
    iget-object v0, v0, Lcz2/r;->c:Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {p1}, Lcom/tencent/timi/game/tim/api/message/a;->id()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v0, v3}, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->D(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/ChatView$d;->a:Lcom/tencent/timi/game/component/chat/ChatView;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/timi/game/component/chat/ChatView;->b(Lcom/tencent/timi/game/component/chat/ChatView;)Lcz2/r;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move-object v1, v0

    .line 47
    :goto_0
    iget-object v0, v1, Lcz2/r;->c:Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->y(Lcom/tencent/timi/game/tim/api/message/a;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msgId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/ChatView$d;->a:Lcom/tencent/timi/game/component/chat/ChatView;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/timi/game/component/chat/ChatView;->b(Lcom/tencent/timi/game/component/chat/ChatView;)Lcz2/r;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "binding"

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    :cond_0
    iget-object v0, v0, Lcz2/r;->c:Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->O(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public e(Lcom/tencent/timi/game/tim/api/message/a;)V
    .locals 1
    .param p1    # Lcom/tencent/timi/game/tim/api/message/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/ChatView$d;->a:Lcom/tencent/timi/game/component/chat/ChatView;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/timi/game/component/chat/ChatView;->b(Lcom/tencent/timi/game/component/chat/ChatView;)Lcz2/r;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "binding"

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    :cond_0
    iget-object v0, v0, Lcz2/r;->c:Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->y(Lcom/tencent/timi/game/tim/api/message/a;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    sget-object p1, Ltj4/p;->f:Ltj4/p$a;

    .line 30
    .line 31
    invoke-virtual {p1}, Ltj4/p$a;->a()Ltj4/p;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/ChatView$d;->a:Lcom/tencent/timi/game/component/chat/ChatView;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ltj4/p;->c(Lcom/tencent/timi/game/component/chat/ChatView;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    return-void
.end method

.method public f(Lcom/tencent/timi/game/tim/api/message/a;ILjava/lang/String;)V
    .locals 1
    .param p1    # Lcom/tencent/timi/game/tim/api/message/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p3, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p3, p0, Lcom/tencent/timi/game/component/chat/ChatView$d;->a:Lcom/tencent/timi/game/component/chat/ChatView;

    .line 8
    .line 9
    invoke-static {p3}, Lcom/tencent/timi/game/component/chat/ChatView;->b(Lcom/tencent/timi/game/component/chat/ChatView;)Lcz2/r;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    if-nez p3, :cond_0

    .line 14
    .line 15
    const-string/jumbo p3, "binding"

    .line 16
    .line 17
    .line 18
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p3, 0x0

    .line 22
    :cond_0
    iget-object p3, p3, Lcz2/r;->c:Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;

    .line 23
    .line 24
    invoke-interface {p1}, Lcom/tencent/timi/game/tim/api/message/a;->id()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p3, v0}, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->b0(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p3, p0, Lcom/tencent/timi/game/component/chat/ChatView$d;->a:Lcom/tencent/timi/game/component/chat/ChatView;

    .line 32
    .line 33
    invoke-virtual {p3}, Lcom/tencent/timi/game/component/chat/ChatView;->m()Lcom/tencent/timi/game/component/chat/ChatView$b;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    if-eqz p3, :cond_1

    .line 38
    .line 39
    invoke-interface {p3, p2, p1}, Lcom/tencent/timi/game/component/chat/ChatView$b;->b(ILcom/tencent/timi/game/tim/api/message/a;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public g(Ljava/util/List;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/timi/game/tim/api/message/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "historyMessages"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    check-cast p1, Ljava/lang/Iterable;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/ChatView$d;->b:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_4

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    move-object v3, v2

    .line 31
    check-cast v3, Lcom/tencent/timi/game/tim/api/message/a;

    .line 32
    .line 33
    invoke-interface {v3}, Lcom/tencent/timi/game/tim/api/message/a;->type()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    const/16 v5, 0x31

    .line 38
    .line 39
    if-ne v4, v5, :cond_3

    .line 40
    .line 41
    invoke-static {v3}, Lzh4/a;->a(Lcom/tencent/timi/game/tim/api/message/a;)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    const/16 v5, 0x65

    .line 46
    .line 47
    if-ne v4, v5, :cond_1

    .line 48
    .line 49
    iget-object v4, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->room_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 50
    .line 51
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    const/4 v5, 0x5

    .line 56
    if-eq v4, v5, :cond_2

    .line 57
    .line 58
    :cond_1
    invoke-static {v3}, Lzh4/a;->a(Lcom/tencent/timi/game/tim/api/message/a;)I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    const/16 v4, 0x99

    .line 63
    .line 64
    if-ne v3, v4, :cond_3

    .line 65
    .line 66
    :cond_2
    const/4 v3, 0x1

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    const/4 v3, 0x0

    .line 69
    :goto_1
    if-nez v3, :cond_0

    .line 70
    .line 71
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    iget-object p1, p0, Lcom/tencent/timi/game/component/chat/ChatView$d;->a:Lcom/tencent/timi/game/component/chat/ChatView;

    .line 76
    .line 77
    invoke-static {p1}, Lcom/tencent/timi/game/component/chat/ChatView;->b(Lcom/tencent/timi/game/component/chat/ChatView;)Lcz2/r;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-nez p1, :cond_5

    .line 82
    .line 83
    const-string/jumbo p1, "binding"

    .line 84
    .line 85
    .line 86
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const/4 p1, 0x0

    .line 90
    :cond_5
    iget-object p1, p1, Lcz2/r;->c:Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;

    .line 91
    .line 92
    invoke-virtual {p1, v1}, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->v(Ljava/util/List;)V

    .line 93
    .line 94
    .line 95
    sget-object p1, Ltj4/p;->f:Ltj4/p$a;

    .line 96
    .line 97
    invoke-virtual {p1}, Ltj4/p$a;->a()Ltj4/p;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-eqz p1, :cond_6

    .line 102
    .line 103
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-virtual {p1, v0}, Ltj4/p;->g(I)V

    .line 108
    .line 109
    .line 110
    :cond_6
    const-class p1, Lgj4/f;

    .line 111
    .line 112
    invoke-static {p1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Lgj4/f;

    .line 117
    .line 118
    invoke-interface {p1}, Lgj4/f;->f0()Lgj4/e;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-eqz p1, :cond_7

    .line 123
    .line 124
    invoke-interface {p1}, Lgj4/e;->Ff()V

    .line 125
    .line 126
    .line 127
    :cond_7
    return-void
.end method

.method public h(Lcom/tencent/timi/game/tim/api/message/a;)V
    .locals 1
    .param p1    # Lcom/tencent/timi/game/tim/api/message/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/ChatView$d;->a:Lcom/tencent/timi/game/component/chat/ChatView;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/timi/game/component/chat/ChatView;->b(Lcom/tencent/timi/game/component/chat/ChatView;)Lcz2/r;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "binding"

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    :cond_0
    iget-object v0, v0, Lcz2/r;->c:Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {p1}, Lcom/tencent/timi/game/tim/api/message/a;->id()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v0, p1}, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->D(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method
