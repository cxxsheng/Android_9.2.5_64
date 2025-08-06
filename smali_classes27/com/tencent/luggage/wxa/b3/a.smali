.class public Lcom/tencent/luggage/wxa/b3/a;
.super Lcom/tencent/luggage/wxa/yd/a;
.source "P"


# static fields
.field public static final CTRL_INDEX:I = 0x94

.field public static final NAME:Ljava/lang/String; = "scanCode"

.field public static volatile a:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yd/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/b3/a;Landroid/content/Context;Lcom/tencent/luggage/wxa/yd/d;Landroid/content/Intent;I)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/b3/a;->a(Landroid/content/Context;Lcom/tencent/luggage/wxa/yd/d;Landroid/content/Intent;I)V

    return-void
.end method

.method public static synthetic a(Z)Z
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/luggage/wxa/b3/a;->a:Z

    return p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/content/Intent;Lcom/tencent/luggage/wxa/yd/d;I)V
    .locals 7

    .line 10
    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 11
    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 12
    invoke-static {p1}, Llc1/a;->a(Landroid/content/Context;)Lcom/tencent/luggage/wxa/g6/p;

    move-result-object p3

    new-instance v6, Lcom/tencent/luggage/wxa/b3/a$a;

    move-object v0, v6

    move-object v1, p0

    move v4, p4

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/tencent/luggage/wxa/b3/a$a;-><init>(Lcom/tencent/luggage/wxa/b3/a;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;ILandroid/content/Intent;)V

    invoke-interface {p3, p1, p2, v6}, Lcom/tencent/luggage/wxa/g6/p;->a(Landroid/content/Context;Landroid/content/Intent;Lcom/tencent/luggage/util/LuggageActivityHelper$d;)V

    return-void
.end method

.method public final a(Landroid/content/Context;Lcom/tencent/luggage/wxa/yd/d;Landroid/content/Intent;I)V
    .locals 4

    .line 3
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string/jumbo v1, "key_only_from_camera"

    const/4 v2, 0x0

    .line 4
    invoke-virtual {p3, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    const-string/jumbo v3, "key_is_hide_right_btn"

    .line 5
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string/jumbo v1, "key_support_scan_code_type"

    .line 6
    invoke-virtual {p3, v1}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3}, Lcom/tencent/luggage/wxa/b3/a;->a([Ljava/lang/String;)[I

    move-result-object p3

    .line 7
    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    const-string/jumbo p3, "key_show_scan_tips"

    .line 8
    invoke-virtual {v0, p3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 9
    invoke-virtual {p0, p1, v0, p2, p4}, Lcom/tencent/luggage/wxa/b3/a;->a(Landroid/content/Context;Landroid/content/Intent;Lcom/tencent/luggage/wxa/yd/d;I)V

    return-void
.end method

.method public final a(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 8

    .line 20
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 21
    new-instance p1, Lcom/tencent/luggage/wxa/ja/a;

    invoke-direct {p1}, Lcom/tencent/luggage/wxa/ja/a;-><init>()V

    const/high16 v1, 0x10000

    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/ja/b;->a(ILcom/tencent/luggage/wxa/ja/a;)Lcom/tencent/luggage/wxa/ja/a;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ja/a;->a(Ljava/lang/Object;)Lcom/tencent/luggage/wxa/ja/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ja/a;->a()[Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v2, "com/tencent/luggage/jsapi/scanner/JsApiScanCode"

    const-string/jumbo v3, "checkThirdpartIntentAvailable"

    const-string/jumbo v4, "(Landroid/content/Context;Landroid/content/Intent;)Z"

    const-string/jumbo v5, "android/content/pm/PackageManager"

    const-string/jumbo v6, "queryIntentActivities"

    const-string/jumbo v7, "(Landroid/content/Intent;I)Ljava/util/List;"

    invoke-static/range {v0 .. v7}, Lcom/tencent/luggage/wxa/ia/a;->a(Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_0

    .line 22
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final a([Ljava/lang/String;)[I
    .locals 10

    const/4 v0, 0x0

    if-nez p1, :cond_0

    new-array p1, v0, [I

    return-object p1

    .line 13
    :cond_0
    array-length v1, p1

    new-array v1, v1, [I

    .line 14
    array-length v2, p1

    move v3, v0

    move v4, v3

    :goto_0
    if-ge v3, v2, :cond_5

    aget-object v5, p1, v3

    .line 15
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, -0x1

    sparse-switch v6, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string/jumbo v6, "datamatrix"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    const/4 v9, 0x3

    goto :goto_1

    :sswitch_1
    const-string/jumbo v6, "barCode"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    move v9, v7

    goto :goto_1

    :sswitch_2
    const-string/jumbo v6, "qrCode"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_1

    :cond_3
    move v9, v8

    goto :goto_1

    :sswitch_3
    const-string/jumbo v6, "pdf417"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_1

    :cond_4
    move v9, v0

    :goto_1
    packed-switch v9, :pswitch_data_0

    goto :goto_3

    :pswitch_0
    add-int/lit8 v5, v4, 0x1

    const/4 v6, 0x5

    .line 16
    aput v6, v1, v4

    goto :goto_2

    :pswitch_1
    add-int/lit8 v5, v4, 0x1

    .line 17
    aput v8, v1, v4

    goto :goto_2

    :pswitch_2
    add-int/lit8 v5, v4, 0x1

    .line 18
    aput v7, v1, v4

    goto :goto_2

    :pswitch_3
    add-int/lit8 v5, v4, 0x1

    const/4 v6, 0x4

    .line 19
    aput v6, v1, v4

    :goto_2
    move v4, v5

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3b30e4d8 -> :sswitch_3
        -0x38c5c852 -> :sswitch_2
        -0x13f0a360 -> :sswitch_1
        0x77709feb -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Landroid/content/Context;Lcom/tencent/luggage/wxa/yd/d;Landroid/content/Intent;I)V
    .locals 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string/jumbo v1, "com.tencent.wmpf.action.WMPF_SCAN_CODE"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const-string/jumbo v2, "key_only_from_camera"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "key_support_scan_code_type"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p3, v1}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    const-string/jumbo p3, "key_time_stamp"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    new-instance p3, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-interface {p2}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, "_"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    invoke-static {p3}, Lcom/tencent/luggage/wxa/m9/c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    const-string/jumbo v1, "key_token"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p1, v0, p2, p4}, Lcom/tencent/luggage/wxa/b3/a;->a(Landroid/content/Context;Landroid/content/Intent;Lcom/tencent/luggage/wxa/yd/d;I)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/y3/a;->a:Lcom/tencent/luggage/wxa/y3/a$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/y3/a$a;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p2, "fail: not support"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    instance-of v1, v0, Landroid/app/Activity;

    .line 25
    .line 26
    const-string/jumbo v2, "MicroMsg.JsApiScanCode"

    .line 27
    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    const-string/jumbo p2, "fail"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo p1, "activity is null, invoke fail!"

    .line 42
    .line 43
    .line 44
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    sget-boolean v1, Lcom/tencent/luggage/wxa/b3/a;->a:Z

    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    const-string/jumbo p2, "cancel"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    new-instance v1, Landroid/content/Intent;

    .line 64
    .line 65
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v3, "onlyFromCamera"

    .line 69
    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    invoke-virtual {p2, v3, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    const-string/jumbo v5, "key_only_from_camera"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v3, "scanType"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    new-instance v3, Ljava/util/HashSet;

    .line 90
    .line 91
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v5, "pdf417"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v6, "datamatrix"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v7, "qrCode"

    .line 101
    .line 102
    .line 103
    const-string/jumbo v8, "barCode"

    .line 104
    .line 105
    .line 106
    if-eqz p2, :cond_5

    .line 107
    .line 108
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    if-lez v9, :cond_5

    .line 113
    .line 114
    move v9, v4

    .line 115
    :goto_0
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    if-ge v9, v10, :cond_6

    .line 120
    .line 121
    invoke-virtual {p2, v9}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    if-nez v11, :cond_3

    .line 130
    .line 131
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v11

    .line 135
    if-nez v11, :cond_3

    .line 136
    .line 137
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    if-nez v11, :cond_3

    .line 142
    .line 143
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v11

    .line 147
    if-eqz v11, :cond_4

    .line 148
    .line 149
    :cond_3
    invoke-interface {v3, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    :cond_4
    add-int/lit8 v9, v9, 0x1

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_5
    invoke-interface {v3, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    invoke-interface {v3, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    invoke-interface {v3, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    invoke-interface {v3, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    :cond_6
    invoke-interface {v3}, Ljava/util/Set;->size()I

    .line 168
    .line 169
    .line 170
    move-result p2

    .line 171
    new-array p2, p2, [Ljava/lang/String;

    .line 172
    .line 173
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    if-eqz v5, :cond_7

    .line 182
    .line 183
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    check-cast v5, Ljava/lang/String;

    .line 188
    .line 189
    add-int/lit8 v6, v4, 0x1

    .line 190
    .line 191
    aput-object v5, p2, v4

    .line 192
    .line 193
    move v4, v6

    .line 194
    goto :goto_1

    .line 195
    :cond_7
    const-string/jumbo v3, "key_support_scan_code_type"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 199
    .line 200
    .line 201
    const/4 p2, 0x1

    .line 202
    sput-boolean p2, Lcom/tencent/luggage/wxa/b3/a;->a:Z

    .line 203
    .line 204
    const-string/jumbo p2, "com.tencent.wmpf.action.WMPF_SCAN_CODE"

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/b3/a;->a(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 211
    .line 212
    .line 213
    move-result p2

    .line 214
    if-eqz p2, :cond_8

    .line 215
    .line 216
    invoke-virtual {p0, v0, p1, v1, p3}, Lcom/tencent/luggage/wxa/b3/a;->b(Landroid/content/Context;Lcom/tencent/luggage/wxa/yd/d;Landroid/content/Intent;I)V

    .line 217
    .line 218
    .line 219
    const-string/jumbo p1, "scan code with thirdpart scanner"

    .line 220
    .line 221
    .line 222
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_8
    invoke-virtual {p0, v0, p1, v1, p3}, Lcom/tencent/luggage/wxa/b3/a;->a(Landroid/content/Context;Lcom/tencent/luggage/wxa/yd/d;Landroid/content/Intent;I)V

    .line 227
    .line 228
    .line 229
    const-string/jumbo p1, "scan code with inner scanner"

    .line 230
    .line 231
    .line 232
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    :goto_2
    return-void
.end method
