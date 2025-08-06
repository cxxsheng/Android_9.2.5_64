.class public Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/ActionSheetHelper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$WatchDismissActions;


# static fields
.field public static i:Ljava/lang/String; = "BridgeModule.ActionSheetHelper"


# instance fields
.field private d:Lcom/tencent/widget/ActionSheet;

.field private e:I

.field public f:Z

.field private h:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/ActionSheetHelper;->e:I

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/ActionSheetHelper;->f:Z

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/ActionSheetHelper;->h:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/ActionSheetHelper;->h:Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/ActionSheetHelper;)Lcom/tencent/widget/ActionSheet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/ActionSheetHelper;->d:Lcom/tencent/widget/ActionSheet;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/ActionSheetHelper;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/ActionSheetHelper;->e:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/ActionSheetHelper;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/ActionSheetHelper;->h:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/ActionSheetHelper;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/ActionSheetHelper;->f(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 10

    .line 1
    if-eqz p1, :cond_9

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/ActionSheetHelper;->h:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_4

    .line 8
    .line 9
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/a;

    .line 14
    .line 15
    invoke-virtual {v0}, Lad0/a;->getViolaInstance()Lzc0/c;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lzc0/c;->a()Landroid/app/Activity;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    :try_start_0
    invoke-static {v0}, Lcom/tencent/widget/ActionSheet;->create(Landroid/content/Context;)Lcom/tencent/widget/ActionSheet;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "title"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->setMainTitle(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    const-string/jumbo v1, "items"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string/jumbo v2, "selected"

    .line 54
    .line 55
    .line 56
    const/4 v3, -0x1

    .line 57
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    const/4 v3, 0x0

    .line 62
    iput-boolean v3, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/ActionSheetHelper;->f:Z

    .line 63
    .line 64
    const-string/jumbo v4, "close"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    const/4 v6, 0x1

    .line 76
    if-nez v5, :cond_3

    .line 77
    .line 78
    iput-boolean v6, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/ActionSheetHelper;->f:Z

    .line 79
    .line 80
    const/4 v5, 0x3

    .line 81
    invoke-virtual {v0, v4, v5}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;I)V

    .line 82
    .line 83
    .line 84
    move v4, v6

    .line 85
    goto :goto_0

    .line 86
    :cond_3
    move v4, v3

    .line 87
    :goto_0
    if-eqz v1, :cond_7

    .line 88
    .line 89
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-lez v5, :cond_7

    .line 94
    .line 95
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-ltz v2, :cond_5

    .line 100
    .line 101
    if-ge v2, v5, :cond_5

    .line 102
    .line 103
    move v7, v3

    .line 104
    :goto_1
    if-ge v7, v5, :cond_6

    .line 105
    .line 106
    invoke-virtual {v1, v7}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    if-ne v7, v2, :cond_4

    .line 111
    .line 112
    move v9, v6

    .line 113
    goto :goto_2

    .line 114
    :cond_4
    move v9, v3

    .line 115
    :goto_2
    invoke-virtual {v0, v8, v9}, Lcom/tencent/widget/ActionSheet;->addRadioButton(Ljava/lang/CharSequence;Z)V

    .line 116
    .line 117
    .line 118
    add-int/lit8 v7, v7, 0x1

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_5
    :goto_3
    if-ge v3, v5, :cond_6

    .line 122
    .line 123
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v0, v2}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    add-int/lit8 v3, v3, 0x1

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_6
    add-int/2addr v4, v5

    .line 134
    :cond_7
    const-string/jumbo v1, "cancel"

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-nez v1, :cond_8

    .line 146
    .line 147
    invoke-virtual {v0, p1}, Lcom/tencent/widget/ActionSheet;->addCancelButton(Ljava/lang/CharSequence;)V

    .line 148
    .line 149
    .line 150
    :cond_8
    new-instance p1, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/ActionSheetHelper$a;

    .line 151
    .line 152
    invoke-direct {p1, p0, p2}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/ActionSheetHelper$a;-><init>(Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/ActionSheetHelper;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, p1}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 156
    .line 157
    .line 158
    new-instance p1, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/ActionSheetHelper$b;

    .line 159
    .line 160
    invoke-direct {p1, p0, p2}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/ActionSheetHelper$b;-><init>(Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/ActionSheetHelper;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, p1}, Lcom/tencent/widget/ActionSheet;->setOnDismissListener(Lcom/tencent/widget/ActionSheet$OnDismissListener;)V

    .line 164
    .line 165
    .line 166
    new-instance p1, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/ActionSheetHelper$c;

    .line 167
    .line 168
    invoke-direct {p1, p0, p2}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/ActionSheetHelper$c;-><init>(Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/ActionSheetHelper;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, p0}, Lcom/tencent/widget/ActionSheet;->registerWatchDisMissActionListener(Lcom/tencent/widget/ActionSheet$WatchDismissActions;)V

    .line 175
    .line 176
    .line 177
    iput-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/ActionSheetHelper;->d:Lcom/tencent/widget/ActionSheet;

    .line 178
    .line 179
    iput v4, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/ActionSheetHelper;->e:I

    .line 180
    .line 181
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->show()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 182
    .line 183
    .line 184
    goto :goto_4

    .line 185
    :catch_0
    move-exception p1

    .line 186
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 187
    .line 188
    .line 189
    move-result p2

    .line 190
    if-eqz p2, :cond_9

    .line 191
    .line 192
    sget-object p2, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/ActionSheetHelper;->i:Ljava/lang/String;

    .line 193
    .line 194
    new-instance v0, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 197
    .line 198
    .line 199
    const-string/jumbo v1, "showActionSheet error:"

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    const/4 v0, 0x2

    .line 217
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :cond_9
    :goto_4
    return-void
.end method


# virtual methods
.method public e(Lorg/json/JSONObject;Ljava/lang/String;Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/ActionSheetHelper;->h:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-static {}, Landroid/os/Looper;->prepare()V

    .line 13
    .line 14
    .line 15
    :cond_1
    new-instance v0, Landroid/os/Handler;

    .line 16
    .line 17
    invoke-virtual {p3}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    invoke-direct {v0, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 22
    .line 23
    .line 24
    new-instance p3, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/ActionSheetHelper$1;

    .line 25
    .line 26
    invoke-direct {p3, p0, p1, p2}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/ActionSheetHelper$1;-><init>(Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/ActionSheetHelper;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onDismissOperations()V
    .locals 0

    .line 1
    return-void
.end method
