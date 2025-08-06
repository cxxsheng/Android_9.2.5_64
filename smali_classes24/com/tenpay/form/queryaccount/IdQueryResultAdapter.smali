.class public final Lcom/tenpay/form/queryaccount/IdQueryResultAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tenpay/form/queryaccount/IdQueryResultAdapter$BaseViewHolder;,
        Lcom/tenpay/form/queryaccount/IdQueryResultAdapter$OnCancelAccountListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/tenpay/form/queryaccount/IdQueryResultAdapter$BaseViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002)*B\u0015\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0007J\u0008\u0010\u0019\u001a\u00020\u001aH\u0016J\u0018\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u00022\u0006\u0010\u001e\u001a\u00020\u001aH\u0016J\u000e\u0010\u001f\u001a\u00020\u001c2\u0006\u0010 \u001a\u00020\nJ\u0018\u0010!\u001a\u00020\u00022\u0006\u0010\"\u001a\u00020#2\u0006\u0010$\u001a\u00020\u001aH\u0016J\u0018\u0010%\u001a\u00020\u001c2\u000e\u0010&\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\'H\u0002J\u0016\u0010(\u001a\u00020\u001c2\u000e\u0010&\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\'R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R#\u0010\u0013\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u00160\u00150\u0014\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u0006+"
    }
    d2 = {
        "Lcom/tenpay/form/queryaccount/IdQueryResultAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/tenpay/form/queryaccount/IdQueryResultAdapter$BaseViewHolder;",
        "fragment",
        "Lcom/tenpay/form/queryaccount/IdQueryResultFragment;",
        "onCancelAccountListener",
        "Lcom/tenpay/form/queryaccount/IdQueryResultAdapter$OnCancelAccountListener;",
        "(Lcom/tenpay/form/queryaccount/IdQueryResultFragment;Lcom/tenpay/form/queryaccount/IdQueryResultAdapter$OnCancelAccountListener;)V",
        "accountList",
        "",
        "Lcom/tencent/mobileqq/pb/qwallet/PayAccountPB$UIN;",
        "avatarLoader",
        "Lcom/tencent/mobileqq/widget/QWalletAvatarLoader;",
        "getFragment",
        "()Lcom/tenpay/form/queryaccount/IdQueryResultFragment;",
        "layoutInflater",
        "Landroid/view/LayoutInflater;",
        "getOnCancelAccountListener",
        "()Lcom/tenpay/form/queryaccount/IdQueryResultAdapter$OnCancelAccountListener;",
        "qq2NickData",
        "Landroidx/lifecycle/MutableLiveData;",
        "",
        "",
        "getQq2NickData",
        "()Landroidx/lifecycle/MutableLiveData;",
        "getItemCount",
        "",
        "onBindViewHolder",
        "",
        "holder",
        "position",
        "onCancelAccountSuccess",
        "uin",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "requestNick",
        "dataList",
        "",
        "updateData",
        "BaseViewHolder",
        "OnCancelAccountListener",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final accountList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/pb/qwallet/PayAccountPB$UIN;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final avatarLoader:Lcom/tencent/mobileqq/widget/QWalletAvatarLoader;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fragment:Lcom/tenpay/form/queryaccount/IdQueryResultFragment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private layoutInflater:Landroid/view/LayoutInflater;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final onCancelAccountListener:Lcom/tenpay/form/queryaccount/IdQueryResultAdapter$OnCancelAccountListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final qq2NickData:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tenpay/form/queryaccount/IdQueryResultFragment;Lcom/tenpay/form/queryaccount/IdQueryResultAdapter$OnCancelAccountListener;)V
    .locals 1
    .param p1    # Lcom/tenpay/form/queryaccount/IdQueryResultFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tenpay/form/queryaccount/IdQueryResultAdapter$OnCancelAccountListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "fragment"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "onCancelAccountListener"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tenpay/form/queryaccount/IdQueryResultAdapter;->fragment:Lcom/tenpay/form/queryaccount/IdQueryResultFragment;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tenpay/form/queryaccount/IdQueryResultAdapter;->onCancelAccountListener:Lcom/tenpay/form/queryaccount/IdQueryResultAdapter$OnCancelAccountListener;

    .line 19
    .line 20
    new-instance p2, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Lcom/tenpay/form/queryaccount/IdQueryResultAdapter;->accountList:Ljava/util/List;

    .line 26
    .line 27
    new-instance p2, Lcom/tencent/mobileqq/widget/QWalletAvatarLoader;

    .line 28
    .line 29
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/widget/QWalletAvatarLoader;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    .line 30
    .line 31
    .line 32
    iput-object p2, p0, Lcom/tenpay/form/queryaccount/IdQueryResultAdapter;->avatarLoader:Lcom/tencent/mobileqq/widget/QWalletAvatarLoader;

    .line 33
    .line 34
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 35
    .line 36
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/tenpay/form/queryaccount/IdQueryResultAdapter;->qq2NickData:Landroidx/lifecycle/MutableLiveData;

    .line 40
    .line 41
    return-void
.end method

.method public static synthetic k0(Lcom/tenpay/form/queryaccount/IdQueryResultAdapter;Leipc/EIPCResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tenpay/form/queryaccount/IdQueryResultAdapter;->requestNick$lambda$3(Lcom/tenpay/form/queryaccount/IdQueryResultAdapter;Leipc/EIPCResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final requestNick(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/pb/qwallet/PayAccountPB$UIN;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/mobileqq/pb/qwallet/PayAccountPB$UIN;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/tencent/mobileqq/pb/qwallet/PayAccountPB$UIN;->uin:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Landroid/os/Bundle;

    .line 45
    .line 46
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "getStrangersNick_in_uinList"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance v1, Lcom/tenpay/form/queryaccount/b;

    .line 60
    .line 61
    invoke-direct {v1, p0}, Lcom/tenpay/form/queryaccount/b;-><init>(Lcom/tenpay/form/queryaccount/IdQueryResultAdapter;)V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, "QWalletIPCModule"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v3, "getStrangersNick"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private static final requestNick$lambda$3(Lcom/tenpay/form/queryaccount/IdQueryResultAdapter;Leipc/EIPCResult;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Leipc/EIPCResult;->isSuccess()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ne v2, v1, :cond_0

    .line 16
    .line 17
    move v0, v1

    .line 18
    :cond_0
    const-string/jumbo v2, "IdQueryResultFragment"

    .line 19
    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const-string/jumbo p0, "getNick callback ipc fail."

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-object v0, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    const-string/jumbo v4, "getStrangersNick_retCode"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    move-object v0, v3

    .line 48
    :goto_0
    iget-object v4, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 49
    .line 50
    if-eqz v4, :cond_3

    .line 51
    .line 52
    const-string/jumbo v5, "getStrangersNick_retMsg"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    move-object v4, v3

    .line 61
    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v6, "getNick callback. "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v6, " "

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-static {v2, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    if-nez v0, :cond_4

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_5

    .line 99
    .line 100
    :goto_2
    return-void

    .line 101
    :cond_5
    iget-object p1, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 102
    .line 103
    if-eqz p1, :cond_6

    .line 104
    .line 105
    const-string/jumbo v0, "getStrangersNick_nickMap"

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    goto :goto_3

    .line 113
    :cond_6
    move-object p1, v3

    .line 114
    :goto_3
    check-cast p1, Lcom/tencent/mobileqq/qcircle/api/data/SerializableMap;

    .line 115
    .line 116
    if-eqz p1, :cond_7

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qcircle/api/data/SerializableMap;->getMap()Ljava/util/Map;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    goto :goto_4

    .line 123
    :cond_7
    move-object p1, v3

    .line 124
    :goto_4
    invoke-static {p1}, Lkotlin/jvm/internal/TypeIntrinsics;->isMutableMap(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_8

    .line 129
    .line 130
    move-object v3, p1

    .line 131
    :cond_8
    if-nez v3, :cond_9

    .line 132
    .line 133
    return-void

    .line 134
    :cond_9
    iget-object p0, p0, Lcom/tenpay/form/queryaccount/IdQueryResultAdapter;->qq2NickData:Landroidx/lifecycle/MutableLiveData;

    .line 135
    .line 136
    invoke-static {v3}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method


# virtual methods
.method public final getFragment()Lcom/tenpay/form/queryaccount/IdQueryResultFragment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/form/queryaccount/IdQueryResultAdapter;->fragment:Lcom/tenpay/form/queryaccount/IdQueryResultFragment;

    .line 2
    .line 3
    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tenpay/form/queryaccount/IdQueryResultAdapter;->accountList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getOnCancelAccountListener()Lcom/tenpay/form/queryaccount/IdQueryResultAdapter$OnCancelAccountListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/form/queryaccount/IdQueryResultAdapter;->onCancelAccountListener:Lcom/tenpay/form/queryaccount/IdQueryResultAdapter$OnCancelAccountListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getQq2NickData()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/form/queryaccount/IdQueryResultAdapter;->qq2NickData:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tenpay/form/queryaccount/IdQueryResultAdapter$BaseViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/tenpay/form/queryaccount/IdQueryResultAdapter;->onBindViewHolder(Lcom/tenpay/form/queryaccount/IdQueryResultAdapter$BaseViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/tenpay/form/queryaccount/IdQueryResultAdapter$BaseViewHolder;I)V
    .locals 1
    .param p1    # Lcom/tenpay/form/queryaccount/IdQueryResultAdapter$BaseViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tenpay/form/queryaccount/IdQueryResultAdapter;->accountList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tencent/mobileqq/pb/qwallet/PayAccountPB$UIN;

    invoke-virtual {p1, p2}, Lcom/tenpay/form/queryaccount/IdQueryResultAdapter$BaseViewHolder;->updateView(Lcom/tencent/mobileqq/pb/qwallet/PayAccountPB$UIN;)V

    return-void
.end method

.method public final onCancelAccountSuccess(Lcom/tencent/mobileqq/pb/qwallet/PayAccountPB$UIN;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/pb/qwallet/PayAccountPB$UIN;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tenpay/form/queryaccount/IdQueryResultAdapter;->accountList:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lcom/tenpay/form/queryaccount/IdQueryResultAdapter;->accountList:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tenpay/form/queryaccount/IdQueryResultAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/tenpay/form/queryaccount/IdQueryResultAdapter$BaseViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/tenpay/form/queryaccount/IdQueryResultAdapter$BaseViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p2, p0, Lcom/tenpay/form/queryaccount/IdQueryResultAdapter;->layoutInflater:Landroid/view/LayoutInflater;

    if-nez p2, :cond_0

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    iput-object p2, p0, Lcom/tenpay/form/queryaccount/IdQueryResultAdapter;->layoutInflater:Landroid/view/LayoutInflater;

    const-string/jumbo v0, "run {\n            Layout\u2026Inflater = it }\n        }"

    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    const v0, 0x7f0d1ad6

    const/4 v1, 0x0

    .line 5
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 6
    new-instance p2, Lcom/tenpay/form/queryaccount/IdQueryResultAdapter$BaseViewHolder;

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tenpay/form/queryaccount/IdQueryResultAdapter;->avatarLoader:Lcom/tencent/mobileqq/widget/QWalletAvatarLoader;

    invoke-direct {p2, p1, v0, p0}, Lcom/tenpay/form/queryaccount/IdQueryResultAdapter$BaseViewHolder;-><init>(Landroid/view/View;Lcom/tencent/mobileqq/widget/QWalletAvatarLoader;Lcom/tenpay/form/queryaccount/IdQueryResultAdapter;)V

    return-object p2
.end method

.method public final updateData(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/pb/qwallet/PayAccountPB$UIN;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/form/queryaccount/IdQueryResultAdapter;->accountList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tenpay/form/queryaccount/IdQueryResultAdapter;->accountList:Ljava/util/List;

    .line 9
    .line 10
    check-cast p1, Ljava/util/Collection;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p1, p0, Lcom/tenpay/form/queryaccount/IdQueryResultAdapter;->accountList:Ljava/util/List;

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/tenpay/form/queryaccount/IdQueryResultAdapter;->requestNick(Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 21
    .line 22
    .line 23
    return-void
.end method
