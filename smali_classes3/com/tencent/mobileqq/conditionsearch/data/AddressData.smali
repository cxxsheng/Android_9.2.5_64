.class public Lcom/tencent/mobileqq/conditionsearch/data/AddressData;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/conditionsearch/data/AddressData$NO_LIMIT_ADDRESS;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final b:Ljava/lang/String;


# instance fields
.field public a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x11e91

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/conditionsearch/data/AddressData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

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
    const v0, 0x7f123f75

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/tencent/mobileqq/conditionsearch/data/AddressData;->b:Ljava/lang/String;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/conditionsearch/data/AddressData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/util/HashMap;

    .line 20
    .line 21
    const/16 v1, 0x1e

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/data/AddressData;->a:Ljava/util/HashMap;

    .line 27
    .line 28
    return-void
.end method

.method private b(I)I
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

.method private c(II[Ljava/lang/String;)I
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
.method public a()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/conditionsearch/data/AddressData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/data/AddressData;->a:Ljava/util/HashMap;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/data/AddressData;->a:Ljava/util/HashMap;

    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public d(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Z
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/conditionsearch/data/AddressData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/conditionsearch/data/AddressData;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const/4 v0, 0x0

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    return v0

    .line 33
    :cond_1
    const/16 p1, 0x7c

    .line 34
    .line 35
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/utils/StringUtil;->split(Ljava/lang/String;C)[Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string/jumbo v2, "#"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    const/4 v2, 0x1

    .line 47
    if-nez p2, :cond_9

    .line 48
    .line 49
    array-length p2, p1

    .line 50
    if-ge p2, v1, :cond_2

    .line 51
    .line 52
    goto/16 :goto_0

    .line 53
    .line 54
    :cond_2
    array-length p2, p1

    .line 55
    aget-object v3, p1, v0

    .line 56
    .line 57
    aget-object v4, p1, v2

    .line 58
    .line 59
    iget-object v5, p0, Lcom/tencent/mobileqq/conditionsearch/data/AddressData;->a:Ljava/util/HashMap;

    .line 60
    .line 61
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 66
    .line 67
    const-string/jumbo v6, "\u4e0d\u9650"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v7, "0"

    .line 71
    .line 72
    .line 73
    if-nez v5, :cond_3

    .line 74
    .line 75
    new-instance v5, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 76
    .line 77
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/conditionsearch/data/AddressData;->b(I)I

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    invoke-direct {v5, v4, v3, v8}, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    iget-object v4, p0, Lcom/tencent/mobileqq/conditionsearch/data/AddressData;->a:Ljava/util/HashMap;

    .line 85
    .line 86
    new-instance v8, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 87
    .line 88
    invoke-direct {v8, v6, v7, v0}, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/data/AddressData;->a:Ljava/util/HashMap;

    .line 95
    .line 96
    invoke-virtual {v0, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    :cond_3
    invoke-direct {p0, v1, p2, p1}, Lcom/tencent/mobileqq/conditionsearch/data/AddressData;->c(II[Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    const/4 v1, -0x1

    .line 104
    if-ne v0, v1, :cond_4

    .line 105
    .line 106
    return v2

    .line 107
    :cond_4
    add-int/lit8 v3, v0, 0x1

    .line 108
    .line 109
    aget-object v0, p1, v0

    .line 110
    .line 111
    add-int/lit8 v4, v3, 0x1

    .line 112
    .line 113
    aget-object v3, p1, v3

    .line 114
    .line 115
    iget-object v8, v5, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->dataMap:Ljava/util/LinkedHashMap;

    .line 116
    .line 117
    invoke-virtual {v8, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    check-cast v8, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 122
    .line 123
    if-nez v8, :cond_5

    .line 124
    .line 125
    add-int/lit8 v8, v4, -0x1

    .line 126
    .line 127
    invoke-direct {p0, v8}, Lcom/tencent/mobileqq/conditionsearch/data/AddressData;->b(I)I

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    new-instance v9, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 132
    .line 133
    invoke-direct {v9, v3, v0, v8}, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 134
    .line 135
    .line 136
    iget-object v3, v5, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->dataMap:Ljava/util/LinkedHashMap;

    .line 137
    .line 138
    new-instance v10, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 139
    .line 140
    invoke-direct {v10, v6, v7, v8}, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3, v7, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    iget-object v3, v5, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->dataMap:Ljava/util/LinkedHashMap;

    .line 147
    .line 148
    invoke-virtual {v3, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    iput-boolean v2, v5, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->hasProvince:Z

    .line 152
    .line 153
    move-object v8, v9

    .line 154
    :cond_5
    invoke-direct {p0, v4, p2, p1}, Lcom/tencent/mobileqq/conditionsearch/data/AddressData;->c(II[Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-ne v0, v1, :cond_6

    .line 159
    .line 160
    return v2

    .line 161
    :cond_6
    add-int/lit8 v3, v0, 0x1

    .line 162
    .line 163
    aget-object v0, p1, v0

    .line 164
    .line 165
    add-int/lit8 v4, v3, 0x1

    .line 166
    .line 167
    aget-object v3, p1, v3

    .line 168
    .line 169
    iget-object v9, v8, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->dataMap:Ljava/util/LinkedHashMap;

    .line 170
    .line 171
    invoke-virtual {v9, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    check-cast v9, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 176
    .line 177
    if-nez v9, :cond_7

    .line 178
    .line 179
    add-int/lit8 v9, v4, -0x1

    .line 180
    .line 181
    invoke-direct {p0, v9}, Lcom/tencent/mobileqq/conditionsearch/data/AddressData;->b(I)I

    .line 182
    .line 183
    .line 184
    move-result v9

    .line 185
    new-instance v10, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 186
    .line 187
    invoke-direct {v10, v3, v0, v9}, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 188
    .line 189
    .line 190
    iget-object v3, v8, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->dataMap:Ljava/util/LinkedHashMap;

    .line 191
    .line 192
    new-instance v11, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 193
    .line 194
    invoke-direct {v11, v6, v7, v9}, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3, v7, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    iget-object v3, v8, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->dataMap:Ljava/util/LinkedHashMap;

    .line 201
    .line 202
    invoke-virtual {v3, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    iput-boolean v2, v5, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->hasCity:Z

    .line 206
    .line 207
    move-object v9, v10

    .line 208
    :cond_7
    invoke-direct {p0, v4, p2, p1}, Lcom/tencent/mobileqq/conditionsearch/data/AddressData;->c(II[Ljava/lang/String;)I

    .line 209
    .line 210
    .line 211
    move-result p2

    .line 212
    if-ne p2, v1, :cond_8

    .line 213
    .line 214
    return v2

    .line 215
    :cond_8
    add-int/lit8 v0, p2, 0x1

    .line 216
    .line 217
    aget-object p2, p1, p2

    .line 218
    .line 219
    add-int/lit8 v1, v0, 0x1

    .line 220
    .line 221
    aget-object p1, p1, v0

    .line 222
    .line 223
    iget-object v0, v9, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->dataMap:Ljava/util/LinkedHashMap;

    .line 224
    .line 225
    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 230
    .line 231
    if-nez v0, :cond_9

    .line 232
    .line 233
    sub-int/2addr v1, v2

    .line 234
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/conditionsearch/data/AddressData;->b(I)I

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    new-instance v1, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 239
    .line 240
    invoke-direct {v1, p1, p2, v0}, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 241
    .line 242
    .line 243
    iget-object p1, v9, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->dataMap:Ljava/util/LinkedHashMap;

    .line 244
    .line 245
    new-instance v3, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 246
    .line 247
    invoke-direct {v3, v6, v7, v0}, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1, v7, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    iget-object p1, v9, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->dataMap:Ljava/util/LinkedHashMap;

    .line 254
    .line 255
    invoke-virtual {p1, p2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    iput-boolean v2, v5, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->hasDistrict:Z

    .line 259
    .line 260
    :cond_9
    :goto_0
    return v2
.end method
