.class public final Lcom/tencent/timi/game/component/chat/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/component/chat/message/MessageLayout$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/component/chat/a;-><init>(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0002H\u0016J\u0010\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u0010\u0010\t\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u0010\u0010\n\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u0010\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u0010\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006H\u0016R\u0017\u0010\u0010\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\r\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0011"
    }
    d2 = {
        "com/tencent/timi/game/component/chat/a$a",
        "Lcom/tencent/timi/game/component/chat/message/MessageLayout$a;",
        "",
        "c",
        "b",
        "a",
        "Lcom/tencent/timi/game/tim/api/message/a;",
        "iMsg",
        "d",
        "f",
        "e",
        "h",
        "g",
        "I",
        "getDefaultTextColor",
        "()I",
        "defaultTextColor",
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
.field private final a:I

.field final synthetic b:Lcom/tencent/timi/game/component/chat/a;

.field final synthetic c:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigRoomChat;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/component/chat/a;Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigRoomChat;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/component/chat/a$a;->b:Lcom/tencent/timi/game/component/chat/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/timi/game/component/chat/a$a;->c:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigRoomChat;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo p1, "#93939D"

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput p1, p0, Lcom/tencent/timi/game/component/chat/a$a;->a:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public a()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/a$a;->b:Lcom/tencent/timi/game/component/chat/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/timi/game/component/chat/a$a;->c:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigRoomChat;

    .line 4
    .line 5
    iget-object v1, v1, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigRoomChat;->text_stress_hue:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget v2, p0, Lcom/tencent/timi/game/component/chat/a$a;->a:I

    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/timi/game/component/chat/a;->b(Lcom/tencent/timi/game/component/chat/a;Ljava/lang/String;I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public b()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/a$a;->b:Lcom/tencent/timi/game/component/chat/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/timi/game/component/chat/a$a;->c:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigRoomChat;

    .line 4
    .line 5
    iget-object v1, v1, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigRoomChat;->text_weak_hue:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget v2, p0, Lcom/tencent/timi/game/component/chat/a$a;->a:I

    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/timi/game/component/chat/a;->b(Lcom/tencent/timi/game/component/chat/a;Ljava/lang/String;I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public c()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/a$a;->b:Lcom/tencent/timi/game/component/chat/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/timi/game/component/chat/a$a;->c:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigRoomChat;

    .line 4
    .line 5
    iget-object v1, v1, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigRoomChat;->text_normal_hue:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget v2, p0, Lcom/tencent/timi/game/component/chat/a$a;->a:I

    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/timi/game/component/chat/a;->b(Lcom/tencent/timi/game/component/chat/a;Ljava/lang/String;I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public d(Lcom/tencent/timi/game/tim/api/message/a;)I
    .locals 3
    .param p1    # Lcom/tencent/timi/game/tim/api/message/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "iMsg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/a$a;->b:Lcom/tencent/timi/game/component/chat/a;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/timi/game/component/chat/a$a;->c:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigRoomChat;

    .line 10
    .line 11
    const-string/jumbo v2, "chatConfig"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, p1, v1}, Lcom/tencent/timi/game/component/chat/a;->c(Lcom/tencent/timi/game/component/chat/a;Lcom/tencent/timi/game/tim/api/message/a;Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigRoomChat;)Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigRoomChatMsg;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v1, v1, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigRoomChatMsg;->bubble_hue:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {p1}, Lcom/tencent/timi/game/tim/api/message/a;->b()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    const-string/jumbo p1, "#FD942F"

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string/jumbo p1, "#FFFFFF"

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-static {v0, v1, p1}, Lcom/tencent/timi/game/component/chat/a;->b(Lcom/tencent/timi/game/component/chat/a;Ljava/lang/String;I)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    return p1
.end method

.method public e(Lcom/tencent/timi/game/tim/api/message/a;)I
    .locals 3
    .param p1    # Lcom/tencent/timi/game/tim/api/message/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "iMsg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/a$a;->b:Lcom/tencent/timi/game/component/chat/a;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/timi/game/component/chat/a$a;->c:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigRoomChat;

    .line 10
    .line 11
    const-string/jumbo v2, "chatConfig"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, p1, v1}, Lcom/tencent/timi/game/component/chat/a;->c(Lcom/tencent/timi/game/component/chat/a;Lcom/tencent/timi/game/tim/api/message/a;Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigRoomChat;)Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigRoomChatMsg;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v1, v1, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigRoomChatMsg;->at_text_hue:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {p1}, Lcom/tencent/timi/game/tim/api/message/a;->b()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    const p1, 0x7f0617dc

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const p1, 0x7f0616d4

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-static {p1}, Lrp4/c;->a(I)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-static {v0, v1, p1}, Lcom/tencent/timi/game/component/chat/a;->b(Lcom/tencent/timi/game/component/chat/a;Ljava/lang/String;I)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    return p1
.end method

.method public f(Lcom/tencent/timi/game/tim/api/message/a;)I
    .locals 3
    .param p1    # Lcom/tencent/timi/game/tim/api/message/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "iMsg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/a$a;->b:Lcom/tencent/timi/game/component/chat/a;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/timi/game/component/chat/a$a;->c:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigRoomChat;

    .line 10
    .line 11
    const-string/jumbo v2, "chatConfig"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, p1, v1}, Lcom/tencent/timi/game/component/chat/a;->c(Lcom/tencent/timi/game/component/chat/a;Lcom/tencent/timi/game/tim/api/message/a;Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigRoomChat;)Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigRoomChatMsg;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p1, p1, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigRoomChatMsg;->bubble_text_hue:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo v1, "#6B6F7C"

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-static {v0, p1, v1}, Lcom/tencent/timi/game/component/chat/a;->b(Lcom/tencent/timi/game/component/chat/a;Ljava/lang/String;I)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    return p1
.end method

.method public g(Lcom/tencent/timi/game/tim/api/message/a;)I
    .locals 3
    .param p1    # Lcom/tencent/timi/game/tim/api/message/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "iMsg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/a$a;->b:Lcom/tencent/timi/game/component/chat/a;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/timi/game/component/chat/a$a;->c:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigRoomChat;

    .line 10
    .line 11
    const-string/jumbo v2, "chatConfig"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, p1, v1}, Lcom/tencent/timi/game/component/chat/a;->c(Lcom/tencent/timi/game/component/chat/a;Lcom/tencent/timi/game/tim/api/message/a;Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigRoomChat;)Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigRoomChatMsg;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p1, p1, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigRoomChatMsg;->role_nick_text_hue:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo v1, "#6B6F7C"

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-static {v0, p1, v1}, Lcom/tencent/timi/game/component/chat/a;->b(Lcom/tencent/timi/game/component/chat/a;Ljava/lang/String;I)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    return p1
.end method

.method public h(Lcom/tencent/timi/game/tim/api/message/a;)I
    .locals 3
    .param p1    # Lcom/tencent/timi/game/tim/api/message/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "iMsg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/a$a;->b:Lcom/tencent/timi/game/component/chat/a;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/timi/game/component/chat/a$a;->c:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigRoomChat;

    .line 10
    .line 11
    const-string/jumbo v2, "chatConfig"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, p1, v1}, Lcom/tencent/timi/game/component/chat/a;->c(Lcom/tencent/timi/game/component/chat/a;Lcom/tencent/timi/game/tim/api/message/a;Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigRoomChat;)Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigRoomChatMsg;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p1, p1, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigRoomChatMsg;->nick_text_hue:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo v1, "#6B6F7C"

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-static {v0, p1, v1}, Lcom/tencent/timi/game/component/chat/a;->b(Lcom/tencent/timi/game/component/chat/a;Ljava/lang/String;I)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    return p1
.end method
