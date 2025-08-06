.class public final Lcom/tencent/timi/game/component/chat/message/ForbiddenSystemMessageItemView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/utils/IResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/component/chat/message/ForbiddenSystemMessageItemView;->k(Lcom/tencent/timi/game/tim/api/message/a;Ltrpc/yes/common/CommonOuterClass$QQUserId;)V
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
        "com/tencent/timi/game/component/chat/message/ForbiddenSystemMessageItemView$a",
        "Lcom/tencent/timi/game/utils/IResultListener;",
        "Lcom/tencent/timi/game/userinfo/api/IUserInfo;",
        "userInfo",
        "",
        "b",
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
.field final synthetic a:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomForbiddenSpeechAction;

.field final synthetic b:Lcom/tencent/timi/game/component/chat/message/ForbiddenSystemMessageItemView;


# direct methods
.method constructor <init>(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomForbiddenSpeechAction;Lcom/tencent/timi/game/component/chat/message/ForbiddenSystemMessageItemView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/component/chat/message/ForbiddenSystemMessageItemView$a;->a:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomForbiddenSpeechAction;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/timi/game/component/chat/message/ForbiddenSystemMessageItemView$a;->b:Lcom/tencent/timi/game/component/chat/message/ForbiddenSystemMessageItemView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public b(Lcom/tencent/timi/game/userinfo/api/IUserInfo;)V
    .locals 3
    .param p1    # Lcom/tencent/timi/game/userinfo/api/IUserInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/ForbiddenSystemMessageItemView$a;->a:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomForbiddenSpeechAction;

    .line 4
    .line 5
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomForbiddenSpeechAction;->user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 12
    .line 13
    invoke-interface {p1, v0}, Lcom/tencent/timi/game/userinfo/api/IUserInfo;->i(Ltrpc/yes/common/CommonOuterClass$QQUserId;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/ForbiddenSystemMessageItemView$a;->a:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomForbiddenSpeechAction;

    .line 20
    .line 21
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomForbiddenSpeechAction;->second:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/ForbiddenSystemMessageItemView$a;->a:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomForbiddenSpeechAction;

    .line 30
    .line 31
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomForbiddenSpeechAction;->second:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-static {v0}, Lrp4/d;->e(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "\u4e3b\u6301\u4eba\u7981\u8a00"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v1, "\u4e3b\u6301\u4eba\u89e3\u9664\u4e86\u5bf9"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo p1, "\u7684\u7981\u8a00"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    :goto_1
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/ForbiddenSystemMessageItemView$a;->b:Lcom/tencent/timi/game/component/chat/message/ForbiddenSystemMessageItemView;

    .line 88
    .line 89
    invoke-static {v0}, Lcom/tencent/timi/game/component/chat/message/ForbiddenSystemMessageItemView;->l(Lcom/tencent/timi/game/component/chat/message/ForbiddenSystemMessageItemView;)Landroid/widget/TextView;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "getUserInfoFromDBOrNet failed: errorCode == "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, ",errorMessage == "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo p2, "ForbiddenSystemMessageItemView"

    .line 29
    .line 30
    .line 31
    invoke-static {p2, p1}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/timi/game/userinfo/api/IUserInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/timi/game/component/chat/message/ForbiddenSystemMessageItemView$a;->b(Lcom/tencent/timi/game/userinfo/api/IUserInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
