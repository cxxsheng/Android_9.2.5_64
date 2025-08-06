.class public final Lcom/tencent/timi/game/component/chat/ChatView$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/component/chat/input/TimiBaseInputView$b;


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
        "\u0000+\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u0018\u0010\n\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u0010\u0010\r\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/tencent/timi/game/component/chat/ChatView$e",
        "Lcom/tencent/timi/game/component/chat/input/TimiBaseInputView$b;",
        "",
        "text",
        "Ltrpc/yes/common/MessageOuterClass$MsgContent;",
        "content",
        "Lcom/tencent/timi/game/component/chat/input/TimiBaseInputView;",
        "timiBaseInputView",
        "",
        "a",
        "b",
        "",
        "state",
        "onStateChanged",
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

.field final synthetic b:Lcom/tencent/timi/game/tim/api/message/c;

.field final synthetic c:Ltrpc/yes/common/CommonOuterClass$QQUserId;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/component/chat/ChatView;Lcom/tencent/timi/game/tim/api/message/c;Ltrpc/yes/common/CommonOuterClass$QQUserId;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/component/chat/ChatView$e;->a:Lcom/tencent/timi/game/component/chat/ChatView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/timi/game/component/chat/ChatView$e;->b:Lcom/tencent/timi/game/tim/api/message/c;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/timi/game/component/chat/ChatView$e;->c:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic c(Lcom/tencent/timi/game/component/chat/ChatView;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/timi/game/component/chat/ChatView$e;->d(Lcom/tencent/timi/game/component/chat/ChatView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final d(Lcom/tencent/timi/game/component/chat/ChatView;)V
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
    invoke-static {p0}, Lcom/tencent/timi/game/component/chat/ChatView;->b(Lcom/tencent/timi/game/component/chat/ChatView;)Lcz2/r;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const-string/jumbo p0, "binding"

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    :cond_0
    iget-object p0, p0, Lcz2/r;->c:Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->R()V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ltrpc/yes/common/MessageOuterClass$MsgContent;Lcom/tencent/timi/game/component/chat/input/TimiBaseInputView;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltrpc/yes/common/MessageOuterClass$MsgContent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/timi/game/component/chat/input/TimiBaseInputView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "text"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "content"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "timiBaseInputView"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p3, p0, Lcom/tencent/timi/game/component/chat/ChatView$e;->a:Lcom/tencent/timi/game/component/chat/ChatView;

    .line 20
    .line 21
    invoke-static {p3}, Lcom/tencent/timi/game/component/chat/ChatView;->e(Lcom/tencent/timi/game/component/chat/ChatView;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    const-string/jumbo p3, "tag_suspend_send_msg"

    .line 26
    .line 27
    .line 28
    invoke-static {p3, v0, v1}, Lcom/tencent/timi/game/utils/n;->f(Ljava/lang/String;J)Z

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    if-eqz p3, :cond_0

    .line 33
    .line 34
    const-string/jumbo p1, "\u8bf4\u8bdd\u592a\u5feb\u4e86\uff0c\u4f11\u606f\u4e00\u4e0b\u5427\u3002"

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/timi/game/ui/widget/f;->c(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    if-lez p3, :cond_1

    .line 46
    .line 47
    const/4 p3, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 p3, 0x0

    .line 50
    :goto_0
    if-eqz p3, :cond_4

    .line 51
    .line 52
    iget-object p3, p0, Lcom/tencent/timi/game/component/chat/ChatView$e;->b:Lcom/tencent/timi/game/tim/api/message/c;

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    if-eqz p3, :cond_2

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/timi/game/component/chat/ChatView$e;->c:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 58
    .line 59
    invoke-interface {p3, v1, p1, p2}, Lcom/tencent/timi/game/tim/api/message/c;->h(Ltrpc/yes/common/CommonOuterClass$QQUserId;Ljava/lang/String;Ltrpc/yes/common/MessageOuterClass$MsgContent;)Lcom/tencent/timi/game/tim/api/message/a;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    move-object p1, v0

    .line 65
    :goto_1
    if-eqz p1, :cond_4

    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/timi/game/component/chat/ChatView$e;->a:Lcom/tencent/timi/game/component/chat/ChatView;

    .line 68
    .line 69
    invoke-static {p1}, Lcom/tencent/timi/game/component/chat/ChatView;->b(Lcom/tencent/timi/game/component/chat/ChatView;)Lcz2/r;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-nez p1, :cond_3

    .line 74
    .line 75
    const-string/jumbo p1, "binding"

    .line 76
    .line 77
    .line 78
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    move-object v0, p1

    .line 83
    :goto_2
    iget-object p1, v0, Lcz2/r;->b:Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;->v()Landroid/widget/EditText;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-eqz p1, :cond_4

    .line 90
    .line 91
    const-string/jumbo p2, ""

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    :cond_4
    return-void
.end method

.method public b(Ljava/lang/String;Lcom/tencent/timi/game/component/chat/input/TimiBaseInputView;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/timi/game/component/chat/input/TimiBaseInputView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "text"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "timiBaseInputView"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lcom/tencent/timi/game/component/chat/ChatView$e;->a:Lcom/tencent/timi/game/component/chat/ChatView;

    .line 14
    .line 15
    invoke-static {p2}, Lcom/tencent/timi/game/component/chat/ChatView;->e(Lcom/tencent/timi/game/component/chat/ChatView;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    const-string/jumbo p2, "tag_suspend_send_msg"

    .line 20
    .line 21
    .line 22
    invoke-static {p2, v0, v1}, Lcom/tencent/timi/game/utils/n;->f(Ljava/lang/String;J)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    const-string/jumbo p1, "\u8bf4\u8bdd\u592a\u5feb\u4e86\uff0c\u4f11\u606f\u4e00\u4e0b\u5427\u3002"

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/timi/game/ui/widget/f;->c(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-lez p2, :cond_1

    .line 40
    .line 41
    const/4 p2, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 p2, 0x0

    .line 44
    :goto_0
    if-eqz p2, :cond_4

    .line 45
    .line 46
    iget-object p2, p0, Lcom/tencent/timi/game/component/chat/ChatView$e;->b:Lcom/tencent/timi/game/tim/api/message/c;

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    if-eqz p2, :cond_2

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/timi/game/component/chat/ChatView$e;->c:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 52
    .line 53
    invoke-interface {p2, v1, p1}, Lcom/tencent/timi/game/tim/api/message/c;->j(Ltrpc/yes/common/CommonOuterClass$QQUserId;Ljava/lang/String;)Lcom/tencent/timi/game/tim/api/message/a;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move-object p1, v0

    .line 59
    :goto_1
    if-eqz p1, :cond_4

    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/timi/game/component/chat/ChatView$e;->a:Lcom/tencent/timi/game/component/chat/ChatView;

    .line 62
    .line 63
    invoke-static {p1}, Lcom/tencent/timi/game/component/chat/ChatView;->b(Lcom/tencent/timi/game/component/chat/ChatView;)Lcz2/r;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-nez p1, :cond_3

    .line 68
    .line 69
    const-string/jumbo p1, "binding"

    .line 70
    .line 71
    .line 72
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    move-object v0, p1

    .line 77
    :goto_2
    iget-object p1, v0, Lcz2/r;->b:Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;->v()Landroid/widget/EditText;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-eqz p1, :cond_4

    .line 84
    .line 85
    const-string/jumbo p2, ""

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    return-void
.end method

.method public onStateChanged(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/ChatView$e;->a:Lcom/tencent/timi/game/component/chat/ChatView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/timi/game/component/chat/ChatView;->b(Lcom/tencent/timi/game/component/chat/ChatView;)Lcz2/r;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const-string/jumbo v2, "binding"

    .line 9
    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object v0, v1

    .line 17
    :cond_0
    iget-object v0, v0, Lcz2/r;->b:Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;->R0()V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    if-eq p1, v0, :cond_2

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/timi/game/component/chat/ChatView$e;->a:Lcom/tencent/timi/game/component/chat/ChatView;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/timi/game/component/chat/ChatView;->b(Lcom/tencent/timi/game/component/chat/ChatView;)Lcz2/r;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-object v1, p1

    .line 38
    :goto_0
    iget-object p1, v1, Lcz2/r;->c:Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/ChatView$e;->a:Lcom/tencent/timi/game/component/chat/ChatView;

    .line 41
    .line 42
    new-instance v1, Lcom/tencent/timi/game/component/chat/c;

    .line 43
    .line 44
    invoke-direct {v1, v0}, Lcom/tencent/timi/game/component/chat/c;-><init>(Lcom/tencent/timi/game/component/chat/ChatView;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void
.end method
