.class public final Lcom/tencent/timi/game/team/impl/chat/TeamChatView$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/component/chat/input/TimiBaseInputView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/team/impl/chat/TeamChatView;->q(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;Ltrpc/yes/common/CommonOuterClass$QQUserId;I)V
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
        "com/tencent/timi/game/team/impl/chat/TeamChatView$f",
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
.field final synthetic a:Lcom/tencent/timi/game/team/impl/chat/TeamChatView;

.field final synthetic b:Ltrpc/yes/common/CommonOuterClass$QQUserId;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/team/impl/chat/TeamChatView;Ltrpc/yes/common/CommonOuterClass$QQUserId;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/chat/TeamChatView$f;->a:Lcom/tencent/timi/game/team/impl/chat/TeamChatView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/timi/game/team/impl/chat/TeamChatView$f;->b:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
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
    iget-object p3, p0, Lcom/tencent/timi/game/team/impl/chat/TeamChatView$f;->a:Lcom/tencent/timi/game/team/impl/chat/TeamChatView;

    .line 20
    .line 21
    invoke-static {p3}, Lcom/tencent/timi/game/team/impl/chat/TeamChatView;->l(Lcom/tencent/timi/game/team/impl/chat/TeamChatView;)J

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
    if-eqz p3, :cond_3

    .line 51
    .line 52
    iget-object p3, p0, Lcom/tencent/timi/game/team/impl/chat/TeamChatView$f;->a:Lcom/tencent/timi/game/team/impl/chat/TeamChatView;

    .line 53
    .line 54
    invoke-virtual {p3}, Lcom/tencent/timi/game/team/impl/chat/TeamChatView;->v()Lcom/tencent/timi/game/tim/api/message/c;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    if-eqz p3, :cond_2

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/chat/TeamChatView$f;->b:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 61
    .line 62
    invoke-interface {p3, v0, p1, p2}, Lcom/tencent/timi/game/tim/api/message/c;->h(Ltrpc/yes/common/CommonOuterClass$QQUserId;Ljava/lang/String;Ltrpc/yes/common/MessageOuterClass$MsgContent;)Lcom/tencent/timi/game/tim/api/message/a;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    const/4 p1, 0x0

    .line 68
    :goto_1
    if-eqz p1, :cond_3

    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/chat/TeamChatView$f;->a:Lcom/tencent/timi/game/team/impl/chat/TeamChatView;

    .line 71
    .line 72
    invoke-static {p1}, Lcom/tencent/timi/game/team/impl/chat/TeamChatView;->f(Lcom/tencent/timi/game/team/impl/chat/TeamChatView;)Lcom/tencent/timi/game/team/impl/chat/TeamInputView;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Lcom/tencent/timi/game/team/impl/chat/TeamInputView;->v()Landroid/widget/EditText;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    const-string/jumbo p2, ""

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    :cond_3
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
    iget-object p2, p0, Lcom/tencent/timi/game/team/impl/chat/TeamChatView$f;->a:Lcom/tencent/timi/game/team/impl/chat/TeamChatView;

    .line 14
    .line 15
    invoke-static {p2}, Lcom/tencent/timi/game/team/impl/chat/TeamChatView;->l(Lcom/tencent/timi/game/team/impl/chat/TeamChatView;)J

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
    if-eqz p2, :cond_3

    .line 45
    .line 46
    iget-object p2, p0, Lcom/tencent/timi/game/team/impl/chat/TeamChatView$f;->a:Lcom/tencent/timi/game/team/impl/chat/TeamChatView;

    .line 47
    .line 48
    invoke-virtual {p2}, Lcom/tencent/timi/game/team/impl/chat/TeamChatView;->v()Lcom/tencent/timi/game/tim/api/message/c;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    if-eqz p2, :cond_2

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/chat/TeamChatView$f;->b:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 55
    .line 56
    invoke-interface {p2, v0, p1}, Lcom/tencent/timi/game/tim/api/message/c;->j(Ltrpc/yes/common/CommonOuterClass$QQUserId;Ljava/lang/String;)Lcom/tencent/timi/game/tim/api/message/a;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    const/4 p1, 0x0

    .line 62
    :goto_1
    if-eqz p1, :cond_3

    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/chat/TeamChatView$f;->a:Lcom/tencent/timi/game/team/impl/chat/TeamChatView;

    .line 65
    .line 66
    invoke-static {p1}, Lcom/tencent/timi/game/team/impl/chat/TeamChatView;->f(Lcom/tencent/timi/game/team/impl/chat/TeamChatView;)Lcom/tencent/timi/game/team/impl/chat/TeamInputView;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Lcom/tencent/timi/game/team/impl/chat/TeamInputView;->v()Landroid/widget/EditText;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    const-string/jumbo p2, ""

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    return-void
.end method

.method public onStateChanged(I)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p1, v1, :cond_1

    .line 4
    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v2, p0, Lcom/tencent/timi/game/team/impl/chat/TeamChatView$f;->a:Lcom/tencent/timi/game/team/impl/chat/TeamChatView;

    .line 9
    .line 10
    invoke-static {v2}, Lcom/tencent/timi/game/team/impl/chat/TeamChatView;->f(Lcom/tencent/timi/game/team/impl/chat/TeamChatView;)Lcom/tencent/timi/game/team/impl/chat/TeamInputView;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object v2, p0, Lcom/tencent/timi/game/team/impl/chat/TeamChatView$f;->a:Lcom/tencent/timi/game/team/impl/chat/TeamChatView;

    .line 20
    .line 21
    invoke-static {v2}, Lcom/tencent/timi/game/team/impl/chat/TeamChatView;->f(Lcom/tencent/timi/game/team/impl/chat/TeamChatView;)Lcom/tencent/timi/game/team/impl/chat/TeamInputView;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/16 v3, 0x8

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object v2, p0, Lcom/tencent/timi/game/team/impl/chat/TeamChatView$f;->a:Lcom/tencent/timi/game/team/impl/chat/TeamChatView;

    .line 31
    .line 32
    invoke-static {v2}, Lcom/tencent/timi/game/team/impl/chat/TeamChatView;->h(Lcom/tencent/timi/game/team/impl/chat/TeamChatView;)Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string/jumbo v3, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 47
    .line 48
    if-ne p1, v1, :cond_2

    .line 49
    .line 50
    const v3, 0x7f0a68b3

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    const v3, 0x7f0a2cab

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 61
    .line 62
    .line 63
    :goto_1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/chat/TeamChatView$f;->a:Lcom/tencent/timi/game/team/impl/chat/TeamChatView;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/timi/game/team/impl/chat/TeamChatView;->h(Lcom/tencent/timi/game/team/impl/chat/TeamChatView;)Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 70
    .line 71
    .line 72
    if-eq p1, v1, :cond_3

    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/chat/TeamChatView$f;->a:Lcom/tencent/timi/game/team/impl/chat/TeamChatView;

    .line 75
    .line 76
    invoke-static {p1}, Lcom/tencent/timi/game/team/impl/chat/TeamChatView;->h(Lcom/tencent/timi/game/team/impl/chat/TeamChatView;)Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->R()V

    .line 81
    .line 82
    .line 83
    :cond_3
    return-void
.end method
