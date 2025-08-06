.class public final Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u000f\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008*\u0010+J\u0016\u0010\u0006\u001a\u00020\u00052\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0002J\u0016\u0010\u0007\u001a\u00020\u00052\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0002J\u0006\u0010\u0008\u001a\u00020\u0005J\u000e\u0010\u000b\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\tJ\u000e\u0010\u000c\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\tJ\u000e\u0010\r\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\tR\u0014\u0010\u0011\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\"\u0010\u0015\u001a\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\'\u0010\u001c\u001a\u0012\u0012\u000e\u0008\u0001\u0012\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00170\u00168\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR\"\u0010$\u001a\u00020\u001d8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010!\"\u0004\u0008\"\u0010#R\u001c\u0010&\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\t0\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010\u0014R\u001f\u0010)\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\t0\u00168\u0006\u00a2\u0006\u000c\n\u0004\u0008\'\u0010\u0019\u001a\u0004\u0008(\u0010\u001b\u00a8\u0006,"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "",
        "Lcom/tencent/ecommerce/biz/orders/address/ECAddressListAdapter$a;",
        "list",
        "",
        "G1",
        "H1",
        "B1",
        "Lcom/tencent/ecommerce/biz/orders/address/ECAddress;",
        "address",
        "A1",
        "F1",
        "J1",
        "Lcom/tencent/ecommerce/biz/orders/address/IECAddressRepository;",
        "i",
        "Lcom/tencent/ecommerce/biz/orders/address/IECAddressRepository;",
        "repo",
        "Landroidx/lifecycle/MutableLiveData;",
        "m",
        "Landroidx/lifecycle/MutableLiveData;",
        "_allECAddress",
        "Landroidx/lifecycle/LiveData;",
        "",
        "C",
        "Landroidx/lifecycle/LiveData;",
        "C1",
        "()Landroidx/lifecycle/LiveData;",
        "allECAddress",
        "",
        "D",
        "J",
        "D1",
        "()J",
        "I1",
        "(J)V",
        "initSelectedAddressId",
        "E",
        "_selectedAddress",
        "F",
        "E1",
        "selectedAddress",
        "<init>",
        "()V",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private final C:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "+",
            "Ljava/util/List<",
            "Lcom/tencent/ecommerce/biz/orders/address/ECAddressListAdapter$a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private D:J

.field private final E:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/ecommerce/biz/orders/address/ECAddress;",
            ">;"
        }
    .end annotation
.end field

.field private final F:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lcom/tencent/ecommerce/biz/orders/address/ECAddress;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/tencent/ecommerce/biz/orders/address/IECAddressRepository;

.field private final m:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/tencent/ecommerce/biz/orders/address/ECAddressListAdapter$a;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ecommerce/repo/ServiceLocator;->i:Lcom/tencent/ecommerce/repo/ServiceLocator;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/ecommerce/repo/ServiceLocator;->b()Lcom/tencent/ecommerce/biz/orders/address/IECAddressRepository;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerViewModel;->i:Lcom/tencent/ecommerce/biz/orders/address/IECAddressRepository;

    .line 11
    .line 12
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 13
    .line 14
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerViewModel;->C:Landroidx/lifecycle/LiveData;

    .line 20
    .line 21
    const-wide/16 v0, -0x1

    .line 22
    .line 23
    iput-wide v0, p0, Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerViewModel;->D:J

    .line 24
    .line 25
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 26
    .line 27
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerViewModel;->F:Landroidx/lifecycle/LiveData;

    .line 33
    .line 34
    return-void
.end method

.method private final G1(Ljava/util/List;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/ecommerce/biz/orders/address/ECAddressListAdapter$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_1

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    check-cast v4, Lcom/tencent/ecommerce/biz/orders/address/ECAddressListAdapter$a;

    .line 20
    .line 21
    invoke-virtual {v4}, Lcom/tencent/ecommerce/biz/orders/address/ECAddressListAdapter$a;->c()Lcom/tencent/ecommerce/biz/orders/address/ECAddress;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    iget-boolean v4, v4, Lcom/tencent/ecommerce/biz/orders/address/ECAddress;->F:Z

    .line 26
    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v3, -0x1

    .line 34
    :goto_1
    if-ltz v3, :cond_2

    .line 35
    .line 36
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/tencent/ecommerce/biz/orders/address/ECAddressListAdapter$a;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/orders/address/ECAddressListAdapter$a;->c()Lcom/tencent/ecommerce/biz/orders/address/ECAddress;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lcom/tencent/ecommerce/biz/orders/address/ECAddressListAdapter$a;

    .line 51
    .line 52
    const-wide/16 v5, 0x0

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v8, 0x0

    .line 56
    const/4 v9, 0x0

    .line 57
    const/4 v10, 0x0

    .line 58
    const/4 v11, 0x0

    .line 59
    const/4 v12, 0x0

    .line 60
    const/4 v13, 0x0

    .line 61
    const/4 v14, 0x0

    .line 62
    const/4 v15, 0x0

    .line 63
    const/16 v16, 0x0

    .line 64
    .line 65
    const/16 v17, 0x5ff

    .line 66
    .line 67
    const/16 v18, 0x0

    .line 68
    .line 69
    invoke-static/range {v4 .. v18}, Lcom/tencent/ecommerce/biz/orders/address/ECAddress;->b(Lcom/tencent/ecommerce/biz/orders/address/ECAddress;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lcom/tencent/ecommerce/biz/orders/address/ECAddress;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    const/4 v5, 0x2

    .line 74
    const/4 v6, 0x0

    .line 75
    invoke-static {v1, v4, v2, v5, v6}, Lcom/tencent/ecommerce/biz/orders/address/ECAddressListAdapter$a;->b(Lcom/tencent/ecommerce/biz/orders/address/ECAddressListAdapter$a;Lcom/tencent/ecommerce/biz/orders/address/ECAddress;ZILjava/lang/Object;)Lcom/tencent/ecommerce/biz/orders/address/ECAddressListAdapter$a;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-interface {v0, v3, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    :cond_2
    return-void
.end method

.method private final H1(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/ecommerce/biz/orders/address/ECAddressListAdapter$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, -0x1

    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Lcom/tencent/ecommerce/biz/orders/address/ECAddressListAdapter$a;

    .line 19
    .line 20
    invoke-virtual {v3}, Lcom/tencent/ecommerce/biz/orders/address/ECAddressListAdapter$a;->d()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v2, v4

    .line 31
    :goto_1
    if-eq v2, v4, :cond_2

    .line 32
    .line 33
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/tencent/ecommerce/biz/orders/address/ECAddressListAdapter$a;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v4, 0x1

    .line 41
    invoke-static {v0, v3, v1, v4, v3}, Lcom/tencent/ecommerce/biz/orders/address/ECAddressListAdapter$a;->b(Lcom/tencent/ecommerce/biz/orders/address/ECAddressListAdapter$a;Lcom/tencent/ecommerce/biz/orders/address/ECAddress;ZILjava/lang/Object;)Lcom/tencent/ecommerce/biz/orders/address/ECAddressListAdapter$a;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {p1, v2, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void
.end method

.method public static final synthetic x1(Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerViewModel;)Lcom/tencent/ecommerce/biz/orders/address/IECAddressRepository;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerViewModel;->i:Lcom/tencent/ecommerce/biz/orders/address/IECAddressRepository;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic y1(Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerViewModel;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic z1(Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerViewModel;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final A1(Lcom/tencent/ecommerce/biz/orders/address/ECAddress;)V
    .locals 4
    .param p1    # Lcom/tencent/ecommerce/biz/orders/address/ECAddress;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-direct {p0, v0}, Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerViewModel;->H1(Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    iget-boolean v1, p1, Lcom/tencent/ecommerce/biz/orders/address/ECAddress;->F:Z

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-direct {p0, v0}, Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerViewModel;->G1(Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    move-object v1, v0

    .line 28
    check-cast v1, Ljava/util/Collection;

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v2, 0x1

    .line 35
    xor-int/2addr v1, v2

    .line 36
    const/4 v3, 0x0

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcom/tencent/ecommerce/biz/orders/address/ECAddressListAdapter$a;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/orders/address/ECAddressListAdapter$a;->c()Lcom/tencent/ecommerce/biz/orders/address/ECAddress;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-boolean v1, v1, Lcom/tencent/ecommerce/biz/orders/address/ECAddress;->F:Z

    .line 50
    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/address/ECAddressListAdapter$a;

    .line 54
    .line 55
    invoke-direct {v1, p1, v2}, Lcom/tencent/ecommerce/biz/orders/address/ECAddressListAdapter$a;-><init>(Lcom/tencent/ecommerce/biz/orders/address/ECAddress;Z)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/address/ECAddressListAdapter$a;

    .line 63
    .line 64
    invoke-direct {v1, p1, v2}, Lcom/tencent/ecommerce/biz/orders/address/ECAddressListAdapter$a;-><init>(Lcom/tencent/ecommerce/biz/orders/address/ECAddress;Z)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v0, v3, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :goto_1
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    .line 71
    .line 72
    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    .line 76
    .line 77
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final B1()V
    .locals 6

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    new-instance v3, Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerViewModel$fetchAddress$1;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v3, p0, v4}, Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerViewModel$fetchAddress$1;-><init>(Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerViewModel;Lkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x3

    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final C1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "+",
            "Ljava/util/List<",
            "Lcom/tencent/ecommerce/biz/orders/address/ECAddressListAdapter$a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerViewModel;->C:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final D1()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerViewModel;->D:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final E1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/tencent/ecommerce/biz/orders/address/ECAddress;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerViewModel;->F:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final F1(Lcom/tencent/ecommerce/biz/orders/address/ECAddress;)V
    .locals 8
    .param p1    # Lcom/tencent/ecommerce/biz/orders/address/ECAddress;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    :goto_0
    move-object v1, v0

    .line 18
    check-cast v1, Ljava/lang/Iterable;

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_7

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    move-object v3, v2

    .line 35
    check-cast v3, Lcom/tencent/ecommerce/biz/orders/address/ECAddressListAdapter$a;

    .line 36
    .line 37
    iget-wide v4, p1, Lcom/tencent/ecommerce/biz/orders/address/ECAddress;->d:J

    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/tencent/ecommerce/biz/orders/address/ECAddressListAdapter$a;->c()Lcom/tencent/ecommerce/biz/orders/address/ECAddress;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iget-wide v6, v3, Lcom/tencent/ecommerce/biz/orders/address/ECAddress;->d:J

    .line 44
    .line 45
    cmp-long v3, v4, v6

    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    const/4 v5, 0x0

    .line 49
    if-nez v3, :cond_2

    .line 50
    .line 51
    move v3, v4

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move v3, v5

    .line 54
    :goto_1
    if-eqz v3, :cond_1

    .line 55
    .line 56
    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-object p1, v0

    .line 60
    check-cast p1, Ljava/lang/Iterable;

    .line 61
    .line 62
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    const/4 v2, 0x0

    .line 71
    if-eqz v1, :cond_4

    .line 72
    .line 73
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    move-object v3, v1

    .line 78
    check-cast v3, Lcom/tencent/ecommerce/biz/orders/address/ECAddressListAdapter$a;

    .line 79
    .line 80
    invoke-virtual {v3}, Lcom/tencent/ecommerce/biz/orders/address/ECAddressListAdapter$a;->d()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_3

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    move-object v1, v2

    .line 88
    :goto_2
    check-cast v1, Lcom/tencent/ecommerce/biz/orders/address/ECAddressListAdapter$a;

    .line 89
    .line 90
    if-nez v1, :cond_6

    .line 91
    .line 92
    move-object p1, v0

    .line 93
    check-cast p1, Ljava/util/Collection;

    .line 94
    .line 95
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    xor-int/2addr p1, v4

    .line 100
    if-eqz p1, :cond_5

    .line 101
    .line 102
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Lcom/tencent/ecommerce/biz/orders/address/ECAddressListAdapter$a;

    .line 107
    .line 108
    invoke-static {p1, v2, v4, v4, v2}, Lcom/tencent/ecommerce/biz/orders/address/ECAddressListAdapter$a;->b(Lcom/tencent/ecommerce/biz/orders/address/ECAddressListAdapter$a;Lcom/tencent/ecommerce/biz/orders/address/ECAddress;ZILjava/lang/Object;)Lcom/tencent/ecommerce/biz/orders/address/ECAddressListAdapter$a;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-interface {v0, v5, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    .line 116
    .line 117
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Lcom/tencent/ecommerce/biz/orders/address/ECAddressListAdapter$a;

    .line 122
    .line 123
    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/orders/address/ECAddressListAdapter$a;->c()Lcom/tencent/ecommerce/biz/orders/address/ECAddress;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_5
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    .line 132
    .line 133
    invoke-virtual {p1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_6
    :goto_3
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    .line 137
    .line 138
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_7
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 143
    .line 144
    const-string/jumbo v0, "Collection contains no element matching the predicate."

    .line 145
    .line 146
    .line 147
    invoke-direct {p1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw p1
.end method

.method public final I1(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerViewModel;->D:J

    .line 2
    .line 3
    return-void
.end method

.method public final J1(Lcom/tencent/ecommerce/biz/orders/address/ECAddress;)V
    .locals 10
    .param p1    # Lcom/tencent/ecommerce/biz/orders/address/ECAddress;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-direct {p0, v0}, Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerViewModel;->H1(Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x0

    .line 25
    move v3, v2

    .line 26
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/4 v5, 0x1

    .line 31
    if-eqz v4, :cond_3

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Lcom/tencent/ecommerce/biz/orders/address/ECAddressListAdapter$a;

    .line 38
    .line 39
    invoke-virtual {v4}, Lcom/tencent/ecommerce/biz/orders/address/ECAddressListAdapter$a;->c()Lcom/tencent/ecommerce/biz/orders/address/ECAddress;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    iget-wide v6, v4, Lcom/tencent/ecommerce/biz/orders/address/ECAddress;->d:J

    .line 44
    .line 45
    iget-wide v8, p1, Lcom/tencent/ecommerce/biz/orders/address/ECAddress;->d:J

    .line 46
    .line 47
    cmp-long v4, v6, v8

    .line 48
    .line 49
    if-nez v4, :cond_1

    .line 50
    .line 51
    move v4, v5

    .line 52
    goto :goto_2

    .line 53
    :cond_1
    move v4, v2

    .line 54
    :goto_2
    if-eqz v4, :cond_2

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    const/4 v3, -0x1

    .line 61
    :goto_3
    iget-boolean v1, p1, Lcom/tencent/ecommerce/biz/orders/address/ECAddress;->F:Z

    .line 62
    .line 63
    if-eqz v1, :cond_4

    .line 64
    .line 65
    invoke-direct {p0, v0}, Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerViewModel;->G1(Ljava/util/List;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v0, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/address/ECAddressListAdapter$a;

    .line 72
    .line 73
    invoke-direct {v1, p1, v5}, Lcom/tencent/ecommerce/biz/orders/address/ECAddressListAdapter$a;-><init>(Lcom/tencent/ecommerce/biz/orders/address/ECAddress;Z)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v0, v2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_4
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/address/ECAddressListAdapter$a;

    .line 81
    .line 82
    invoke-direct {v1, p1, v5}, Lcom/tencent/ecommerce/biz/orders/address/ECAddressListAdapter$a;-><init>(Lcom/tencent/ecommerce/biz/orders/address/ECAddress;Z)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v0, v3, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    :goto_4
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    .line 89
    .line 90
    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    .line 94
    .line 95
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method
