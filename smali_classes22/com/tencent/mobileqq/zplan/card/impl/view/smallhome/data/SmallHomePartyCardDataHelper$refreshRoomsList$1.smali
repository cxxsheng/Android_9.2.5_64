.class public final Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/data/SmallHomePartyCardDataHelper$refreshRoomsList$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zootopia/api/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/data/SmallHomePartyCardDataHelper;->n()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/zootopia/api/e<",
        "Lvw4/af;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u001a\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/card/impl/view/smallhome/data/SmallHomePartyCardDataHelper$refreshRoomsList$1",
        "Lcom/tencent/mobileqq/zootopia/api/e;",
        "Lvw4/af;",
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
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/data/SmallHomePartyCardDataHelper$refreshRoomsList$1;->d:Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/data/SmallHomePartyCardDataHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lvw4/af;)V
    .locals 8
    .param p1    # Lvw4/af;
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
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "refreshRoomsList onResultSuccess"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "SmallHomePartyCardDataHelper"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/data/SmallHomePartyCardDataHelper$refreshRoomsList$1;->d:Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/data/SmallHomePartyCardDataHelper;

    .line 18
    .line 19
    iget-object v1, p1, Lvw4/af;->a:Luw4/r;

    .line 20
    .line 21
    iget v1, v1, Luw4/r;->k:I

    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/data/SmallHomePartyCardDataHelper;->g(Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/data/SmallHomePartyCardDataHelper;I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/data/SmallHomePartyCardDataHelper$refreshRoomsList$1;->d:Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/data/SmallHomePartyCardDataHelper;

    .line 27
    .line 28
    iget-object v1, p1, Lvw4/af;->a:Luw4/r;

    .line 29
    .line 30
    iget-boolean v1, v1, Luw4/r;->m:Z

    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/data/SmallHomePartyCardDataHelper;->h(Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/data/SmallHomePartyCardDataHelper;Z)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lcom/tencent/sqshow/zootopia/data/o;

    .line 36
    .line 37
    iget-object v1, p1, Lvw4/af;->a:Luw4/r;

    .line 38
    .line 39
    iget v3, v1, Luw4/r;->e:I

    .line 40
    .line 41
    iget v4, v1, Luw4/r;->k:I

    .line 42
    .line 43
    iget-object v1, v1, Luw4/r;->s:[Luw4/h;

    .line 44
    .line 45
    const-string/jumbo v2, "result.module.partyRoomList"

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v1}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    iget-object p1, p1, Lvw4/af;->a:Luw4/r;

    .line 56
    .line 57
    iget-boolean v6, p1, Luw4/r;->m:Z

    .line 58
    .line 59
    iget v7, p1, Luw4/r;->n:I

    .line 60
    .line 61
    move-object v2, v0

    .line 62
    invoke-direct/range {v2 .. v7}, Lcom/tencent/sqshow/zootopia/data/o;-><init>(IILjava/util/List;ZI)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/data/SmallHomePartyCardDataHelper$refreshRoomsList$1;->d:Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/data/SmallHomePartyCardDataHelper;

    .line 66
    .line 67
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/data/SmallHomePartyCardDataHelper;->i(Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/data/SmallHomePartyCardDataHelper;Lcom/tencent/sqshow/zootopia/data/o;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/data/SmallHomePartyCardDataHelper$refreshRoomsList$1;->d:Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/data/SmallHomePartyCardDataHelper;

    .line 71
    .line 72
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/data/SmallHomePartyCardDataHelper;->f(Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/data/SmallHomePartyCardDataHelper;)Lmqq/util/WeakReference;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-eqz p1, :cond_0

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/data/SmallHomePartyCardDataHelper$b;

    .line 83
    .line 84
    if-eqz p1, :cond_0

    .line 85
    .line 86
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/data/SmallHomePartyCardDataHelper$b;->b(Lcom/tencent/sqshow/zootopia/data/o;)V

    .line 87
    .line 88
    .line 89
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/data/SmallHomePartyCardDataHelper$refreshRoomsList$1;->d:Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/data/SmallHomePartyCardDataHelper;

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/data/a;->d()V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/data/SmallHomePartyCardDataHelper$refreshRoomsList$1;->d:Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/data/SmallHomePartyCardDataHelper;

    .line 95
    .line 96
    const/4 v0, 0x0

    .line 97
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/data/SmallHomePartyCardDataHelper;->j(Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/data/SmallHomePartyCardDataHelper;Z)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public onResultFailure(ILjava/lang/String;)V
    .locals 3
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
    const-string/jumbo v1, "refreshRoomsList onResultFailure error = "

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
    const-string/jumbo v1, ", message = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    move-result-object v0

    .line 28
    const-string/jumbo v1, "SmallHomePartyCardDataHelper"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/16 v0, 0x3ea

    .line 36
    .line 37
    if-eq p1, v0, :cond_0

    .line 38
    .line 39
    new-instance p1, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/data/SmallHomePartyCardDataHelper$refreshRoomsList$1$onResultFailure$1;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/data/SmallHomePartyCardDataHelper$refreshRoomsList$1;->d:Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/data/SmallHomePartyCardDataHelper;

    .line 42
    .line 43
    invoke-direct {p1, p2, v0}, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/data/SmallHomePartyCardDataHelper$refreshRoomsList$1$onResultFailure$1;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/data/SmallHomePartyCardDataHelper;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/utils/CommonExKt;->j(Lkotlin/jvm/functions/Function0;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/data/SmallHomePartyCardDataHelper$refreshRoomsList$1;->d:Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/data/SmallHomePartyCardDataHelper;

    .line 50
    .line 51
    const/4 p2, 0x0

    .line 52
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/data/SmallHomePartyCardDataHelper;->j(Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/data/SmallHomePartyCardDataHelper;Z)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public bridge synthetic onResultSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lvw4/af;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/data/SmallHomePartyCardDataHelper$refreshRoomsList$1;->a(Lvw4/af;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
