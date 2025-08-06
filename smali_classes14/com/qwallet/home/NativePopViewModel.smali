.class public final Lcom/qwallet/home/NativePopViewModel;
.super Lcom/qwallet/home/c;
.source "P"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qwallet/home/NativePopViewModel$a;,
        Lcom/qwallet/home/NativePopViewModel$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 ,2\u00020\u00012\u00020\u0002:\u0002-.B\u0007\u00a2\u0006\u0004\u0008*\u0010+J\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0010\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0008\u0010\t\u001a\u00020\u0008H\u0002J\u0010\u0010\u000c\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0008\u0010\r\u001a\u00020\u0008H\u0002J\u0010\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u000eH\u0002J\u0012\u0010\u0013\u001a\u00020\u00082\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0002J\u0012\u0010\u0016\u001a\u00020\u00082\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0002J\u0012\u0010\u0017\u001a\u00020\u00082\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0002J\u0010\u0010\u0018\u001a\u00020\u00032\u0006\u0010\u000f\u001a\u00020\u000eH\u0002J\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u0019J\u0006\u0010\u001b\u001a\u00020\u0003J\u0006\u0010\u001c\u001a\u00020\u0003J\u0006\u0010\u001d\u001a\u00020\u0003J\u0008\u0010\u001f\u001a\u00020\u001eH\u0014J\u0010\u0010 \u001a\u00020\u00082\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011J\u000e\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\"0!H\u0014J\n\u0010%\u001a\u0004\u0018\u00010$H\u0014R\u001a\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\u000e0&8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(\u00a8\u0006/"
    }
    d2 = {
        "Lcom/qwallet/home/NativePopViewModel;",
        "Lcom/qwallet/home/c;",
        "Landroidx/lifecycle/LifecycleObserver;",
        "",
        "V1",
        "",
        "endOfAction",
        "U1",
        "",
        "R1",
        "",
        "adId",
        "Q1",
        "W1",
        "Lcom/qwallet/home/NativePopViewModel$b;",
        "popInfo",
        "F1",
        "Lcooperation/qwallet/plugin/ipc/QWalletRedTouchInfo;",
        "redPointInfo",
        "M1",
        "Lcooperation/vip/pb/TianShuAccess$GetAdsRsp;",
        "getAdsRsp",
        "J1",
        "L1",
        "G1",
        "Landroidx/lifecycle/LiveData;",
        "H1",
        "T1",
        "S1",
        "reportClose",
        "Lcom/tencent/mobileqq/tianshu/data/TianShuGetAdvCallback;",
        "y1",
        "O1",
        "",
        "Lcom/tencent/mobileqq/tianshu/data/TianShuAdPosItemData;",
        "z1",
        "Lcooperation/vip/pb/TianShuAccess$AdItem;",
        "x1",
        "Landroidx/lifecycle/MutableLiveData;",
        "m",
        "Landroidx/lifecycle/MutableLiveData;",
        "mPopLiveData",
        "<init>",
        "()V",
        "C",
        "a",
        "b",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final C:Lcom/qwallet/home/NativePopViewModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final D:Lcom/qwallet/home/NativePopViewModel$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final m:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/qwallet/home/NativePopViewModel$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lcom/qwallet/home/NativePopViewModel$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qwallet/home/NativePopViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qwallet/home/NativePopViewModel;->C:Lcom/qwallet/home/NativePopViewModel$a;

    .line 8
    .line 9
    new-instance v0, Lcom/qwallet/home/NativePopViewModel$b;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const-string/jumbo v4, ""

    .line 13
    .line 14
    .line 15
    const-string/jumbo v5, ""

    .line 16
    .line 17
    .line 18
    const-string/jumbo v6, ""

    .line 19
    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v9, 0x0

    .line 24
    move-object v2, v0

    .line 25
    invoke-direct/range {v2 .. v9}, Lcom/qwallet/home/NativePopViewModel$b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcooperation/vip/pb/TianShuAccess$AdItem;I)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/qwallet/home/NativePopViewModel;->D:Lcom/qwallet/home/NativePopViewModel$b;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qwallet/home/c;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 5
    .line 6
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qwallet/home/NativePopViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic D1(Lcom/qwallet/home/NativePopViewModel;ZLcooperation/vip/pb/TianShuAccess$GetAdsRsp;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/qwallet/home/NativePopViewModel;->I1(Lcom/qwallet/home/NativePopViewModel;ZLcooperation/vip/pb/TianShuAccess$GetAdsRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic E1(Lcom/qwallet/home/NativePopViewModel;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qwallet/home/NativePopViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method private final F1(Lcom/qwallet/home/NativePopViewModel$b;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/qwallet/home/NativePopViewModel$b;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    move v0, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v2

    .line 16
    :goto_0
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/qwallet/home/NativePopViewModel$b;->d()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-lez p1, :cond_1

    .line 27
    .line 28
    move p1, v1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move p1, v2

    .line 31
    :goto_1
    if-eqz p1, :cond_2

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move v1, v2

    .line 35
    :goto_2
    return v1
.end method

.method private final G1(Lcom/qwallet/home/NativePopViewModel$b;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/qwallet/home/NativePopViewModel$b;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/qwallet/home/NativePopViewModel$downloadAndPost$1;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/qwallet/home/NativePopViewModel$downloadAndPost$1;-><init>(Lcom/qwallet/home/NativePopViewModel;Lcom/qwallet/home/NativePopViewModel$b;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tenpay/proxy/DownloadProxy;->getResPath(Ljava/lang/String;Landroid/os/ResultReceiver;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final I1(Lcom/qwallet/home/NativePopViewModel;ZLcooperation/vip/pb/TianShuAccess$GetAdsRsp;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "NativePopViewModel"

    .line 9
    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const-string/jumbo p1, "getTianShuCallback: result = false"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lcom/qwallet/home/NativePopViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    .line 20
    .line 21
    sget-object p1, Lcom/qwallet/home/NativePopViewModel;->D:Lcom/qwallet/home/NativePopViewModel$b;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-direct {p0, p2}, Lcom/qwallet/home/NativePopViewModel;->J1(Lcooperation/vip/pb/TianShuAccess$GetAdsRsp;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    const-string/jumbo p0, "getTianShuCallback: handleAdPop success"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-direct {p0, p2}, Lcom/qwallet/home/NativePopViewModel;->L1(Lcooperation/vip/pb/TianShuAccess$GetAdsRsp;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    const-string/jumbo p0, "getTianShuCallback: handleBottomPop success"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const-string/jumbo p1, "getTianShuCallback: not handle"

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lcom/qwallet/home/NativePopViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    .line 60
    .line 61
    sget-object p1, Lcom/qwallet/home/NativePopViewModel;->D:Lcom/qwallet/home/NativePopViewModel$b;

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void
.end method

.method private final J1(Lcooperation/vip/pb/TianShuAccess$GetAdsRsp;)Z
    .locals 14

    .line 1
    const-string/jumbo v0, "showSeconds"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz p1, :cond_3

    .line 8
    .line 9
    iget-object p1, p1, Lcooperation/vip/pb/TianShuAccess$GetAdsRsp;->mapAds:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 10
    .line 11
    if-eqz p1, :cond_3

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_3

    .line 18
    .line 19
    check-cast p1, Ljava/lang/Iterable;

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_2

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Lcooperation/vip/pb/TianShuAccess$RspEntry;

    .line 36
    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    iget-object v5, v4, Lcooperation/vip/pb/TianShuAccess$RspEntry;->key:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 40
    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    const/16 v6, 0x37f

    .line 44
    .line 45
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-ne v6, v5, :cond_1

    .line 50
    .line 51
    move v5, v2

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move v5, v3

    .line 54
    :goto_0
    if-eqz v5, :cond_0

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 58
    .line 59
    const-string/jumbo v0, "Collection contains no element matching the predicate."

    .line 60
    .line 61
    .line 62
    invoke-direct {p1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p1

    .line 66
    :cond_3
    move-object v4, v1

    .line 67
    :goto_1
    const-string/jumbo p1, "NativePopViewModel"

    .line 68
    .line 69
    .line 70
    if-nez v4, :cond_4

    .line 71
    .line 72
    const-string/jumbo v0, "handleAdPop: rspEntry is null"

    .line 73
    .line 74
    .line 75
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return v3

    .line 79
    :cond_4
    iget-object v4, v4, Lcooperation/vip/pb/TianShuAccess$RspEntry;->value:Lcooperation/vip/pb/TianShuAccess$AdPlacementInfo;

    .line 80
    .line 81
    if-eqz v4, :cond_5

    .line 82
    .line 83
    iget-object v4, v4, Lcooperation/vip/pb/TianShuAccess$AdPlacementInfo;->lst:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 84
    .line 85
    if-eqz v4, :cond_5

    .line 86
    .line 87
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    goto :goto_2

    .line 92
    :cond_5
    move-object v4, v1

    .line 93
    :goto_2
    if-nez v4, :cond_6

    .line 94
    .line 95
    const-string/jumbo v0, "handleAdPop: itemList is null"

    .line 96
    .line 97
    .line 98
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return v3

    .line 102
    :cond_6
    invoke-direct {p0}, Lcom/qwallet/home/NativePopViewModel;->R1()Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_7

    .line 107
    .line 108
    const-string/jumbo v0, "handleAdPop: isExposureToday"

    .line 109
    .line 110
    .line 111
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return v3

    .line 115
    :cond_7
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    new-instance v6, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v7, "handleAdPop: itemList size is "

    .line 125
    .line 126
    .line 127
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-static {p1, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    check-cast v4, Ljava/lang/Iterable;

    .line 141
    .line 142
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    :cond_8
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-eqz v4, :cond_15

    .line 151
    .line 152
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    move-object v11, v4

    .line 157
    check-cast v11, Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 158
    .line 159
    iget-object v4, v11, Lcooperation/vip/pb/TianShuAccess$AdItem;->iAdId:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 160
    .line 161
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    invoke-direct {p0, v4}, Lcom/qwallet/home/NativePopViewModel;->Q1(I)Z

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    if-eqz v4, :cond_9

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_9
    iget-object v4, v11, Lcooperation/vip/pb/TianShuAccess$AdItem;->argList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 173
    .line 174
    if-eqz v4, :cond_a

    .line 175
    .line 176
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    goto :goto_4

    .line 181
    :cond_a
    move-object v4, v1

    .line 182
    :goto_4
    if-nez v4, :cond_b

    .line 183
    .line 184
    return v3

    .line 185
    :cond_b
    const-string/jumbo v5, "adItem.argList?.get() ?: return false"

    .line 186
    .line 187
    .line 188
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    check-cast v4, Ljava/lang/Iterable;

    .line 192
    .line 193
    const/16 v5, 0xa

    .line 194
    .line 195
    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    invoke-static {v5}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    const/16 v6, 0x10

    .line 204
    .line 205
    invoke-static {v5, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 210
    .line 211
    invoke-direct {v6, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 212
    .line 213
    .line 214
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    if-eqz v5, :cond_e

    .line 223
    .line 224
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    check-cast v5, Lcooperation/vip/pb/TianShuAccess$MapEntry;

    .line 229
    .line 230
    if-eqz v5, :cond_c

    .line 231
    .line 232
    iget-object v7, v5, Lcooperation/vip/pb/TianShuAccess$MapEntry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 233
    .line 234
    if-eqz v7, :cond_c

    .line 235
    .line 236
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    goto :goto_6

    .line 241
    :cond_c
    move-object v7, v1

    .line 242
    :goto_6
    if-eqz v5, :cond_d

    .line 243
    .line 244
    iget-object v5, v5, Lcooperation/vip/pb/TianShuAccess$MapEntry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 245
    .line 246
    if-eqz v5, :cond_d

    .line 247
    .line 248
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    goto :goto_7

    .line 253
    :cond_d
    move-object v5, v1

    .line 254
    :goto_7
    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_e
    :try_start_0
    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    check-cast v4, Ljava/lang/String;

    .line 263
    .line 264
    if-nez v4, :cond_f

    .line 265
    .line 266
    const-string/jumbo v4, "0"

    .line 267
    .line 268
    .line 269
    :cond_f
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 270
    .line 271
    .line 272
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 273
    goto :goto_8

    .line 274
    :catch_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    :goto_8
    iget-object v5, v11, Lcooperation/vip/pb/TianShuAccess$AdItem;->iAdId:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 279
    .line 280
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 281
    .line 282
    .line 283
    move-result v7

    .line 284
    iget-object v5, v11, Lcooperation/vip/pb/TianShuAccess$AdItem;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 285
    .line 286
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 291
    .line 292
    .line 293
    move-result v8

    .line 294
    if-nez v8, :cond_10

    .line 295
    .line 296
    move v8, v2

    .line 297
    goto :goto_9

    .line 298
    :cond_10
    move v8, v3

    .line 299
    :goto_9
    if-eqz v8, :cond_11

    .line 300
    .line 301
    iget-object v5, v11, Lcooperation/vip/pb/TianShuAccess$AdItem;->desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 302
    .line 303
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    :cond_11
    new-instance v13, Lcom/qwallet/home/NativePopViewModel$b;

    .line 308
    .line 309
    const-string/jumbo v8, "image"

    .line 310
    .line 311
    .line 312
    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v8

    .line 316
    check-cast v8, Ljava/lang/String;

    .line 317
    .line 318
    const-string/jumbo v9, ""

    .line 319
    .line 320
    .line 321
    if-nez v8, :cond_12

    .line 322
    .line 323
    move-object v8, v9

    .line 324
    :cond_12
    const-string/jumbo v10, "jumpUrl"

    .line 325
    .line 326
    .line 327
    invoke-interface {v6, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    check-cast v6, Ljava/lang/String;

    .line 332
    .line 333
    if-nez v6, :cond_13

    .line 334
    .line 335
    move-object v10, v9

    .line 336
    goto :goto_a

    .line 337
    :cond_13
    move-object v10, v6

    .line 338
    :goto_a
    if-nez v5, :cond_14

    .line 339
    .line 340
    goto :goto_b

    .line 341
    :cond_14
    const-string/jumbo v6, "title ?: \"\""

    .line 342
    .line 343
    .line 344
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    move-object v9, v5

    .line 348
    :goto_b
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 352
    .line 353
    .line 354
    move-result v4

    .line 355
    const/4 v12, 0x2

    .line 356
    move-object v5, v13

    .line 357
    move v6, v7

    .line 358
    move-object v7, v8

    .line 359
    move-object v8, v10

    .line 360
    move v10, v4

    .line 361
    invoke-direct/range {v5 .. v12}, Lcom/qwallet/home/NativePopViewModel$b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcooperation/vip/pb/TianShuAccess$AdItem;I)V

    .line 362
    .line 363
    .line 364
    invoke-direct {p0, v13}, Lcom/qwallet/home/NativePopViewModel;->F1(Lcom/qwallet/home/NativePopViewModel$b;)Z

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    if-eqz v4, :cond_8

    .line 369
    .line 370
    invoke-direct {p0, v13}, Lcom/qwallet/home/NativePopViewModel;->G1(Lcom/qwallet/home/NativePopViewModel$b;)V

    .line 371
    .line 372
    .line 373
    return v2

    .line 374
    :cond_15
    return v3
.end method

.method private final L1(Lcooperation/vip/pb/TianShuAccess$GetAdsRsp;)Z
    .locals 14

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    if-eqz p1, :cond_3

    .line 5
    .line 6
    iget-object p1, p1, Lcooperation/vip/pb/TianShuAccess$GetAdsRsp;->mapAds:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 7
    .line 8
    if-eqz p1, :cond_3

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_3

    .line 15
    .line 16
    check-cast p1, Ljava/lang/Iterable;

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lcooperation/vip/pb/TianShuAccess$RspEntry;

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    iget-object v4, v3, Lcooperation/vip/pb/TianShuAccess$RspEntry;->key:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 37
    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    const/16 v5, 0x517

    .line 41
    .line 42
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-ne v5, v4, :cond_1

    .line 47
    .line 48
    move v4, v0

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move v4, v2

    .line 51
    :goto_0
    if-eqz v4, :cond_0

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 55
    .line 56
    const-string/jumbo v0, "Collection contains no element matching the predicate."

    .line 57
    .line 58
    .line 59
    invoke-direct {p1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p1

    .line 63
    :cond_3
    move-object v3, v1

    .line 64
    :goto_1
    const-string/jumbo p1, "NativePopViewModel"

    .line 65
    .line 66
    .line 67
    if-nez v3, :cond_4

    .line 68
    .line 69
    const-string/jumbo v1, "handleBottomPop: rspEntry is null"

    .line 70
    .line 71
    .line 72
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return v2

    .line 76
    :cond_4
    iget-object v3, v3, Lcooperation/vip/pb/TianShuAccess$RspEntry;->value:Lcooperation/vip/pb/TianShuAccess$AdPlacementInfo;

    .line 77
    .line 78
    if-eqz v3, :cond_5

    .line 79
    .line 80
    iget-object v3, v3, Lcooperation/vip/pb/TianShuAccess$AdPlacementInfo;->lst:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 81
    .line 82
    if-eqz v3, :cond_5

    .line 83
    .line 84
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    goto :goto_2

    .line 89
    :cond_5
    move-object v3, v1

    .line 90
    :goto_2
    if-nez v3, :cond_6

    .line 91
    .line 92
    const-string/jumbo v1, "handleBottomPop: itemList is null"

    .line 93
    .line 94
    .line 95
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return v2

    .line 99
    :cond_6
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    new-instance v5, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v6, "handleBottomPop: itemList size is "

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-static {p1, v0, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    check-cast v3, Ljava/lang/Iterable;

    .line 125
    .line 126
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_10

    .line 135
    .line 136
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    move-object v10, v3

    .line 141
    check-cast v10, Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 142
    .line 143
    iget-object v3, v10, Lcooperation/vip/pb/TianShuAccess$AdItem;->argList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 144
    .line 145
    if-eqz v3, :cond_8

    .line 146
    .line 147
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    goto :goto_3

    .line 152
    :cond_8
    move-object v3, v1

    .line 153
    :goto_3
    if-nez v3, :cond_9

    .line 154
    .line 155
    return v2

    .line 156
    :cond_9
    const-string/jumbo v4, "adItem.argList?.get() ?: return false"

    .line 157
    .line 158
    .line 159
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    check-cast v3, Ljava/lang/Iterable;

    .line 163
    .line 164
    const/16 v4, 0xa

    .line 165
    .line 166
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    invoke-static {v4}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    const/16 v5, 0x10

    .line 175
    .line 176
    invoke-static {v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 181
    .line 182
    invoke-direct {v5, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    if-eqz v4, :cond_c

    .line 194
    .line 195
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    check-cast v4, Lcooperation/vip/pb/TianShuAccess$MapEntry;

    .line 200
    .line 201
    if-eqz v4, :cond_a

    .line 202
    .line 203
    iget-object v6, v4, Lcooperation/vip/pb/TianShuAccess$MapEntry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 204
    .line 205
    if-eqz v6, :cond_a

    .line 206
    .line 207
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    goto :goto_5

    .line 212
    :cond_a
    move-object v6, v1

    .line 213
    :goto_5
    if-eqz v4, :cond_b

    .line 214
    .line 215
    iget-object v4, v4, Lcooperation/vip/pb/TianShuAccess$MapEntry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 216
    .line 217
    if-eqz v4, :cond_b

    .line 218
    .line 219
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    goto :goto_6

    .line 224
    :cond_b
    move-object v4, v1

    .line 225
    :goto_6
    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_c
    iget-object v3, v10, Lcooperation/vip/pb/TianShuAccess$AdItem;->iAdId:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 230
    .line 231
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    new-instance v12, Lcom/qwallet/home/NativePopViewModel$b;

    .line 236
    .line 237
    const-string/jumbo v4, "half_popup_image"

    .line 238
    .line 239
    .line 240
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    check-cast v4, Ljava/lang/String;

    .line 245
    .line 246
    const-string/jumbo v6, ""

    .line 247
    .line 248
    .line 249
    if-nez v4, :cond_d

    .line 250
    .line 251
    move-object v7, v6

    .line 252
    goto :goto_7

    .line 253
    :cond_d
    move-object v7, v4

    .line 254
    :goto_7
    const-string/jumbo v4, "half_popup_url"

    .line 255
    .line 256
    .line 257
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    check-cast v4, Ljava/lang/String;

    .line 262
    .line 263
    if-nez v4, :cond_e

    .line 264
    .line 265
    move-object v8, v6

    .line 266
    goto :goto_8

    .line 267
    :cond_e
    move-object v8, v4

    .line 268
    :goto_8
    const-string/jumbo v4, "half_popup_title"

    .line 269
    .line 270
    .line 271
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    check-cast v4, Ljava/lang/String;

    .line 276
    .line 277
    if-nez v4, :cond_f

    .line 278
    .line 279
    move-object v9, v6

    .line 280
    goto :goto_9

    .line 281
    :cond_f
    move-object v9, v4

    .line 282
    :goto_9
    const/4 v11, 0x0

    .line 283
    const/4 v13, 0x3

    .line 284
    move-object v4, v12

    .line 285
    move v5, v3

    .line 286
    move-object v6, v7

    .line 287
    move-object v7, v8

    .line 288
    move-object v8, v9

    .line 289
    move v9, v11

    .line 290
    move v11, v13

    .line 291
    invoke-direct/range {v4 .. v11}, Lcom/qwallet/home/NativePopViewModel$b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcooperation/vip/pb/TianShuAccess$AdItem;I)V

    .line 292
    .line 293
    .line 294
    invoke-direct {p0, v12}, Lcom/qwallet/home/NativePopViewModel;->F1(Lcom/qwallet/home/NativePopViewModel$b;)Z

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    if-eqz v3, :cond_7

    .line 299
    .line 300
    invoke-direct {p0, v12}, Lcom/qwallet/home/NativePopViewModel;->G1(Lcom/qwallet/home/NativePopViewModel$b;)V

    .line 301
    .line 302
    .line 303
    return v0

    .line 304
    :cond_10
    return v2
.end method

.method private final M1(Lcooperation/qwallet/plugin/ipc/QWalletRedTouchInfo;)Z
    .locals 12

    .line 1
    const-string/jumbo v0, "NativePopViewModel"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    const/4 v2, 0x1

    .line 9
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 10
    .line 11
    iget-object v4, p1, Lcooperation/qwallet/plugin/ipc/QWalletRedTouchInfo;->buffer:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v5, "handleBottomRedPointPop, extraData="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-static {v0, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "half_popup_image"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    const-string/jumbo v0, "half_popup_url"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    const-string/jumbo v0, "half_popup_title"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    iget v5, p1, Lcooperation/qwallet/plugin/ipc/QWalletRedTouchInfo;->adId:I

    .line 59
    .line 60
    new-instance p1, Lcom/qwallet/home/NativePopViewModel$b;

    .line 61
    .line 62
    const-string/jumbo v0, "imageUrl"

    .line 63
    .line 64
    .line 65
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v0, "jumpUrl"

    .line 69
    .line 70
    .line 71
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v0, "title"

    .line 75
    .line 76
    .line 77
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const/4 v9, 0x0

    .line 81
    const/4 v10, 0x0

    .line 82
    const/4 v11, 0x1

    .line 83
    move-object v4, p1

    .line 84
    invoke-direct/range {v4 .. v11}, Lcom/qwallet/home/NativePopViewModel$b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcooperation/vip/pb/TianShuAccess$AdItem;I)V

    .line 85
    .line 86
    .line 87
    invoke-direct {p0, p1}, Lcom/qwallet/home/NativePopViewModel;->F1(Lcom/qwallet/home/NativePopViewModel$b;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_1

    .line 92
    .line 93
    invoke-direct {p0, p1}, Lcom/qwallet/home/NativePopViewModel;->G1(Lcom/qwallet/home/NativePopViewModel$b;)V

    .line 94
    .line 95
    .line 96
    return v2

    .line 97
    :cond_1
    return v1

    .line 98
    :catch_0
    move-exception p1

    .line 99
    new-array v3, v1, [Ljava/lang/Object;

    .line 100
    .line 101
    invoke-static {v0, v2, p1, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    return v1
.end method

.method private final Q1(I)Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qwallet/home/NativePopViewModel;->W1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "key_exposure_adid_"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/qwallet/utils/h;->c(Ljava/lang/String;Z)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    return p1
.end method

.method private final R1()Z
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/qwallet/home/NativePopViewModel;->W1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const-string/jumbo v0, "key_exposure_time_seconds"

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/utils/h;->g(Ljava/lang/String;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    sub-long/2addr v4, v2

    .line 21
    const-wide/32 v2, 0x15180

    .line 22
    .line 23
    .line 24
    cmp-long v0, v4, v2

    .line 25
    .line 26
    if-gez v0, :cond_1

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    :cond_1
    return v1
.end method

.method private final U1(Ljava/lang/String;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/qwallet/home/NativePopViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qwallet/home/NativePopViewModel$b;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/qwallet/home/NativePopViewModel$b;->e()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v2, v1

    .line 22
    :goto_0
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x3

    .line 24
    const/4 v5, 0x1

    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-ne v6, v5, :cond_2

    .line 33
    .line 34
    :goto_1
    move v6, v5

    .line 35
    goto :goto_4

    .line 36
    :cond_2
    :goto_2
    if-nez v2, :cond_3

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-ne v6, v4, :cond_4

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_4
    :goto_3
    move v6, v3

    .line 47
    :goto_4
    if-eqz v6, :cond_5

    .line 48
    .line 49
    new-instance v6, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v7, "index.half_popup."

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    goto :goto_5

    .line 68
    :cond_5
    new-instance v6, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v7, "index.popup."

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    :goto_5
    const-string/jumbo v6, ""

    .line 87
    .line 88
    .line 89
    if-nez v2, :cond_6

    .line 90
    .line 91
    goto :goto_6

    .line 92
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-ne v7, v5, :cond_7

    .line 97
    .line 98
    const-string/jumbo v7, "1"

    .line 99
    .line 100
    .line 101
    goto :goto_8

    .line 102
    :cond_7
    :goto_6
    if-nez v2, :cond_8

    .line 103
    .line 104
    goto :goto_7

    .line 105
    :cond_8
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    if-ne v7, v4, :cond_9

    .line 110
    .line 111
    const-string/jumbo v7, "2"

    .line 112
    .line 113
    .line 114
    goto :goto_8

    .line 115
    :cond_9
    :goto_7
    move-object v7, v6

    .line 116
    :goto_8
    if-nez v2, :cond_a

    .line 117
    .line 118
    goto :goto_a

    .line 119
    :cond_a
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    if-ne v8, v5, :cond_b

    .line 124
    .line 125
    :goto_9
    move v3, v5

    .line 126
    goto :goto_b

    .line 127
    :cond_b
    :goto_a
    if-nez v2, :cond_c

    .line 128
    .line 129
    goto :goto_b

    .line 130
    :cond_c
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-ne v2, v4, :cond_d

    .line 135
    .line 136
    goto :goto_9

    .line 137
    :cond_d
    :goto_b
    if-eqz v3, :cond_f

    .line 138
    .line 139
    if-eqz v0, :cond_e

    .line 140
    .line 141
    invoke-virtual {v0}, Lcom/qwallet/home/NativePopViewModel$b;->a()I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    :cond_e
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    goto :goto_c

    .line 154
    :cond_f
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 155
    .line 156
    .line 157
    move-result-wide v1

    .line 158
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    :goto_c
    if-eqz v0, :cond_11

    .line 163
    .line 164
    invoke-virtual {v0}, Lcom/qwallet/home/NativePopViewModel$b;->g()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    if-nez v0, :cond_10

    .line 169
    .line 170
    goto :goto_d

    .line 171
    :cond_10
    move-object v6, v0

    .line 172
    :cond_11
    :goto_d
    invoke-virtual {p0, p1, v7, v1, v6}, Lcom/qwallet/home/c;->B1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    return-void
.end method

.method private final V1()V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;->getStudyModeSwitch()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    const-string/jumbo v1, "is exposure today or is study mode"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "NativePopViewModel"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/qwallet/home/NativePopViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    .line 32
    .line 33
    sget-object v1, Lcom/qwallet/home/NativePopViewModel;->D:Lcom/qwallet/home/NativePopViewModel$b;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-virtual {p0}, Lcom/qwallet/home/c;->C1()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private final W1()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method


# virtual methods
.method public final H1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/qwallet/home/NativePopViewModel$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qwallet/home/NativePopViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final O1(Lcooperation/qwallet/plugin/ipc/QWalletRedTouchInfo;)Z
    .locals 2
    .param p1    # Lcooperation/qwallet/plugin/ipc/QWalletRedTouchInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/qwallet/home/NativePopViewModel;->M1(Lcooperation/qwallet/plugin/ipc/QWalletRedTouchInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "NativePopViewModel"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "getTianShuCallback: handleBottomRedPointPop success"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-direct {p0}, Lcom/qwallet/home/NativePopViewModel;->V1()V

    .line 19
    .line 20
    .line 21
    :goto_0
    return v0
.end method

.method public final S1()V
    .locals 3

    .line 1
    const-string/jumbo v0, "click"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/qwallet/home/NativePopViewModel;->U1(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qwallet/home/NativePopViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/qwallet/home/NativePopViewModel$b;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/qwallet/home/NativePopViewModel$b;->e()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x1

    .line 23
    if-ne v0, v2, :cond_0

    .line 24
    .line 25
    move v1, v2

    .line 26
    :cond_0
    if-nez v1, :cond_1

    .line 27
    .line 28
    const/16 v0, 0x66

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lcom/qwallet/home/c;->A1(I)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final T1()V
    .locals 5

    .line 1
    const-string/jumbo v0, "show"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/qwallet/home/NativePopViewModel;->U1(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qwallet/home/NativePopViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/qwallet/home/NativePopViewModel$b;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/qwallet/home/NativePopViewModel$b;->e()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-ne v3, v1, :cond_0

    .line 24
    .line 25
    move v3, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v3, v2

    .line 28
    :goto_0
    if-nez v3, :cond_2

    .line 29
    .line 30
    const/16 v3, 0x65

    .line 31
    .line 32
    invoke-virtual {p0, v3}, Lcom/qwallet/home/c;->A1(I)V

    .line 33
    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/qwallet/home/NativePopViewModel$b;->e()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const/4 v4, 0x2

    .line 42
    if-ne v3, v4, :cond_1

    .line 43
    .line 44
    move v2, v1

    .line 45
    :cond_1
    if-eqz v2, :cond_3

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/qwallet/home/NativePopViewModel$b;->a()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, "key_exposure_adid_"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qwallet/utils/h;->l(Ljava/lang/String;Z)V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v0, "key_exposure_time_seconds"

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 76
    .line 77
    .line 78
    move-result-wide v1

    .line 79
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/qwallet/utils/h;->o(Ljava/lang/String;J)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    sget-object v0, Lcom/qwallet/home/QWalletHomePopViewModel;->D:Lcom/qwallet/home/QWalletHomePopViewModel$a;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/qwallet/home/QWalletHomePopViewModel$a;->a()V

    .line 86
    .line 87
    .line 88
    :cond_3
    :goto_1
    return-void
.end method

.method public final reportClose()V
    .locals 1

    .line 1
    const-string/jumbo v0, "close"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/qwallet/home/NativePopViewModel;->U1(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected x1()Lcooperation/vip/pb/TianShuAccess$AdItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qwallet/home/NativePopViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qwallet/home/NativePopViewModel$b;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/qwallet/home/NativePopViewModel$b;->b()Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return-object v0
.end method

.method protected y1()Lcom/tencent/mobileqq/tianshu/data/TianShuGetAdvCallback;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/qwallet/home/i;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/qwallet/home/i;-><init>(Lcom/qwallet/home/NativePopViewModel;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected z1()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/tianshu/data/TianShuAdPosItemData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lcom/tencent/mobileqq/tianshu/data/TianShuAdPosItemData;

    .line 3
    .line 4
    new-instance v1, Lcom/tencent/mobileqq/tianshu/data/TianShuAdPosItemData;

    .line 5
    .line 6
    invoke-direct {v1}, Lcom/tencent/mobileqq/tianshu/data/TianShuAdPosItemData;-><init>()V

    .line 7
    .line 8
    .line 9
    const/16 v2, 0x37f

    .line 10
    .line 11
    iput v2, v1, Lcom/tencent/mobileqq/tianshu/data/TianShuAdPosItemData;->mPosId:I

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    iput v2, v1, Lcom/tencent/mobileqq/tianshu/data/TianShuAdPosItemData;->mNeedCnt:I

    .line 15
    .line 16
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    aput-object v1, v0, v2

    .line 20
    .line 21
    new-instance v1, Lcom/tencent/mobileqq/tianshu/data/TianShuAdPosItemData;

    .line 22
    .line 23
    invoke-direct {v1}, Lcom/tencent/mobileqq/tianshu/data/TianShuAdPosItemData;-><init>()V

    .line 24
    .line 25
    .line 26
    const/16 v2, 0x517

    .line 27
    .line 28
    iput v2, v1, Lcom/tencent/mobileqq/tianshu/data/TianShuAdPosItemData;->mPosId:I

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    iput v2, v1, Lcom/tencent/mobileqq/tianshu/data/TianShuAdPosItemData;->mNeedCnt:I

    .line 32
    .line 33
    aput-object v1, v0, v2

    .line 34
    .line 35
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method
