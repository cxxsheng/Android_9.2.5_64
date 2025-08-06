.class public final Lcom/tencent/timi/game/initer/impl/b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lvp2/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/initer/impl/b;->g(IILjava/lang/String;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u0018\u0010\u000b\u001a\u00020\u00062\u000e\u0010\n\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/timi/game/initer/impl/b$b",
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
.field final synthetic d:Lrp2/c;

.field final synthetic e:Z


# direct methods
.method constructor <init>(Lrp2/c;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/initer/impl/b$b;->d:Lrp2/c;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/timi/game/initer/impl/b$b;->e:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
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
    const-string/jumbo v1, "preloadGiftRes#getGiftList#onFailed: "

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
    const-string/jumbo p1, "; "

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
    const-string/jumbo p2, "GiftSdkInitManager"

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
    .locals 5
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
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "GiftSdkInitManager"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "preloadGiftRes#getGiftList#onReceive: giftList == null"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    if-eqz p1, :cond_2

    .line 13
    .line 14
    check-cast p1, Ljava/lang/Iterable;

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    const/16 v1, 0xa

    .line 19
    .line 20
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 42
    .line 43
    new-instance v2, Lcom/tencent/mobileqq/qqgift/data/service/g;

    .line 44
    .line 45
    iget v3, v1, Lcom/tencent/mobileqq/qqgift/data/service/d;->C:I

    .line 46
    .line 47
    iget v4, v1, Lcom/tencent/mobileqq/qqgift/data/service/d;->d:I

    .line 48
    .line 49
    iget v1, v1, Lcom/tencent/mobileqq/qqgift/data/service/d;->i:I

    .line 50
    .line 51
    invoke-direct {v2, v3, v4, v1}, Lcom/tencent/mobileqq/qqgift/data/service/g;-><init>(III)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget-object p1, p0, Lcom/tencent/timi/game/initer/impl/b$b;->d:Lrp2/c;

    .line 59
    .line 60
    invoke-interface {p1}, Lrp2/c;->b()Lsp2/a;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    new-instance v1, Lcom/tencent/timi/game/initer/impl/b$b$a;

    .line 65
    .line 66
    invoke-direct {v1}, Lcom/tencent/timi/game/initer/impl/b$b$a;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-interface {p1, v0, v1}, Lsp2/a;->D(Ljava/util/List;Lup2/h;)V

    .line 70
    .line 71
    .line 72
    iget-boolean p1, p0, Lcom/tencent/timi/game/initer/impl/b$b;->e:Z

    .line 73
    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/timi/game/initer/impl/b$b;->d:Lrp2/c;

    .line 77
    .line 78
    invoke-interface {p1}, Lrp2/c;->b()Lsp2/a;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const/4 v1, 0x0

    .line 83
    invoke-interface {p1, v0, v1}, Lsp2/a;->A(Ljava/util/List;Lup2/h;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    return-void
.end method
