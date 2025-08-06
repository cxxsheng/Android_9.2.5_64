.class public final Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lak4/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;-><init>(Lcom/tencent/timi/game/gift/impl/sdk/GiftSdkProvider;JLtrpc/yes/common/CommonOuterClass$QQUserId;Lcom/tencent/timi/game/gift/impl/timi/ReceiverAdapter;Lak4/d;Lcom/tencent/timi/game/gift/impl/timi/TimiGiftLayerView;Lcom/tencent/timi/game/gift/impl/timi/ReceiverSelectorView;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001e\u0010\u0008\u001a\u00020\u00072\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/timi/game/gift/impl/timi/TimiGiftController$f",
        "Lak4/f;",
        "",
        "Lyj4/b;",
        "receiverList",
        "",
        "noAnimate",
        "",
        "onUpdate",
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
.field final synthetic a:Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController$f;->a:Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onUpdate(Ljava/util/List;Z)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lyj4/b;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    const-string/jumbo p2, "receiverList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController$f;->a:Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;

    .line 8
    .line 9
    invoke-static {p2}, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->h(Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;)Lcom/tencent/timi/game/gift/impl/timi/ReceiverAdapter;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2, p1}, Lcom/tencent/timi/game/gift/impl/timi/ReceiverAdapter;->m0(Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController$f;->a:Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->g(Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;)Lyj4/a;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    iget-object p2, p0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController$f;->a:Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;

    .line 27
    .line 28
    invoke-static {p2}, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->i(Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;)Lak4/d;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-interface {p2}, Lak4/d;->b()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    check-cast p2, Ljava/lang/Iterable;

    .line 37
    .line 38
    new-instance v0, Ljava/util/ArrayList;

    .line 39
    .line 40
    const/16 v1, 0xa

    .line 41
    .line 42
    invoke-static {p2, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lyj4/b;

    .line 64
    .line 65
    invoke-virtual {v1}, Lyj4/b;->g()Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    iget-object p2, p0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController$f;->a:Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;

    .line 74
    .line 75
    invoke-static {p2}, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->j(Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-interface {p1, v0, p2}, Lyj4/a;->a(Ljava/util/List;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    iget-object p1, p0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController$f;->a:Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;

    .line 83
    .line 84
    invoke-static {p1}, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->d(Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;)Lwp2/c;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-eqz p1, :cond_3

    .line 89
    .line 90
    const/4 p2, 0x1

    .line 91
    invoke-interface {p1, p2}, Lwp2/c;->o(Z)V

    .line 92
    .line 93
    .line 94
    :cond_3
    return-void
.end method
