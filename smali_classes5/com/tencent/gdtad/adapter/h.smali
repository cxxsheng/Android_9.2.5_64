.class public final Lcom/tencent/gdtad/adapter/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ad/tangram/interpage/AdInterPageAdapter;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a(Landroid/content/Context;Lcom/tencent/gdtad/aditem/GdtAd;Z)V
    .locals 1

    .line 1
    const v0, 0x16eb30

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0, p2}, Lcom/tencent/ad/tangram/statistics/AdAnalysisHelper;->createEventForAd(Landroid/content/Context;ILcom/tencent/ad/tangram/Ad;)Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    xor-int/lit8 p3, p3, 0x1

    .line 9
    .line 10
    iput p3, p2, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->actionId:I

    .line 11
    .line 12
    sget-object p3, Lef0/i;->a:Lef0/i$a;

    .line 13
    .line 14
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3, v0, p2}, Lef0/i$a;->b(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public showOlympicPage(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;)Lcom/tencent/ad/tangram/AdError;
    .locals 8

    .line 1
    const/4 v0, 0x4

    .line 2
    const-string/jumbo v1, "GdtInterPageAdapter"

    .line 3
    .line 4
    .line 5
    if-eqz p1, :cond_7

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->isValid()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_7

    .line 12
    .line 13
    iget-object v2, p1, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 14
    .line 15
    if-eqz v2, :cond_7

    .line 16
    .line 17
    instance-of v3, v2, Lcom/tencent/gdtad/aditem/GdtAd;

    .line 18
    .line 19
    if-eqz v3, :cond_7

    .line 20
    .line 21
    invoke-interface {v2}, Lcom/tencent/ad/tangram/Ad;->isOlympicInterPageType()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    goto/16 :goto_3

    .line 28
    .line 29
    :cond_0
    iget-object v2, p1, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 30
    .line 31
    instance-of v3, v2, Lcom/tencent/gdtad/aditem/GdtAd;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    check-cast v2, Lcom/tencent/gdtad/aditem/GdtAd;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object v2, v4

    .line 40
    :goto_0
    if-eqz v2, :cond_6

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/tencent/gdtad/aditem/GdtAd;->getOlympicInterPageImage()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/tencent/gdtad/aditem/GdtAd;->getVideoUrl()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    goto/16 :goto_2

    .line 63
    .line 64
    :cond_2
    new-instance v3, Lcom/tencent/gdtad/aditem/GdtHandler$Options;

    .line 65
    .line 66
    invoke-direct {v3}, Lcom/tencent/gdtad/aditem/GdtHandler$Options;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-static {p1, v3}, Lcom/tencent/gdtad/aditem/GdtHandler;->fillOptionsFromClickUtilParams(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;Lcom/tencent/gdtad/aditem/GdtHandler$Options;)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->isNetSupport()Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    iget-object p1, p1, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->activity:Ljava/lang/ref/WeakReference;

    .line 77
    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    move-object v4, p1

    .line 85
    check-cast v4, Landroid/app/Activity;

    .line 86
    .line 87
    :cond_3
    if-nez v4, :cond_4

    .line 88
    .line 89
    const-string/jumbo p1, "[showOlympicPage] activity error"

    .line 90
    .line 91
    .line 92
    invoke-static {v1, p1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-instance p1, Lcom/tencent/ad/tangram/AdError;

    .line 96
    .line 97
    invoke-direct {p1, v0}, Lcom/tencent/ad/tangram/AdError;-><init>(I)V

    .line 98
    .line 99
    .line 100
    return-object p1

    .line 101
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v0, "[startOlympicPage] isNetSupport:"

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {v1, p1}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-direct {p0, v4, v2, v5}, Lcom/tencent/gdtad/adapter/h;->a(Landroid/content/Context;Lcom/tencent/gdtad/aditem/GdtAd;Z)V

    .line 123
    .line 124
    .line 125
    new-instance p1, Landroid/content/Intent;

    .line 126
    .line 127
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v0, "public_fragment_window_feature"

    .line 131
    .line 132
    .line 133
    const/4 v1, 0x1

    .line 134
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 135
    .line 136
    .line 137
    const-class v6, Lcom/tencent/mobileqq/activity/QPublicTransFragmentActivity;

    .line 138
    .line 139
    if-eqz v5, :cond_5

    .line 140
    .line 141
    const-string/jumbo v5, "big_brother_source_key"

    .line 142
    .line 143
    .line 144
    const-string/jumbo v7, "biz_src_ads"

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v5, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 151
    .line 152
    .line 153
    const-string/jumbo v0, "key_options"

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 157
    .line 158
    .line 159
    const-string/jumbo v0, "keyOlympicImageUrl"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2}, Lcom/tencent/gdtad/aditem/GdtAd;->getOlympicInterPageImage()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 167
    .line 168
    .line 169
    const-string/jumbo v0, "keyOlympicVideoUrl"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2}, Lcom/tencent/gdtad/aditem/GdtAd;->getVideoUrl()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 177
    .line 178
    .line 179
    const-class v0, Lcom/tencent/gdtad/api/interpage/GdtOlympicInterPageFragment;

    .line 180
    .line 181
    invoke-static {v4, p1, v6, v0}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity$b;->b(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_5
    const-class v0, Lcom/tencent/gdtad/api/interpage/GdtOlympicLoadFailFragment;

    .line 186
    .line 187
    invoke-static {v4, p1, v6, v0}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity$b;->b(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 188
    .line 189
    .line 190
    :goto_1
    new-instance p1, Lcom/tencent/ad/tangram/AdError;

    .line 191
    .line 192
    const/4 v0, 0x0

    .line 193
    invoke-direct {p1, v0}, Lcom/tencent/ad/tangram/AdError;-><init>(I)V

    .line 194
    .line 195
    .line 196
    return-object p1

    .line 197
    :cond_6
    :goto_2
    const-string/jumbo p1, "[showOlympicPage] gdtAd error"

    .line 198
    .line 199
    .line 200
    invoke-static {v1, p1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    new-instance p1, Lcom/tencent/ad/tangram/AdError;

    .line 204
    .line 205
    invoke-direct {p1, v0}, Lcom/tencent/ad/tangram/AdError;-><init>(I)V

    .line 206
    .line 207
    .line 208
    return-object p1

    .line 209
    :cond_7
    :goto_3
    const-string/jumbo p1, "[showOlympicPage] error"

    .line 210
    .line 211
    .line 212
    invoke-static {v1, p1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    new-instance p1, Lcom/tencent/ad/tangram/AdError;

    .line 216
    .line 217
    invoke-direct {p1, v0}, Lcom/tencent/ad/tangram/AdError;-><init>(I)V

    .line 218
    .line 219
    .line 220
    return-object p1
.end method
