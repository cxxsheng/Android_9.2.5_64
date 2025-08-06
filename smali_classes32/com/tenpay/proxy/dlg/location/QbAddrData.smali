.class public Lcom/tenpay/proxy/dlg/location/QbAddrData;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tenpay/proxy/dlg/location/QbAddrData$NoLimitAddress;
    }
.end annotation


# static fields
.field public static final DATA_SPLITER:C = '|'

.field public static final DEFAULT_CODE:Ljava/lang/String; = "0"

.field public static final DEFAULT_NAME:Ljava/lang/String;

.field public static final END_TAG:Ljava/lang/String;

.field public static final TAG:Ljava/lang/String; = "QbAddressData"


# instance fields
.field public countryMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tenpay/proxy/dlg/location/QbBaseAddr;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const v0, 0x7f125627

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tenpay/proxy/dlg/location/QbAddrData;->END_TAG:Ljava/lang/String;

    .line 9
    .line 10
    const v0, 0x7f125628

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/tenpay/proxy/dlg/location/QbAddrData;->DEFAULT_NAME:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    const/16 v1, 0x1e

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tenpay/proxy/dlg/location/QbAddrData;->countryMap:Ljava/util/HashMap;

    .line 12
    .line 13
    return-void
.end method

.method private assertDuplicate(Ljava/lang/String;Ljava/util/Map;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tenpay/proxy/dlg/location/QbBaseAddr;",
            ">;)Z"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tenpay/proxy/dlg/location/QbBaseAddr;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tenpay/proxy/dlg/location/QbBaseAddr;->name:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    return p1

    .line 36
    :cond_1
    const/4 p1, 0x1

    .line 37
    return p1
.end method

.method private getAddressTypeByIndex(I)I
    .locals 0

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    return p1

    .line 6
    :pswitch_0
    const/4 p1, 0x3

    .line 7
    return p1

    .line 8
    :pswitch_1
    const/4 p1, 0x2

    .line 9
    return p1

    .line 10
    :pswitch_2
    const/4 p1, 0x1

    .line 11
    return p1

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private getNextIndex(II[Ljava/lang/String;)I
    .locals 2

    .line 1
    :cond_0
    const/4 v0, -0x1

    .line 2
    if-lt p1, p2, :cond_1

    .line 3
    .line 4
    return v0

    .line 5
    :cond_1
    add-int/lit8 v1, p1, 0x1

    .line 6
    .line 7
    aget-object p1, p3, p1

    .line 8
    .line 9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_2

    .line 14
    .line 15
    add-int/lit8 p1, v1, 0x1

    .line 16
    .line 17
    aget-object v1, p3, v1

    .line 18
    .line 19
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_3

    .line 24
    .line 25
    add-int/lit8 p1, p1, -0x2

    .line 26
    .line 27
    return p1

    .line 28
    :cond_2
    move p1, v1

    .line 29
    :cond_3
    add-int/lit8 v1, p2, -0x1

    .line 30
    .line 31
    if-lt p1, v1, :cond_0

    .line 32
    .line 33
    return v0
.end method


# virtual methods
.method public destory()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tenpay/proxy/dlg/location/QbAddrData;->countryMap:Ljava/util/HashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tenpay/proxy/dlg/location/QbAddrData;->countryMap:Ljava/util/HashMap;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public insertData(Ljava/lang/String;)Z
    .locals 10

    .line 1
    sget-object v0, Lcom/tenpay/proxy/dlg/location/QbAddrData;->END_TAG:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    const/16 v0, 0x7c

    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/utils/StringUtil;->split(Ljava/lang/String;C)[Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v2, "#"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/4 v2, 0x1

    .line 25
    if-nez p1, :cond_9

    .line 26
    .line 27
    array-length p1, v0

    .line 28
    const/4 v3, 0x2

    .line 29
    if-ge p1, v3, :cond_1

    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :cond_1
    const-string/jumbo p1, "1"

    .line 34
    .line 35
    .line 36
    aget-object v4, v0, v1

    .line 37
    .line 38
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_2

    .line 43
    .line 44
    return v2

    .line 45
    :cond_2
    array-length p1, v0

    .line 46
    aget-object v1, v0, v1

    .line 47
    .line 48
    aget-object v4, v0, v2

    .line 49
    .line 50
    iget-object v5, p0, Lcom/tenpay/proxy/dlg/location/QbAddrData;->countryMap:Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-virtual {v5, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    check-cast v5, Lcom/tenpay/proxy/dlg/location/QbBaseAddr;

    .line 57
    .line 58
    if-nez v5, :cond_3

    .line 59
    .line 60
    new-instance v5, Lcom/tenpay/proxy/dlg/location/QbBaseAddr;

    .line 61
    .line 62
    invoke-direct {p0, v2}, Lcom/tenpay/proxy/dlg/location/QbAddrData;->getAddressTypeByIndex(I)I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    invoke-direct {v5, v4, v1, v6}, Lcom/tenpay/proxy/dlg/location/QbBaseAddr;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    iget-object v4, p0, Lcom/tenpay/proxy/dlg/location/QbAddrData;->countryMap:Ljava/util/HashMap;

    .line 70
    .line 71
    invoke-virtual {v4, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    :cond_3
    invoke-direct {p0, v3, p1, v0}, Lcom/tenpay/proxy/dlg/location/QbAddrData;->getNextIndex(II[Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    const/4 v3, -0x1

    .line 79
    if-ne v1, v3, :cond_4

    .line 80
    .line 81
    return v2

    .line 82
    :cond_4
    add-int/lit8 v4, v1, 0x1

    .line 83
    .line 84
    aget-object v1, v0, v1

    .line 85
    .line 86
    add-int/lit8 v6, v4, 0x1

    .line 87
    .line 88
    aget-object v4, v0, v4

    .line 89
    .line 90
    iget-object v7, v5, Lcom/tenpay/proxy/dlg/location/QbBaseAddr;->dataMap:Ljava/util/LinkedHashMap;

    .line 91
    .line 92
    invoke-virtual {v7, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    check-cast v7, Lcom/tenpay/proxy/dlg/location/QbBaseAddr;

    .line 97
    .line 98
    if-nez v7, :cond_5

    .line 99
    .line 100
    add-int/lit8 v7, v6, -0x1

    .line 101
    .line 102
    invoke-direct {p0, v7}, Lcom/tenpay/proxy/dlg/location/QbAddrData;->getAddressTypeByIndex(I)I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    new-instance v8, Lcom/tenpay/proxy/dlg/location/QbBaseAddr;

    .line 107
    .line 108
    invoke-direct {v8, v4, v1, v7}, Lcom/tenpay/proxy/dlg/location/QbBaseAddr;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 109
    .line 110
    .line 111
    iget-object v4, v5, Lcom/tenpay/proxy/dlg/location/QbBaseAddr;->dataMap:Ljava/util/LinkedHashMap;

    .line 112
    .line 113
    invoke-virtual {v4, v1, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    iput-boolean v2, v5, Lcom/tenpay/proxy/dlg/location/QbBaseAddr;->hasProvince:Z

    .line 117
    .line 118
    move-object v7, v8

    .line 119
    :cond_5
    invoke-direct {p0, v6, p1, v0}, Lcom/tenpay/proxy/dlg/location/QbAddrData;->getNextIndex(II[Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-ne v1, v3, :cond_6

    .line 124
    .line 125
    return v2

    .line 126
    :cond_6
    add-int/lit8 v4, v1, 0x1

    .line 127
    .line 128
    aget-object v1, v0, v1

    .line 129
    .line 130
    add-int/lit8 v6, v4, 0x1

    .line 131
    .line 132
    aget-object v4, v0, v4

    .line 133
    .line 134
    iget-object v8, v7, Lcom/tenpay/proxy/dlg/location/QbBaseAddr;->dataMap:Ljava/util/LinkedHashMap;

    .line 135
    .line 136
    invoke-virtual {v8, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    check-cast v8, Lcom/tenpay/proxy/dlg/location/QbBaseAddr;

    .line 141
    .line 142
    if-nez v8, :cond_7

    .line 143
    .line 144
    add-int/lit8 v8, v6, -0x1

    .line 145
    .line 146
    invoke-direct {p0, v8}, Lcom/tenpay/proxy/dlg/location/QbAddrData;->getAddressTypeByIndex(I)I

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    new-instance v9, Lcom/tenpay/proxy/dlg/location/QbBaseAddr;

    .line 151
    .line 152
    invoke-direct {v9, v4, v1, v8}, Lcom/tenpay/proxy/dlg/location/QbBaseAddr;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 153
    .line 154
    .line 155
    iget-object v4, v7, Lcom/tenpay/proxy/dlg/location/QbBaseAddr;->dataMap:Ljava/util/LinkedHashMap;

    .line 156
    .line 157
    invoke-virtual {v4, v1, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    iput-boolean v2, v5, Lcom/tenpay/proxy/dlg/location/QbBaseAddr;->hasCity:Z

    .line 161
    .line 162
    move-object v8, v9

    .line 163
    :cond_7
    invoke-direct {p0, v6, p1, v0}, Lcom/tenpay/proxy/dlg/location/QbAddrData;->getNextIndex(II[Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-ne p1, v3, :cond_8

    .line 168
    .line 169
    return v2

    .line 170
    :cond_8
    add-int/lit8 v1, p1, 0x1

    .line 171
    .line 172
    aget-object p1, v0, p1

    .line 173
    .line 174
    add-int/lit8 v3, v1, 0x1

    .line 175
    .line 176
    aget-object v0, v0, v1

    .line 177
    .line 178
    iget-object v1, v8, Lcom/tenpay/proxy/dlg/location/QbBaseAddr;->dataMap:Ljava/util/LinkedHashMap;

    .line 179
    .line 180
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    check-cast v1, Lcom/tenpay/proxy/dlg/location/QbBaseAddr;

    .line 185
    .line 186
    if-nez v1, :cond_9

    .line 187
    .line 188
    sub-int/2addr v3, v2

    .line 189
    invoke-direct {p0, v3}, Lcom/tenpay/proxy/dlg/location/QbAddrData;->getAddressTypeByIndex(I)I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    new-instance v3, Lcom/tenpay/proxy/dlg/location/QbBaseAddr;

    .line 194
    .line 195
    invoke-direct {v3, v0, p1, v1}, Lcom/tenpay/proxy/dlg/location/QbBaseAddr;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 196
    .line 197
    .line 198
    iget-object v0, v8, Lcom/tenpay/proxy/dlg/location/QbBaseAddr;->dataMap:Ljava/util/LinkedHashMap;

    .line 199
    .line 200
    invoke-virtual {v0, p1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    iput-boolean v2, v5, Lcom/tenpay/proxy/dlg/location/QbBaseAddr;->hasDistrict:Z

    .line 204
    .line 205
    :cond_9
    :goto_0
    return v2
.end method
