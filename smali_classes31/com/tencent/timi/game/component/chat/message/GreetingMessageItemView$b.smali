.class public final Lcom/tencent/timi/game/component/chat/message/GreetingMessageItemView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/utils/IResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/component/chat/message/GreetingMessageItemView;->k(Lcom/tencent/timi/game/tim/api/message/a;Ltrpc/yes/common/CommonOuterClass$QQUserId;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/timi/game/utils/IResultListener<",
        "Lcom/tencent/timi/game/userinfo/api/IUserInfo;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u001a\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/timi/game/component/chat/message/GreetingMessageItemView$b",
        "Lcom/tencent/timi/game/utils/IResultListener;",
        "Lcom/tencent/timi/game/userinfo/api/IUserInfo;",
        "result",
        "",
        "c",
        "",
        "errorCode",
        "",
        "errorMessage",
        "onError",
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
.field final synthetic a:Ltrpc/yes/common/CommonOuterClass$QQUserId;

.field final synthetic b:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomEnterAction;

.field final synthetic c:Lcom/tencent/timi/game/component/chat/message/GreetingMessageItemView;


# direct methods
.method constructor <init>(Ltrpc/yes/common/CommonOuterClass$QQUserId;Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomEnterAction;Lcom/tencent/timi/game/component/chat/message/GreetingMessageItemView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/component/chat/message/GreetingMessageItemView$b;->a:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/timi/game/component/chat/message/GreetingMessageItemView$b;->b:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomEnterAction;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/timi/game/component/chat/message/GreetingMessageItemView$b;->c:Lcom/tencent/timi/game/component/chat/message/GreetingMessageItemView;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic b(Lcom/tencent/timi/game/component/chat/message/GreetingMessageItemView;Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomEnterAction;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/timi/game/component/chat/message/GreetingMessageItemView$b;->d(Lcom/tencent/timi/game/component/chat/message/GreetingMessageItemView;Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomEnterAction;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final d(Lcom/tencent/timi/game/component/chat/message/GreetingMessageItemView;Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomEnterAction;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "$it"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/timi/game/component/chat/message/CenterMessageView;->e()Lcom/tencent/timi/game/component/chat/message/n;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    iget-object p1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomEnterAction;->user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo v0, "it.user_id.get()"

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    check-cast p1, Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 39
    .line 40
    invoke-interface {p0, p1}, Lcom/tencent/timi/game/component/chat/message/n;->a(Ltrpc/yes/common/CommonOuterClass$QQUserId;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public c(Lcom/tencent/timi/game/userinfo/api/IUserInfo;)V
    .locals 3
    .param p1    # Lcom/tencent/timi/game/userinfo/api/IUserInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/timi/game/component/chat/message/GreetingMessageItemView$b;->a:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 5
    .line 6
    invoke-interface {p1, v1}, Lcom/tencent/timi/game/userinfo/api/IUserInfo;->c(Ltrpc/yes/common/CommonOuterClass$QQUserId;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v1, v0

    .line 12
    :goto_0
    if-eqz p1, :cond_3

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    iget-object v1, p0, Lcom/tencent/timi/game/component/chat/message/GreetingMessageItemView$b;->b:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomEnterAction;

    .line 18
    .line 19
    iget-object v1, v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomEnterAction;->user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 26
    .line 27
    invoke-interface {p1, v1}, Lcom/tencent/timi/game/userinfo/api/IUserInfo;->i(Ltrpc/yes/common/CommonOuterClass$QQUserId;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/16 v2, 0x8

    .line 36
    .line 37
    if-le v1, v2, :cond_2

    .line 38
    .line 39
    const-string/jumbo v1, "nick"

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string/jumbo v0, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo p1, "..."

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    :cond_2
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/GreetingMessageItemView$b;->c:Lcom/tencent/timi/game/component/chat/message/GreetingMessageItemView;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/timi/game/component/chat/message/GreetingMessageItemView;->m(Lcom/tencent/timi/game/component/chat/message/GreetingMessageItemView;)Landroid/widget/TextView;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/timi/game/component/chat/message/GreetingMessageItemView$b;->c:Lcom/tencent/timi/game/component/chat/message/GreetingMessageItemView;

    .line 83
    .line 84
    invoke-static {p1}, Lcom/tencent/timi/game/component/chat/message/GreetingMessageItemView;->m(Lcom/tencent/timi/game/component/chat/message/GreetingMessageItemView;)Landroid/widget/TextView;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/GreetingMessageItemView$b;->c:Lcom/tencent/timi/game/component/chat/message/GreetingMessageItemView;

    .line 89
    .line 90
    iget-object v1, p0, Lcom/tencent/timi/game/component/chat/message/GreetingMessageItemView$b;->b:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomEnterAction;

    .line 91
    .line 92
    new-instance v2, Lcom/tencent/timi/game/component/chat/message/m;

    .line 93
    .line 94
    invoke-direct {v2, v0, v1}, Lcom/tencent/timi/game/component/chat/message/m;-><init>(Lcom/tencent/timi/game/component/chat/message/GreetingMessageItemView;Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomEnterAction;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    :goto_1
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/timi/game/userinfo/api/IUserInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/timi/game/component/chat/message/GreetingMessageItemView$b;->c(Lcom/tencent/timi/game/userinfo/api/IUserInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
