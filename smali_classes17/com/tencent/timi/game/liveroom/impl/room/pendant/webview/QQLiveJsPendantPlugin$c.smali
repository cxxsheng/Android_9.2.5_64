.class public final Lcom/tencent/timi/game/liveroom/impl/room/pendant/webview/QQLiveJsPendantPlugin$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkm4/b$k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/liveroom/impl/room/pendant/webview/QQLiveJsPendantPlugin;->P(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u001a\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016J\u0012\u0010\u000b\u001a\u00020\u00042\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016J\u001a\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016J\u001a\u0010\r\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016J\u0012\u0010\u000e\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "com/tencent/timi/game/liveroom/impl/room/pendant/webview/QQLiveJsPendantPlugin$c",
        "Lkm4/b$k;",
        "Lcom/tencent/mobileqq/qqgift/data/service/d;",
        "giftServiceData",
        "",
        "d",
        "",
        "errCode",
        "",
        "errMsg",
        "a",
        "e",
        "f",
        "b",
        "c",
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
.field final synthetic a:I

.field final synthetic b:Lcom/tencent/timi/game/liveroom/impl/room/pendant/webview/QQLiveJsPendantPlugin;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;


# direct methods
.method constructor <init>(ILcom/tencent/timi/game/liveroom/impl/room/pendant/webview/QQLiveJsPendantPlugin;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/pendant/webview/QQLiveJsPendantPlugin$c;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/pendant/webview/QQLiveJsPendantPlugin$c;->b:Lcom/tencent/timi/game/liveroom/impl/room/pendant/webview/QQLiveJsPendantPlugin;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/timi/game/liveroom/impl/room/pendant/webview/QQLiveJsPendantPlugin$c;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/timi/game/liveroom/impl/room/pendant/webview/QQLiveJsPendantPlugin$c;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 9
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/pendant/webview/QQLiveJsPendantPlugin$c;->a:I

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "giftId="

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, ",errCode="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",errMsg="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    const-string/jumbo v1, "Pendant|QQLivePendantJsPlugin"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "onPreCheckFail"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1, v2, p2}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v3, p0, Lcom/tencent/timi/game/liveroom/impl/room/pendant/webview/QQLiveJsPendantPlugin$c;->b:Lcom/tencent/timi/game/liveroom/impl/room/pendant/webview/QQLiveJsPendantPlugin;

    .line 51
    .line 52
    iget-object v4, p0, Lcom/tencent/timi/game/liveroom/impl/room/pendant/webview/QQLiveJsPendantPlugin$c;->c:Ljava/lang/String;

    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    const/4 v7, 0x4

    .line 56
    const/4 v8, 0x0

    .line 57
    move v5, p1

    .line 58
    invoke-static/range {v3 .. v8}, Lcom/tencent/timi/game/liveroom/impl/room/pendant/webview/QQLiveJsPendantPlugin;->d0(Lcom/tencent/timi/game/liveroom/impl/room/pendant/webview/QQLiveJsPendantPlugin;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public b(ILjava/lang/String;)V
    .locals 4
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/pendant/webview/QQLiveJsPendantPlugin$c;->a:I

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "giftId="

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, ",errCode="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",errMsg="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string/jumbo v2, "Pendant|QQLivePendantJsPlugin"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "onSendGiftFail"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2, v3, v1}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/pendant/webview/QQLiveJsPendantPlugin$c;->b:Lcom/tencent/timi/game/liveroom/impl/room/pendant/webview/QQLiveJsPendantPlugin;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/pendant/webview/QQLiveJsPendantPlugin$c;->c:Ljava/lang/String;

    .line 53
    .line 54
    if-nez p2, :cond_0

    .line 55
    .line 56
    const-string/jumbo p2, ""

    .line 57
    .line 58
    .line 59
    :cond_0
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/timi/game/liveroom/impl/room/pendant/webview/QQLiveJsPendantPlugin;->w(Lcom/tencent/timi/game/liveroom/impl/room/pendant/webview/QQLiveJsPendantPlugin;Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/pendant/webview/QQLiveJsPendantPlugin$c;->b:Lcom/tencent/timi/game/liveroom/impl/room/pendant/webview/QQLiveJsPendantPlugin;

    .line 63
    .line 64
    iget-object p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/pendant/webview/QQLiveJsPendantPlugin$c;->d:Ljava/lang/String;

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    invoke-static {p1, p2, v0}, Lcom/tencent/timi/game/liveroom/impl/room/pendant/webview/QQLiveJsPendantPlugin;->x(Lcom/tencent/timi/game/liveroom/impl/room/pendant/webview/QQLiveJsPendantPlugin;Ljava/lang/String;Z)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public c(Lcom/tencent/mobileqq/qqgift/data/service/d;)V
    .locals 9
    .param p1    # Lcom/tencent/mobileqq/qqgift/data/service/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "giftServiceData="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo v1, "Pendant|QQLivePendantJsPlugin"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "onSendGiftSuccess"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, v2, p1}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v3, p0, Lcom/tencent/timi/game/liveroom/impl/room/pendant/webview/QQLiveJsPendantPlugin$c;->b:Lcom/tencent/timi/game/liveroom/impl/room/pendant/webview/QQLiveJsPendantPlugin;

    .line 31
    .line 32
    iget-object v4, p0, Lcom/tencent/timi/game/liveroom/impl/room/pendant/webview/QQLiveJsPendantPlugin$c;->c:Ljava/lang/String;

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x4

    .line 37
    const/4 v8, 0x0

    .line 38
    invoke-static/range {v3 .. v8}, Lcom/tencent/timi/game/liveroom/impl/room/pendant/webview/QQLiveJsPendantPlugin;->d0(Lcom/tencent/timi/game/liveroom/impl/room/pendant/webview/QQLiveJsPendantPlugin;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/pendant/webview/QQLiveJsPendantPlugin$c;->b:Lcom/tencent/timi/game/liveroom/impl/room/pendant/webview/QQLiveJsPendantPlugin;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/pendant/webview/QQLiveJsPendantPlugin$c;->d:Ljava/lang/String;

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-static {p1, v0, v1}, Lcom/tencent/timi/game/liveroom/impl/room/pendant/webview/QQLiveJsPendantPlugin;->x(Lcom/tencent/timi/game/liveroom/impl/room/pendant/webview/QQLiveJsPendantPlugin;Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public d(Lcom/tencent/mobileqq/qqgift/data/service/d;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/qqgift/data/service/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/pendant/webview/QQLiveJsPendantPlugin$c;->a:I

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "giftId="

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, ",errMsg="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo v1, "Pendant|QQLivePendantJsPlugin"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "onIdentifyFail"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1, v2, p1}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v3, p0, Lcom/tencent/timi/game/liveroom/impl/room/pendant/webview/QQLiveJsPendantPlugin$c;->b:Lcom/tencent/timi/game/liveroom/impl/room/pendant/webview/QQLiveJsPendantPlugin;

    .line 42
    .line 43
    iget-object v4, p0, Lcom/tencent/timi/game/liveroom/impl/room/pendant/webview/QQLiveJsPendantPlugin$c;->c:Ljava/lang/String;

    .line 44
    .line 45
    const/16 v5, -0x2b05

    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v7, 0x4

    .line 49
    const/4 v8, 0x0

    .line 50
    invoke-static/range {v3 .. v8}, Lcom/tencent/timi/game/liveroom/impl/room/pendant/webview/QQLiveJsPendantPlugin;->d0(Lcom/tencent/timi/game/liveroom/impl/room/pendant/webview/QQLiveJsPendantPlugin;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public f(ILjava/lang/String;)V
    .locals 8
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/pendant/webview/QQLiveJsPendantPlugin$c;->a:I

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "giftId="

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, ",errCode="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, ",errMsg="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string/jumbo p2, "Pendant|QQLivePendantJsPlugin"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "onBalanceFail"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p2, v1, p1}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/timi/game/liveroom/impl/room/pendant/webview/QQLiveJsPendantPlugin$c;->b:Lcom/tencent/timi/game/liveroom/impl/room/pendant/webview/QQLiveJsPendantPlugin;

    .line 51
    .line 52
    iget-object v3, p0, Lcom/tencent/timi/game/liveroom/impl/room/pendant/webview/QQLiveJsPendantPlugin$c;->c:Ljava/lang/String;

    .line 53
    .line 54
    const/16 v4, -0x2b00

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    const/4 v6, 0x4

    .line 58
    const/4 v7, 0x0

    .line 59
    invoke-static/range {v2 .. v7}, Lcom/tencent/timi/game/liveroom/impl/room/pendant/webview/QQLiveJsPendantPlugin;->d0(Lcom/tencent/timi/game/liveroom/impl/room/pendant/webview/QQLiveJsPendantPlugin;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
