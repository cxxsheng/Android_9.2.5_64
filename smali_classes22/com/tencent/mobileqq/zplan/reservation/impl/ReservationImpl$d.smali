.class public final Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zootopia/api/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;->e0(Luw4/j;Lcom/tencent/mobileqq/zootopia/api/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/zootopia/api/e<",
        "Lvw4/ay;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u001a\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/reservation/impl/ReservationImpl$d",
        "Lcom/tencent/mobileqq/zootopia/api/e;",
        "Lvw4/ay;",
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
.field final synthetic d:Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;

.field final synthetic e:Lcom/tencent/mobileqq/zootopia/api/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/zootopia/api/e<",
            "Lvw4/ay;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic f:Luw4/j;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;Lcom/tencent/mobileqq/zootopia/api/e;Luw4/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;",
            "Lcom/tencent/mobileqq/zootopia/api/e<",
            "Lvw4/ay;",
            ">;",
            "Luw4/j;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl$d;->d:Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl$d;->e:Lcom/tencent/mobileqq/zootopia/api/e;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl$d;->f:Luw4/j;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lvw4/ay;)V
    .locals 8
    .param p1    # Lvw4/ay;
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
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl$d;->d:Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;->d1(Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;)Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lvw4/ad;

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    iget-object v0, v0, Lvw4/ad;->a:[Luw4/j;

    .line 22
    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl$d;->f:Luw4/j;

    .line 26
    .line 27
    array-length v2, v0

    .line 28
    const/4 v3, 0x0

    .line 29
    move v4, v3

    .line 30
    :goto_0
    if-ge v4, v2, :cond_2

    .line 31
    .line 32
    aget-object v5, v0, v4

    .line 33
    .line 34
    iget v6, v5, Luw4/j;->a:I

    .line 35
    .line 36
    iget v7, v1, Luw4/j;->a:I

    .line 37
    .line 38
    if-ne v6, v7, :cond_0

    .line 39
    .line 40
    iget-object v6, v5, Luw4/j;->b:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v7, v1, Luw4/j;->b:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_0

    .line 49
    .line 50
    const/4 v6, 0x1

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    move v6, v3

    .line 53
    :goto_1
    if-eqz v6, :cond_1

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const/4 v5, 0x0

    .line 60
    :goto_2
    if-eqz v5, :cond_3

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl$d;->f:Luw4/j;

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl$d;->d:Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;

    .line 65
    .line 66
    iget-object v0, v0, Luw4/j;->f:[Luw4/k;

    .line 67
    .line 68
    iput-object v0, v5, Luw4/j;->f:[Luw4/k;

    .line 69
    .line 70
    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;->d1(Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;)Landroidx/lifecycle/MutableLiveData;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;->d1(Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;)Landroidx/lifecycle/MutableLiveData;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;->d1(Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;)Landroidx/lifecycle/MutableLiveData;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    check-cast v0, Lvw4/ad;

    .line 97
    .line 98
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;->h1(Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;Lvw4/ad;)Z

    .line 99
    .line 100
    .line 101
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl$d;->e:Lcom/tencent/mobileqq/zootopia/api/e;

    .line 102
    .line 103
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/zootopia/api/e;->onResultSuccess(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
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
    const-string/jumbo v1, "modifyReserveConfig error:"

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
    const-string/jumbo v1, ", message:"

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
    const-string/jumbo v1, "ReservationImpl"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl$d;->e:Lcom/tencent/mobileqq/zootopia/api/e;

    .line 36
    .line 37
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/zootopia/api/e;->onResultFailure(ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public bridge synthetic onResultSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lvw4/ay;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl$d;->a(Lvw4/ay;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
