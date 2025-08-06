.class final Lcom/tencent/timi/game/component/chat/message/SendGiftMessageBaseItemView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lvp2/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/timi/game/component/chat/message/SendGiftMessageBaseItemView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0002\u0018\u00002\u00020\u0001B\u001d\u0012\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c\u0012\u0006\u0010\u0013\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u0018\u0010\u000b\u001a\u00020\u00062\u000e\u0010\n\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008H\u0016R\u001a\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0013\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/timi/game/component/chat/message/SendGiftMessageBaseItemView$b;",
        "Lvp2/e;",
        "",
        "errCode",
        "",
        "errMsg",
        "",
        "onFailed",
        "",
        "Lcom/tencent/mobileqq/qqgift/data/service/d;",
        "giftList",
        "onReceive",
        "Ljava/lang/ref/WeakReference;",
        "Lcom/tencent/timi/game/component/chat/message/SendGiftMessageBaseItemView;",
        "d",
        "Ljava/lang/ref/WeakReference;",
        "view",
        "e",
        "I",
        "giftID",
        "<init>",
        "(Ljava/lang/ref/WeakReference;I)V",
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
.field private final d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/timi/game/component/chat/message/SendGiftMessageBaseItemView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:I


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;I)V
    .locals 1
    .param p1    # Ljava/lang/ref/WeakReference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/timi/game/component/chat/message/SendGiftMessageBaseItemView;",
            ">;I)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/timi/game/component/chat/message/SendGiftMessageBaseItemView$b;->d:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    iput p2, p0, Lcom/tencent/timi/game/component/chat/message/SendGiftMessageBaseItemView$b;->e:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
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
    const-string/jumbo v1, "getGiftList#onFailed errCode: "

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
    const-string/jumbo p1, "; errMsg: "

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
    const-string/jumbo p2, "SendGiftMessageBaseItemView"

    .line 29
    .line 30
    .line 31
    invoke-static {p2, p1}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onReceive(Ljava/util/List;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqgift/data/service/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/SendGiftMessageBaseItemView$b;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/timi/game/component/chat/message/SendGiftMessageBaseItemView;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {v0}, Lcom/tencent/timi/game/component/chat/message/SendGiftMessageBaseItemView;->P(Lcom/tencent/timi/game/component/chat/message/SendGiftMessageBaseItemView;)Lrp2/c;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget v2, p0, Lcom/tencent/timi/game/component/chat/message/SendGiftMessageBaseItemView$b;->e:I

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/timi/game/component/chat/message/SendGiftMessageBaseItemView;->O(Lcom/tencent/timi/game/component/chat/message/SendGiftMessageBaseItemView;)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eq v2, v3, :cond_2

    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    const/4 v2, 0x0

    .line 29
    if-eqz p1, :cond_6

    .line 30
    .line 31
    check-cast p1, Ljava/lang/Iterable;

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_5

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    move-object v4, v3

    .line 48
    check-cast v4, Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 49
    .line 50
    iget v4, v4, Lcom/tencent/mobileqq/qqgift/data/service/d;->d:I

    .line 51
    .line 52
    iget v5, p0, Lcom/tencent/timi/game/component/chat/message/SendGiftMessageBaseItemView$b;->e:I

    .line 53
    .line 54
    if-ne v4, v5, :cond_4

    .line 55
    .line 56
    const/4 v4, 0x1

    .line 57
    goto :goto_0

    .line 58
    :cond_4
    const/4 v4, 0x0

    .line 59
    :goto_0
    if-eqz v4, :cond_3

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_5
    move-object v3, v2

    .line 63
    :goto_1
    check-cast v3, Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 64
    .line 65
    if-eqz v3, :cond_6

    .line 66
    .line 67
    iget p1, v3, Lcom/tencent/mobileqq/qqgift/data/service/d;->C:I

    .line 68
    .line 69
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    :cond_6
    if-nez v2, :cond_7

    .line 74
    .line 75
    const-string/jumbo p1, "SendGiftMessageBaseItemView"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v0, "materialID is null"

    .line 79
    .line 80
    .line 81
    invoke-static {p1, v0}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_7
    iget p1, p0, Lcom/tencent/timi/game/component/chat/message/SendGiftMessageBaseItemView$b;->e:I

    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    invoke-static {v0, p1, v2, v1}, Lcom/tencent/timi/game/component/chat/message/SendGiftMessageBaseItemView;->Q(Lcom/tencent/timi/game/component/chat/message/SendGiftMessageBaseItemView;IILrp2/c;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method
