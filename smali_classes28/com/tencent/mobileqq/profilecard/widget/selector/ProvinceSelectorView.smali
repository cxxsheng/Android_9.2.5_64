.class public Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;
.super Lcom/tencent/mobileqq/profilecard/widget/selector/BaseSelectorView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView$NoSelectAddress;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final CODE_NO_SELECT:Ljava/lang/String; = "0"

.field public static final DEFAULT_COUNTRY_CODE:Ljava/lang/String; = "1"

.field public static final INDEX_CIT:I = 0x1

.field public static final INDEX_DIS:I = 0x2

.field public static final INDEX_PRO:I = 0x0

.field public static final NAME_NO_SELECT:Ljava/lang/String; = ""

.field public static final NAME_NO_SELECT_PROFILE:Ljava/lang/String; = "----"

.field private static final TAG:Ljava/lang/String; = "ProvinceSelectorView"


# instance fields
.field private final mAdapter:Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView$PickerViewAdapter;

.field private mColumnArray:[Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

.field private mColumnCount:I

.field private mColumnListArray:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;",
            ">;>;"
        }
    .end annotation
.end field

.field private mCountryCode:Ljava/lang/String;

.field private mIndexArray:[I

.field private mLastAddressCodes:[Ljava/lang/String;

.field private final mListener:Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView$ProfileEditPickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/widget/selector/BaseSelectorView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string/jumbo p1, "0"

    .line 20
    .line 21
    .line 22
    filled-new-array {p1, p1, p1}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;->mLastAddressCodes:[Ljava/lang/String;

    .line 27
    .line 28
    iput v1, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;->mColumnCount:I

    .line 29
    .line 30
    new-instance p1, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView$1;

    .line 31
    .line 32
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView$1;-><init>(Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;->mAdapter:Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView$PickerViewAdapter;

    .line 36
    .line 37
    new-instance p1, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView$2;

    .line 38
    .line 39
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView$2;-><init>(Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;->mListener:Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView$ProfileEditPickListener;

    .line 43
    .line 44
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;->initColumnListArray()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/BaseSelectorView;->pickerView:Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView;->setPickListener(Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView$ProfileEditPickListener;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;)[Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;->mColumnArray:[Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;->mColumnCount:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;->mColumnListArray:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;)[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;->mIndexArray:[I

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;->initData(Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getAreaInfo()V
    .locals 4

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;->mCountryCode:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v3, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView$3;

    .line 19
    .line 20
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView$3;-><init>(Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v1, v0, v2, v3}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;->loadProvinceInfo(Lmqq/app/AppRuntime;Ljava/lang/String;Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi$OnAreaInfoLoadedListener;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private getDateIndex(Ljava/util/ArrayList;Ljava/lang/String;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "+",
            "Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;",
            ">;",
            "Ljava/lang/String;",
            ")I"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    const-string/jumbo p1, "ProvinceSelectorView"

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "getDateIndex: list is null"

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    move v2, v0

    .line 20
    :goto_0
    if-ge v2, v1, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 27
    .line 28
    iget-object v3, v3, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->code:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    return v2

    .line 37
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    return v0
.end method

.method private initColumnListArray()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;->mColumnListArray:Ljava/util/ArrayList;

    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;->mColumnListArray:Ljava/util/ArrayList;

    .line 18
    .line 19
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;->mColumnListArray:Ljava/util/ArrayList;

    .line 28
    .line 29
    new-instance v1, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private initData(Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;)V
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->getColumnNember()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;->mColumnCount:I

    .line 9
    .line 10
    new-array v1, v0, [Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;->mColumnArray:[Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 13
    .line 14
    new-array v1, v0, [I

    .line 15
    .line 16
    iput-object v1, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;->mIndexArray:[I

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;->mLastAddressCodes:[Ljava/lang/String;

    .line 22
    .line 23
    array-length v1, v0

    .line 24
    const/4 v2, 0x0

    .line 25
    move v3, v2

    .line 26
    move v4, v3

    .line 27
    :goto_0
    if-ge v3, v1, :cond_4

    .line 28
    .line 29
    aget-object v5, v0, v3

    .line 30
    .line 31
    const-string/jumbo v6, "0"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    iget-object v6, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;->mColumnListArray:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->getDataList()Ljava/util/ArrayList;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-virtual {v6, v4, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    iget-object v6, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;->mColumnArray:[Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 51
    .line 52
    iget-object p1, p1, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->dataMap:Ljava/util/LinkedHashMap;

    .line 53
    .line 54
    invoke-virtual {p1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 59
    .line 60
    aput-object p1, v6, v4

    .line 61
    .line 62
    iget-object v6, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;->mIndexArray:[I

    .line 63
    .line 64
    iget-object v7, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;->mColumnListArray:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    check-cast v7, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {p0, v7, v5}, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;->getDateIndex(Ljava/util/ArrayList;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    aput v5, v6, v4

    .line 77
    .line 78
    add-int/lit8 v4, v4, 0x1

    .line 79
    .line 80
    if-nez p1, :cond_3

    .line 81
    .line 82
    return-void

    .line 83
    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    if-nez v4, :cond_5

    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;->mColumnListArray:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->getDataList()Ljava/util/ArrayList;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v0, v4, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;->mColumnArray:[Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 98
    .line 99
    iget-object p1, p1, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->dataMap:Ljava/util/LinkedHashMap;

    .line 100
    .line 101
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {p1, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 110
    .line 111
    aput-object p1, v0, v4

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_5
    :try_start_0
    iget v0, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;->mColumnCount:I

    .line 115
    .line 116
    if-ge v4, v0, :cond_6

    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;->mColumnListArray:Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->getDataList()Ljava/util/ArrayList;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {v0, v4, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :catch_0
    move-exception p1

    .line 129
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_6

    .line 134
    .line 135
    const/4 v0, 0x2

    .line 136
    const-string/jumbo v1, ""

    .line 137
    .line 138
    .line 139
    const-string/jumbo v2, "ProvinceSelectorView"

    .line 140
    .line 141
    .line 142
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 143
    .line 144
    .line 145
    :cond_6
    :goto_2
    return-void
.end method


# virtual methods
.method public getCodes()[Ljava/lang/String;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    check-cast v0, [Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;->mColumnArray:[Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 20
    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    array-length v0, v0

    .line 24
    if-gt v0, v1, :cond_3

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    new-array v0, v0, [Ljava/lang/String;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;->mCountryCode:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    aput-object v2, v0, v3

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    const-string/jumbo v4, "0"

    .line 36
    .line 37
    .line 38
    aput-object v4, v0, v2

    .line 39
    .line 40
    const/4 v2, 0x2

    .line 41
    aput-object v4, v0, v2

    .line 42
    .line 43
    aput-object v4, v0, v1

    .line 44
    .line 45
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;->mColumnArray:[Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 46
    .line 47
    array-length v2, v1

    .line 48
    if-ge v3, v2, :cond_2

    .line 49
    .line 50
    aget-object v1, v1, v3

    .line 51
    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    add-int/lit8 v2, v3, 0x1

    .line 55
    .line 56
    iget-object v1, v1, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->code:Ljava/lang/String;

    .line 57
    .line 58
    aput-object v1, v0, v2

    .line 59
    .line 60
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    return-object v0

    .line 64
    :cond_3
    const/4 v0, 0x0

    .line 65
    return-object v0
.end method

.method public init(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;->mCountryCode:Ljava/lang/String;

    .line 17
    .line 18
    if-nez p2, :cond_1

    .line 19
    .line 20
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;->mLastAddressCodes:[Ljava/lang/String;

    .line 21
    .line 22
    :cond_1
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;->mLastAddressCodes:[Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;->getAreaInfo()V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;->mAdapter:Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView$PickerViewAdapter;

    .line 28
    .line 29
    invoke-interface {p1}, Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView$PickerViewAdapter;->getColumnCount()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-gtz p1, :cond_2

    .line 34
    .line 35
    const-string/jumbo p1, "ProvinceSelectorView"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "init fail, columnCount<=0"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/BaseSelectorView;->pickerView:Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView;

    .line 47
    .line 48
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;->mAdapter:Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView$PickerViewAdapter;

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView;->initialize(Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView$PickerViewAdapter;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/BaseSelectorView;->pickerView:Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView;

    .line 54
    .line 55
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/BaseSelectorView;->actionSheet:Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;

    .line 56
    .line 57
    invoke-virtual {p2}, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;->isHide()Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView;->setHide(Z)V

    .line 62
    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    move p2, p1

    .line 66
    :goto_0
    iget v0, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;->mColumnCount:I

    .line 67
    .line 68
    if-ge p2, v0, :cond_3

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/BaseSelectorView;->pickerView:Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView;

    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;->mIndexArray:[I

    .line 73
    .line 74
    aget v1, v1, p2

    .line 75
    .line 76
    invoke-virtual {v0, p2, v1}, Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView;->setSelection(II)V

    .line 77
    .line 78
    .line 79
    add-int/lit8 p2, p2, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/BaseSelectorView;->pickerView:Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView;

    .line 83
    .line 84
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView;->notifyDataSetChange(I)V

    .line 85
    .line 86
    .line 87
    return-void
.end method
