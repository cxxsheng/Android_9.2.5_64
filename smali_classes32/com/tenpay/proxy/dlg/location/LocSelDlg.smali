.class public Lcom/tenpay/proxy/dlg/location/LocSelDlg;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tenpay/proxy/dlg/location/LocSelDlg$OnLocationLocationSelectedListener;
    }
.end annotation


# static fields
.field public static final INDEX_CIT:I = 0x1

.field public static final INDEX_DIS:I = 0x2

.field public static final INDEX_PRO:I = 0x0

.field private static final TAG:Ljava/lang/String; = "LocSelDlg"


# instance fields
.field private actionId:I

.field private addressData:Lcom/tenpay/proxy/dlg/location/QbAddrData;

.field as:Lcom/tencent/widget/ActionSheet;

.field columnArray:[Lcom/tenpay/proxy/dlg/location/QbBaseAddr;

.field columnCount:I

.field columnListArray:[Ljava/lang/Object;

.field private country:Lcom/tenpay/proxy/dlg/location/QbBaseAddr;

.field indexArray:[I

.field lastAddressCodes:[Ljava/lang/String;

.field private locationString:Ljava/lang/String;

.field mAdapter:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView$PickerViewAdapter;

.field private mContext:Landroid/content/Context;

.field mListener:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView$IphonePickListener;

.field private mLocationSelected:Lcom/tenpay/proxy/dlg/location/LocSelDlg$OnLocationLocationSelectedListener;

.field private pickerLayout:I

.field pv:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;IILcom/tenpay/proxy/dlg/location/QbAddrData;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->columnCount:I

    .line 6
    .line 7
    const-string/jumbo v0, "0"

    .line 8
    .line 9
    .line 10
    filled-new-array {v0, v0, v0}, [Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->lastAddressCodes:[Ljava/lang/String;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->addressData:Lcom/tenpay/proxy/dlg/location/QbAddrData;

    .line 18
    .line 19
    const v0, 0x7f12503b

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->locationString:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v0, Lcom/tenpay/proxy/dlg/location/LocSelDlg$1;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/tenpay/proxy/dlg/location/LocSelDlg$1;-><init>(Lcom/tenpay/proxy/dlg/location/LocSelDlg;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->mAdapter:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView$PickerViewAdapter;

    .line 34
    .line 35
    new-instance v0, Lcom/tenpay/proxy/dlg/location/LocSelDlg$2;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/tenpay/proxy/dlg/location/LocSelDlg$2;-><init>(Lcom/tenpay/proxy/dlg/location/LocSelDlg;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->mListener:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView$IphonePickListener;

    .line 41
    .line 42
    iput-object p1, p0, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->mContext:Landroid/content/Context;

    .line 43
    .line 44
    iput p3, p0, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->actionId:I

    .line 45
    .line 46
    iput p4, p0, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->pickerLayout:I

    .line 47
    .line 48
    iput-object p5, p0, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->addressData:Lcom/tenpay/proxy/dlg/location/QbAddrData;

    .line 49
    .line 50
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_0

    .line 55
    .line 56
    iput-object p2, p0, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->locationString:Ljava/lang/String;

    .line 57
    .line 58
    :cond_0
    invoke-direct {p0}, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->initData()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method static bridge synthetic a(Lcom/tenpay/proxy/dlg/location/LocSelDlg;)Lcom/tenpay/proxy/dlg/location/LocSelDlg$OnLocationLocationSelectedListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->mLocationSelected:Lcom/tenpay/proxy/dlg/location/LocSelDlg$OnLocationLocationSelectedListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tenpay/proxy/dlg/location/LocSelDlg;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->createLocationString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private createLocationString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    iget v3, p0, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->columnCount:I

    .line 9
    .line 10
    if-ge v2, v3, :cond_1

    .line 11
    .line 12
    iget-object v3, p0, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->columnArray:[Lcom/tenpay/proxy/dlg/location/QbBaseAddr;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    aget-object v3, v3, v2

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    const-string/jumbo v4, "0"

    .line 21
    .line 22
    .line 23
    iget-object v3, v3, Lcom/tenpay/proxy/dlg/location/QbBaseAddr;->code:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    iget-object v3, p0, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->columnArray:[Lcom/tenpay/proxy/dlg/location/QbBaseAddr;

    .line 32
    .line 33
    aget-object v3, v3, v2

    .line 34
    .line 35
    iget-object v3, v3, Lcom/tenpay/proxy/dlg/location/QbBaseAddr;->name:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, " "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    const-string/jumbo v0, ""

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    add-int/lit8 v2, v2, -0x1

    .line 68
    .line 69
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0
.end method

.method private getCodeByName(Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/tenpay/proxy/dlg/location/QbBaseAddr;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "0"

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/AbstractMap;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-lez v1, :cond_2

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/util/Map$Entry;

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    instance-of v2, v2, Lcom/tenpay/proxy/dlg/location/QbBaseAddr;

    .line 37
    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lcom/tenpay/proxy/dlg/location/QbBaseAddr;

    .line 45
    .line 46
    iget-object v2, v2, Lcom/tenpay/proxy/dlg/location/QbBaseAddr;->name:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v2, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_1

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lcom/tenpay/proxy/dlg/location/QbBaseAddr;

    .line 59
    .line 60
    iget-object v2, v2, Lcom/tenpay/proxy/dlg/location/QbBaseAddr;->name:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p2, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_0

    .line 67
    .line 68
    :cond_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    return-object p1

    .line 77
    :cond_2
    return-object v0
.end method

.method private getDateIndexByCode(Ljava/util/ArrayList;Ljava/lang/String;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "+",
            "Lcom/tenpay/proxy/dlg/location/QbBaseAddr;",
            ">;",
            "Ljava/lang/String;",
            ")I"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Lcom/tenpay/proxy/dlg/location/QbBaseAddr;

    .line 14
    .line 15
    iget-object v3, v3, Lcom/tenpay/proxy/dlg/location/QbBaseAddr;->code:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    return v2

    .line 24
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return v1
.end method

.method private getLastAddressCodes()V
    .locals 6

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    filled-new-array {v0, v0, v0}, [Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->locationString:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_3

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->locationString:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v2, " "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x0

    .line 26
    move v3, v2

    .line 27
    :goto_0
    array-length v4, v1

    .line 28
    if-ge v3, v4, :cond_0

    .line 29
    .line 30
    aget-object v4, v1, v3

    .line 31
    .line 32
    aput-object v4, v0, v3

    .line 33
    .line 34
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v1, p0, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->country:Lcom/tenpay/proxy/dlg/location/QbBaseAddr;

    .line 38
    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    iget-object v1, v1, Lcom/tenpay/proxy/dlg/location/QbBaseAddr;->dataMap:Ljava/util/LinkedHashMap;

    .line 42
    .line 43
    aget-object v3, v0, v2

    .line 44
    .line 45
    invoke-direct {p0, v1, v3}, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->getCodeByName(Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v3, p0, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->lastAddressCodes:[Ljava/lang/String;

    .line 50
    .line 51
    const-string/jumbo v4, "0"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_1

    .line 59
    .line 60
    iget-object v1, p0, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->country:Lcom/tenpay/proxy/dlg/location/QbBaseAddr;

    .line 61
    .line 62
    iget-object v1, v1, Lcom/tenpay/proxy/dlg/location/QbBaseAddr;->dataMap:Ljava/util/LinkedHashMap;

    .line 63
    .line 64
    const v5, 0x7f125039

    .line 65
    .line 66
    .line 67
    invoke-static {v5}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-direct {p0, v1, v5}, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->getCodeByName(Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    :cond_1
    aput-object v1, v3, v2

    .line 76
    .line 77
    iget-object v1, p0, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->country:Lcom/tenpay/proxy/dlg/location/QbBaseAddr;

    .line 78
    .line 79
    iget-object v1, v1, Lcom/tenpay/proxy/dlg/location/QbBaseAddr;->dataMap:Ljava/util/LinkedHashMap;

    .line 80
    .line 81
    iget-object v3, p0, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->lastAddressCodes:[Ljava/lang/String;

    .line 82
    .line 83
    aget-object v2, v3, v2

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Lcom/tenpay/proxy/dlg/location/QbBaseAddr;

    .line 90
    .line 91
    if-eqz v1, :cond_3

    .line 92
    .line 93
    iget-object v2, v1, Lcom/tenpay/proxy/dlg/location/QbBaseAddr;->dataMap:Ljava/util/LinkedHashMap;

    .line 94
    .line 95
    const/4 v3, 0x1

    .line 96
    aget-object v5, v0, v3

    .line 97
    .line 98
    invoke-direct {p0, v2, v5}, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->getCodeByName(Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    iget-object v5, p0, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->lastAddressCodes:[Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-eqz v4, :cond_2

    .line 109
    .line 110
    iget-object v2, v1, Lcom/tenpay/proxy/dlg/location/QbBaseAddr;->dataMap:Ljava/util/LinkedHashMap;

    .line 111
    .line 112
    const v4, 0x7f125038

    .line 113
    .line 114
    .line 115
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-direct {p0, v2, v4}, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->getCodeByName(Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    :cond_2
    aput-object v2, v5, v3

    .line 124
    .line 125
    iget-object v1, v1, Lcom/tenpay/proxy/dlg/location/QbBaseAddr;->dataMap:Ljava/util/LinkedHashMap;

    .line 126
    .line 127
    iget-object v2, p0, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->lastAddressCodes:[Ljava/lang/String;

    .line 128
    .line 129
    aget-object v2, v2, v3

    .line 130
    .line 131
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Lcom/tenpay/proxy/dlg/location/QbBaseAddr;

    .line 136
    .line 137
    if-eqz v1, :cond_3

    .line 138
    .line 139
    iget-object v2, p0, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->lastAddressCodes:[Ljava/lang/String;

    .line 140
    .line 141
    iget-object v1, v1, Lcom/tenpay/proxy/dlg/location/QbBaseAddr;->dataMap:Ljava/util/LinkedHashMap;

    .line 142
    .line 143
    const/4 v3, 0x2

    .line 144
    aget-object v0, v0, v3

    .line 145
    .line 146
    invoke-direct {p0, v1, v0}, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->getCodeByName(Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    aput-object v0, v2, v3

    .line 151
    .line 152
    :cond_3
    return-void
.end method

.method private initData()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->addressData:Lcom/tenpay/proxy/dlg/location/QbAddrData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/io/File;

    .line 6
    .line 7
    const-class v1, Lcom/qwallet/temp/IQWalletTemp;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/qwallet/temp/IQWalletTemp;

    .line 14
    .line 15
    invoke-interface {v1}, Lcom/qwallet/temp/IQWalletTemp;->getConfigPath()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/tenpay/proxy/dlg/location/QbAddrHelper;->doPraseFile(Ljava/io/File;)Lcom/tenpay/proxy/dlg/location/QbAddrData;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->addressData:Lcom/tenpay/proxy/dlg/location/QbAddrData;

    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->addressData:Lcom/tenpay/proxy/dlg/location/QbAddrData;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, v0, Lcom/tenpay/proxy/dlg/location/QbAddrData;->countryMap:Ljava/util/HashMap;

    .line 33
    .line 34
    const-string/jumbo v1, "1"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tenpay/proxy/dlg/location/QbBaseAddr;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->country:Lcom/tenpay/proxy/dlg/location/QbBaseAddr;

    .line 44
    .line 45
    :cond_1
    iget-object v0, p0, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->country:Lcom/tenpay/proxy/dlg/location/QbBaseAddr;

    .line 46
    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    invoke-direct {p0}, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->getLastAddressCodes()V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->country:Lcom/tenpay/proxy/dlg/location/QbBaseAddr;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tenpay/proxy/dlg/location/QbBaseAddr;->getColumnNember()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iput v0, p0, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->columnCount:I

    .line 60
    .line 61
    new-array v1, v0, [Ljava/lang/Object;

    .line 62
    .line 63
    iput-object v1, p0, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->columnListArray:[Ljava/lang/Object;

    .line 64
    .line 65
    new-array v1, v0, [Lcom/tenpay/proxy/dlg/location/QbBaseAddr;

    .line 66
    .line 67
    iput-object v1, p0, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->columnArray:[Lcom/tenpay/proxy/dlg/location/QbBaseAddr;

    .line 68
    .line 69
    new-array v1, v0, [I

    .line 70
    .line 71
    iput-object v1, p0, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->indexArray:[I

    .line 72
    .line 73
    if-nez v0, :cond_3

    .line 74
    .line 75
    return-void

    .line 76
    :cond_3
    iget-object v0, p0, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->country:Lcom/tenpay/proxy/dlg/location/QbBaseAddr;

    .line 77
    .line 78
    iget-object v1, p0, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->lastAddressCodes:[Ljava/lang/String;

    .line 79
    .line 80
    array-length v1, v1

    .line 81
    const/4 v2, 0x0

    .line 82
    move v3, v2

    .line 83
    move v4, v3

    .line 84
    :goto_0
    if-ge v3, v1, :cond_6

    .line 85
    .line 86
    iget-object v5, p0, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->lastAddressCodes:[Ljava/lang/String;

    .line 87
    .line 88
    aget-object v5, v5, v3

    .line 89
    .line 90
    const-string/jumbo v6, "0"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_4

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_4
    iget-object v5, p0, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->columnListArray:[Ljava/lang/Object;

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/tenpay/proxy/dlg/location/QbBaseAddr;->getDataList()Ljava/util/ArrayList;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    aput-object v6, v5, v4

    .line 107
    .line 108
    iget-object v5, p0, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->columnArray:[Lcom/tenpay/proxy/dlg/location/QbBaseAddr;

    .line 109
    .line 110
    iget-object v0, v0, Lcom/tenpay/proxy/dlg/location/QbBaseAddr;->dataMap:Ljava/util/LinkedHashMap;

    .line 111
    .line 112
    iget-object v6, p0, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->lastAddressCodes:[Ljava/lang/String;

    .line 113
    .line 114
    aget-object v6, v6, v3

    .line 115
    .line 116
    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Lcom/tenpay/proxy/dlg/location/QbBaseAddr;

    .line 121
    .line 122
    aput-object v0, v5, v4

    .line 123
    .line 124
    iget-object v5, p0, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->indexArray:[I

    .line 125
    .line 126
    iget-object v6, p0, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->columnListArray:[Ljava/lang/Object;

    .line 127
    .line 128
    aget-object v6, v6, v4

    .line 129
    .line 130
    check-cast v6, Ljava/util/ArrayList;

    .line 131
    .line 132
    iget-object v7, p0, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->lastAddressCodes:[Ljava/lang/String;

    .line 133
    .line 134
    aget-object v7, v7, v3

    .line 135
    .line 136
    invoke-direct {p0, v6, v7}, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->getDateIndexByCode(Ljava/util/ArrayList;Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    aput v6, v5, v4

    .line 141
    .line 142
    add-int/lit8 v4, v4, 0x1

    .line 143
    .line 144
    if-nez v0, :cond_5

    .line 145
    .line 146
    return-void

    .line 147
    :cond_5
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_6
    if-nez v4, :cond_7

    .line 151
    .line 152
    iget-object v1, p0, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->columnListArray:[Ljava/lang/Object;

    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/tenpay/proxy/dlg/location/QbBaseAddr;->getDataList()Ljava/util/ArrayList;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    aput-object v3, v1, v2

    .line 159
    .line 160
    iget-object v1, p0, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->columnArray:[Lcom/tenpay/proxy/dlg/location/QbBaseAddr;

    .line 161
    .line 162
    iget-object v0, v0, Lcom/tenpay/proxy/dlg/location/QbBaseAddr;->dataMap:Ljava/util/LinkedHashMap;

    .line 163
    .line 164
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Lcom/tenpay/proxy/dlg/location/QbBaseAddr;

    .line 173
    .line 174
    aput-object v0, v1, v2

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_7
    :try_start_0
    iget v1, p0, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->columnCount:I

    .line 178
    .line 179
    if-ge v4, v1, :cond_8

    .line 180
    .line 181
    iget-object v1, p0, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->columnListArray:[Ljava/lang/Object;

    .line 182
    .line 183
    invoke-virtual {v0}, Lcom/tenpay/proxy/dlg/location/QbBaseAddr;->getDataList()Ljava/util/ArrayList;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    aput-object v0, v1, v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :catch_0
    move-exception v0

    .line 191
    const-string/jumbo v1, "LocSelDlg"

    .line 192
    .line 193
    .line 194
    const-string/jumbo v2, ""

    .line 195
    .line 196
    .line 197
    const/4 v3, 0x1

    .line 198
    invoke-static {v1, v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 199
    .line 200
    .line 201
    :cond_8
    :goto_2
    return-void
.end method


# virtual methods
.method public popupPickerView()V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/widget/ActionSheet;->createMenuSheet(Landroid/content/Context;)Lcom/tencent/widget/ActionSheet;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->as:Lcom/tencent/widget/ActionSheet;

    .line 8
    .line 9
    iget v1, p0, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->actionId:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/widget/DispatchActionMoveScrollView;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    iput-boolean v1, v0, Lcom/tencent/mobileqq/widget/DispatchActionMoveScrollView;->dispatchActionMove:Z

    .line 19
    .line 20
    const v2, 0x106000d

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->as:Lcom/tencent/widget/ActionSheet;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {v0, v2}, Lcom/tencent/widget/ActionSheet;->setCloseAutoRead(Z)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->mContext:Landroid/content/Context;

    .line 33
    .line 34
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget v3, p0, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->pickerLayout:I

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-virtual {v0, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->pv:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 48
    .line 49
    iget-object v3, p0, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->mAdapter:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView$PickerViewAdapter;

    .line 50
    .line 51
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->initialize(Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView$PickerViewAdapter;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    iget v0, p0, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->columnCount:I

    .line 55
    .line 56
    if-ge v2, v0, :cond_0

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->pv:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 59
    .line 60
    iget-object v3, p0, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->indexArray:[I

    .line 61
    .line 62
    aget v3, v3, v2

    .line 63
    .line 64
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->setSelection(II)V

    .line 65
    .line 66
    .line 67
    add-int/lit8 v2, v2, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    iget-object v0, p0, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->pv:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 71
    .line 72
    iget-object v2, p0, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->mListener:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView$IphonePickListener;

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->setPickListener(Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView$IphonePickListener;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->as:Lcom/tencent/widget/ActionSheet;

    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const/high16 v2, 0x1000000

    .line 84
    .line 85
    invoke-virtual {v0, v2, v2}, Landroid/view/Window;->setFlags(II)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->as:Lcom/tencent/widget/ActionSheet;

    .line 89
    .line 90
    iget-object v2, p0, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->pv:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 91
    .line 92
    invoke-virtual {v0, v2, v4}, Lcom/tencent/widget/ActionSheet;->setActionContentView(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 93
    .line 94
    .line 95
    :try_start_0
    iget-object v0, p0, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->as:Lcom/tencent/widget/ActionSheet;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :catchall_0
    move-exception v0

    .line 102
    const-string/jumbo v2, "LocSelDlg"

    .line 103
    .line 104
    .line 105
    const-string/jumbo v3, ""

    .line 106
    .line 107
    .line 108
    invoke-static {v2, v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    :goto_1
    return-void
.end method

.method public setLocationSelected(Lcom/tenpay/proxy/dlg/location/LocSelDlg$OnLocationLocationSelectedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->mLocationSelected:Lcom/tenpay/proxy/dlg/location/LocSelDlg$OnLocationLocationSelectedListener;

    .line 2
    .line 3
    return-void
.end method
