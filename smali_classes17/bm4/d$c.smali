.class public final Lbm4/d$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/callback/gift/ReceiveGiftMessageListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbm4/d;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u001a\u0010\t\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "bm4/d$c",
        "Lcom/tencent/mobileqq/qqlive/callback/gift/ReceiveGiftMessageListener;",
        "Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;",
        "msg",
        "",
        "onGiftMessageReceive",
        "",
        "code",
        "",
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
.field final synthetic d:Lbm4/d;


# direct methods
.method constructor <init>(Lbm4/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbm4/d$c;->d:Lbm4/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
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
    const-string/jumbo v2, "errCode="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo p1, ", errMsg="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string/jumbo p2, "unknown|PlayLevelEnterRoomPushMgr"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "onGiftFail"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p2, v1, p1}, Lru3/a$a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onGiftMessageReceive(Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;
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
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    .line 8
    .line 9
    const-string/jumbo v1, "unknown|PlayLevelEnterRoomPushMgr"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "onGiftMessageReceive"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lru3/a$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lbm4/d$c;->d:Lbm4/d;

    .line 19
    .line 20
    invoke-static {v0}, Lbm4/d;->a(Lbm4/d;)Lbm4/d$b;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-interface {v0, p1}, Lbm4/d$b;->onGiftMessageReceive(Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
