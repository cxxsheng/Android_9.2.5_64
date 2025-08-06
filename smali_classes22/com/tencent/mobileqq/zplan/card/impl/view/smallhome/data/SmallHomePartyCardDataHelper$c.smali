.class public final Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/data/SmallHomePartyCardDataHelper$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zootopia/api/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/data/SmallHomePartyCardDataHelper;->o(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/zootopia/api/e<",
        "Lew4/j;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u001a\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/card/impl/view/smallhome/data/SmallHomePartyCardDataHelper$c",
        "Lcom/tencent/mobileqq/zootopia/api/e;",
        "Lew4/j;",
        "result",
        "",
        "a",
        "",
        "error",
        "",
        "message",
        "onResultFailure",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/data/SmallHomePartyCardDataHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/data/SmallHomePartyCardDataHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/data/SmallHomePartyCardDataHelper$c;->d:Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/data/SmallHomePartyCardDataHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lew4/j;)V
    .locals 1
    .param p1    # Lew4/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p1, Lew4/j;->a:[Luw4/h;

    .line 8
    .line 9
    const-string/jumbo v0, "result.roomList"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/data/SmallHomePartyCardDataHelper$c;->d:Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/data/SmallHomePartyCardDataHelper;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/data/SmallHomePartyCardDataHelper;->f(Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/data/SmallHomePartyCardDataHelper;)Lmqq/util/WeakReference;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/data/SmallHomePartyCardDataHelper$b;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/data/SmallHomePartyCardDataHelper$b;->a(Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/data/SmallHomePartyCardDataHelper$c;->d:Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/data/SmallHomePartyCardDataHelper;

    .line 39
    .line 40
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/data/SmallHomePartyCardDataHelper;->k(Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/data/SmallHomePartyCardDataHelper;Ljava/util/List;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public onResultFailure(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo p2, "refreshRoomsState onResultFailure"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v0, "SmallHomePartyCardDataHelper"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public bridge synthetic onResultSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lew4/j;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/data/SmallHomePartyCardDataHelper$c;->a(Lew4/j;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
