.class public final Lcom/tencent/mobileqq/weather/mvvm/i;
.super Lcom/tencent/biz/richframework/part/BaseViewModel;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/weather/mvvm/i$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010 \n\u0002\u0008\r\u0018\u0000 \u001f2\u00020\u0001:\u0001 B\u0007\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0008\u001a\u00020\u0007H\u0016J\u0006\u0010\t\u001a\u00020\u0002J\u0006\u0010\n\u001a\u00020\u0002R(\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R.\u0010\u0018\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000c0\u00140\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010\u000e\u001a\u0004\u0008\u0016\u0010\u0010\"\u0004\u0008\u0017\u0010\u0012R(\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010\u000e\u001a\u0004\u0008\u001a\u0010\u0010\"\u0004\u0008\u001b\u0010\u0012\u00a8\u0006!"
    }
    d2 = {
        "Lcom/tencent/mobileqq/weather/mvvm/i;",
        "Lcom/tencent/biz/richframework/part/BaseViewModel;",
        "",
        "y1",
        "",
        "reqType",
        "x1",
        "",
        "getLogTag",
        "C1",
        "D1",
        "Landroidx/lifecycle/MutableLiveData;",
        "Lcom/tencent/mobileqq/weather/data/o;",
        "i",
        "Landroidx/lifecycle/MutableLiveData;",
        "z1",
        "()Landroidx/lifecycle/MutableLiveData;",
        "setPendantData",
        "(Landroidx/lifecycle/MutableLiveData;)V",
        "pendantData",
        "",
        "m",
        "B1",
        "setRecommendBannerData",
        "recommendBannerData",
        "C",
        "A1",
        "setPushDialogData",
        "pushDialogData",
        "<init>",
        "()V",
        "D",
        "a",
        "qq-weather-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final D:Lcom/tencent/mobileqq/weather/mvvm/i$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/weather/data/o;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/weather/data/o;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/weather/data/o;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x7ed9

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/weather/mvvm/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0xb

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/weather/mvvm/i$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/weather/mvvm/i$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/weather/mvvm/i;->D:Lcom/tencent/mobileqq/weather/mvvm/i$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/BaseViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/weather/mvvm/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 20
    .line 21
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/weather/mvvm/i;->i:Landroidx/lifecycle/MutableLiveData;

    .line 25
    .line 26
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 27
    .line 28
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/weather/mvvm/i;->m:Landroidx/lifecycle/MutableLiveData;

    .line 32
    .line 33
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 34
    .line 35
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/weather/mvvm/i;->C:Landroidx/lifecycle/MutableLiveData;

    .line 39
    .line 40
    return-void
.end method

.method private final x1(I)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p1, v1, :cond_2

    .line 4
    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    if-eq p1, v2, :cond_0

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/16 v2, 0x3f5

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/16 v2, 0x4a2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    const/16 v2, 0x29c

    .line 19
    .line 20
    :goto_0
    if-ne p1, v0, :cond_3

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    :cond_3
    sget-object v0, Lcom/tencent/mobileqq/weather/mvvm/h;->a:Lcom/tencent/mobileqq/weather/mvvm/h;

    .line 24
    .line 25
    new-instance v3, Lcom/tencent/mobileqq/weather/mvvm/i$b;

    .line 26
    .line 27
    invoke-direct {v3, v2, p1, p0}, Lcom/tencent/mobileqq/weather/mvvm/i$b;-><init>(IILcom/tencent/mobileqq/weather/mvvm/i;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v3, v2, v1}, Lcom/tencent/mobileqq/weather/mvvm/h;->i(Lcom/tencent/mobileqq/tianshu/data/TianShuGetAdvCallback;II)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private final y1()V
    .locals 7

    .line 1
    new-instance v0, Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 2
    .line 3
    invoke-direct {v0}, Lcooperation/vip/pb/TianShuAccess$AdItem;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcooperation/vip/pb/TianShuAccess$AdItem;->iconurl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 7
    .line 8
    const-string/jumbo v2, "https://tianshu.gtimg.cn/tianshu/1695635146797.gif"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lcooperation/vip/pb/TianShuAccess$AdItem;->jumpurl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 15
    .line 16
    const-string/jumbo v2, "https://act.qzone.qq.com/v2/vip/tx/p/47477_7aef670e?trace_detail=base64-eyJhcHBpZCI6InZhYl9jb21tIiwicGFnZV9pZCI6IjExODYiLCJpdGVtX2lkIjoiMjA2MDYzNiIsIml0ZW1fdHlwZSI6IjUifQ==&h5costreport=1"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 23
    .line 24
    invoke-direct {v1}, Lcooperation/vip/pb/TianShuAccess$AdItem;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v2, v1, Lcooperation/vip/pb/TianShuAccess$AdItem;->iconurl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 28
    .line 29
    const-string/jumbo v3, "https://tianshu.gtimg.cn/tianshu/1682490500700.jpg"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v2, v1, Lcooperation/vip/pb/TianShuAccess$AdItem;->jumpurl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 36
    .line 37
    const-string/jumbo v4, "https://yundong.qq.com/v2/points/mall?_wv=16777219&_wwv=8194&from_scene=thirdchannel&src_id=818&trace_detail=base64-eyJhcHBpZCI6InZhYl9jb21tIiwicGFnZV9pZCI6IjExODciLCJpdGVtX2lkIjoiMTk4MzE4MiIsIml0ZW1fdHlwZSI6IjUifQ==&h5costreport=1"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v2, v1, Lcooperation/vip/pb/TianShuAccess$AdItem;->desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 44
    .line 45
    const-string/jumbo v5, "1"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v2, Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 52
    .line 53
    invoke-direct {v2}, Lcooperation/vip/pb/TianShuAccess$AdItem;-><init>()V

    .line 54
    .line 55
    .line 56
    iget-object v5, v2, Lcooperation/vip/pb/TianShuAccess$AdItem;->iconurl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    const-string/jumbo v6, "https://tianshu.gtimg.cn/tianshu/1694595543264.gif"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v5, v2, Lcooperation/vip/pb/TianShuAccess$AdItem;->jumpurl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 65
    .line 66
    const-string/jumbo v6, "https://act.qzone.qq.com/v2/vip/tx/p/47477_7aef670e?trace_detail=base64-eyJhcHBpZCI6InZhYl9jb21tIiwicGFnZV9pZCI6IjY2OCIsIml0ZW1faWQiOiIyMDk5ODQxIiwiaXRlbV90eXBlIjoiNSJ9&h5costreport=1"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    new-instance v5, Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 73
    .line 74
    invoke-direct {v5}, Lcooperation/vip/pb/TianShuAccess$AdItem;-><init>()V

    .line 75
    .line 76
    .line 77
    iget-object v6, v5, Lcooperation/vip/pb/TianShuAccess$AdItem;->iconurl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 78
    .line 79
    invoke-virtual {v6, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v3, v5, Lcooperation/vip/pb/TianShuAccess$AdItem;->jumpurl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 83
    .line 84
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v3, v5, Lcooperation/vip/pb/TianShuAccess$AdItem;->desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 88
    .line 89
    const-string/jumbo v4, "4"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-instance v3, Lcom/tencent/mobileqq/weather/data/o;

    .line 96
    .line 97
    const/16 v4, 0x4a2

    .line 98
    .line 99
    invoke-direct {v3, v0, v4}, Lcom/tencent/mobileqq/weather/data/o;-><init>(Lcooperation/vip/pb/TianShuAccess$AdItem;I)V

    .line 100
    .line 101
    .line 102
    new-instance v0, Lcom/tencent/mobileqq/weather/data/o;

    .line 103
    .line 104
    invoke-direct {v0, v1, v4}, Lcom/tencent/mobileqq/weather/data/o;-><init>(Lcooperation/vip/pb/TianShuAccess$AdItem;I)V

    .line 105
    .line 106
    .line 107
    new-instance v1, Lcom/tencent/mobileqq/weather/data/o;

    .line 108
    .line 109
    const/16 v6, 0x29c

    .line 110
    .line 111
    invoke-direct {v1, v2, v6}, Lcom/tencent/mobileqq/weather/data/o;-><init>(Lcooperation/vip/pb/TianShuAccess$AdItem;I)V

    .line 112
    .line 113
    .line 114
    new-instance v2, Lcom/tencent/mobileqq/weather/data/o;

    .line 115
    .line 116
    invoke-direct {v2, v5, v4}, Lcom/tencent/mobileqq/weather/data/o;-><init>(Lcooperation/vip/pb/TianShuAccess$AdItem;I)V

    .line 117
    .line 118
    .line 119
    iget-object v4, p0, Lcom/tencent/mobileqq/weather/mvvm/i;->m:Landroidx/lifecycle/MutableLiveData;

    .line 120
    .line 121
    const/4 v5, 0x3

    .line 122
    new-array v5, v5, [Lcom/tencent/mobileqq/weather/data/o;

    .line 123
    .line 124
    const/4 v6, 0x0

    .line 125
    aput-object v3, v5, v6

    .line 126
    .line 127
    const/4 v3, 0x1

    .line 128
    aput-object v0, v5, v3

    .line 129
    .line 130
    const/4 v0, 0x2

    .line 131
    aput-object v2, v5, v0

    .line 132
    .line 133
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v4, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/mvvm/i;->i:Landroidx/lifecycle/MutableLiveData;

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method


# virtual methods
.method public final A1()Landroidx/lifecycle/MutableLiveData;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/weather/data/o;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weather/mvvm/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/mvvm/i;->C:Landroidx/lifecycle/MutableLiveData;

    .line 20
    .line 21
    return-object v0
.end method

.method public final B1()Landroidx/lifecycle/MutableLiveData;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/weather/data/o;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weather/mvvm/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/mvvm/i;->m:Landroidx/lifecycle/MutableLiveData;

    .line 20
    .line 21
    return-object v0
.end method

.method public final C1()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weather/mvvm/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/weather/debug/g;->a:Lcom/tencent/mobileqq/weather/debug/g;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/weather/debug/g;->e()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/mobileqq/weather/mvvm/i;->y1()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    const/4 v0, 0x1

    .line 30
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/weather/mvvm/i;->x1(I)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x2

    .line 34
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/weather/mvvm/i;->x1(I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final D1()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weather/mvvm/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x3

    .line 18
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/weather/mvvm/i;->x1(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weather/mvvm/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const-string/jumbo v0, "WeatherTianshuViewModel"

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final z1()Landroidx/lifecycle/MutableLiveData;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/weather/data/o;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weather/mvvm/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/mvvm/i;->i:Landroidx/lifecycle/MutableLiveData;

    .line 20
    .line 21
    return-object v0
.end method
