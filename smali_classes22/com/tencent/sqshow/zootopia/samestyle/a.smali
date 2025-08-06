.class public final Lcom/tencent/sqshow/zootopia/samestyle/a;
.super Ll94/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/sqshow/zootopia/samestyle/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0018\u0000 \u00172\u00020\u0001:\u0001\u0018B\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u001a\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016J\u0008\u0010\u000b\u001a\u00020\u0002H\u0016J\u0008\u0010\u000c\u001a\u00020\u0002H\u0016R\u0016\u0010\u0010\u001a\u00020\r8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0014\u001a\u00020\u00118TX\u0094\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/samestyle/a;",
        "Ll94/a;",
        "",
        "e",
        "",
        "d",
        "",
        "keyCode",
        "Landroid/view/KeyEvent;",
        "event",
        "g",
        "b",
        "f",
        "Landroidx/fragment/app/Fragment;",
        "h",
        "Landroidx/fragment/app/Fragment;",
        "fragment",
        "",
        "l",
        "()Ljava/lang/String;",
        "logicName",
        "<init>",
        "()V",
        "i",
        "a",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final i:Lcom/tencent/sqshow/zootopia/samestyle/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private h:Landroidx/fragment/app/Fragment;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/sqshow/zootopia/samestyle/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/sqshow/zootopia/samestyle/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/sqshow/zootopia/samestyle/a;->i:Lcom/tencent/sqshow/zootopia/samestyle/a$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ll94/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/a;->h:Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "fragment"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    instance-of v0, v0, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/a;->h:Landroidx/fragment/app/Fragment;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move-object v1, v0

    .line 26
    :goto_0
    check-cast v1, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->beforeFinish()V

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
.end method

.method public d()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/a;->h:Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "fragment"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    instance-of v0, v0, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/a;->h:Landroidx/fragment/app/Fragment;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move-object v1, v0

    .line 26
    :goto_0
    check-cast v1, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->onBackEvent()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    return v0

    .line 33
    :cond_2
    const/4 v0, 0x0

    .line 34
    return v0
.end method

.method public e()V
    .locals 14

    .line 1
    invoke-super {p0}, Ll94/a;->e()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ll94/a;->k()Lmqq/app/AppActivity;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x1030009

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/content/Context;->setTheme(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ll94/a;->k()Lmqq/app/AppActivity;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const v1, 0x77090190

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroidx/activity/ComponentActivity;->setContentView(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ll94/a;->k()Lmqq/app/AppActivity;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "key_force_stop_engine_on_destroy"

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "doOnCreate readyCallback forceStopEngineOnDestroy"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string/jumbo v1, "SameStyleActivityLogic"

    .line 59
    .line 60
    .line 61
    const/4 v3, 0x1

    .line 62
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-class v0, Lcom/tencent/mobileqq/zplan/ipc/api/IZPlanIPCHelper;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lcom/tencent/mobileqq/zplan/ipc/api/IZPlanIPCHelper;

    .line 72
    .line 73
    invoke-interface {v0}, Lcom/tencent/mobileqq/zplan/ipc/api/IZPlanIPCHelper;->zootopiaServiceManagerStartZPlanService()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Ll94/a;->k()Lmqq/app/AppActivity;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string/jumbo v4, "share_extra_params"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    instance-of v4, v0, Ljava/util/HashMap;

    .line 92
    .line 93
    const/4 v5, 0x0

    .line 94
    if-eqz v4, :cond_0

    .line 95
    .line 96
    check-cast v0, Ljava/util/HashMap;

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    move-object v0, v5

    .line 100
    :goto_0
    const-class v4, Lcom/tencent/mobileqq/zplan/api/IZPlanShareApi;

    .line 101
    .line 102
    if-eqz v0, :cond_1

    .line 103
    .line 104
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    check-cast v6, Lcom/tencent/mobileqq/zplan/api/IZPlanShareApi;

    .line 109
    .line 110
    invoke-interface {v6, v0}, Lcom/tencent/mobileqq/zplan/api/IZPlanShareApi;->setShareExtraParams(Ljava/util/HashMap;)V

    .line 111
    .line 112
    .line 113
    :cond_1
    invoke-virtual {p0}, Ll94/a;->k()Lmqq/app/AppActivity;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const-string/jumbo v6, "zplan_external_entrance"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v6}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    instance-of v7, v0, Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 129
    .line 130
    if-eqz v7, :cond_2

    .line 131
    .line 132
    check-cast v0, Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_2
    move-object v0, v5

    .line 136
    :goto_1
    if-eqz v0, :cond_3

    .line 137
    .line 138
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    check-cast v4, Lcom/tencent/mobileqq/zplan/api/IZPlanShareApi;

    .line 143
    .line 144
    invoke-interface {v4, v0}, Lcom/tencent/mobileqq/zplan/api/IZPlanShareApi;->setSource(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V

    .line 145
    .line 146
    .line 147
    :cond_3
    invoke-virtual {p0}, Ll94/a;->k()Lmqq/app/AppActivity;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    const-string/jumbo v7, "biz"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4, v7, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    invoke-virtual {p0}, Ll94/a;->k()Lmqq/app/AppActivity;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    const-string/jumbo v7, "KEY_FROM"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    if-nez v4, :cond_4

    .line 178
    .line 179
    const-string/jumbo v4, "SAME_STYLE"

    .line 180
    .line 181
    .line 182
    :cond_4
    const-string/jumbo v7, "CONTENT_PUBLISH"

    .line 183
    .line 184
    .line 185
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    if-nez v2, :cond_7

    .line 190
    .line 191
    if-eqz v7, :cond_6

    .line 192
    .line 193
    sget-object v8, Lcom/tencent/sqshow/zootopia/publish/page/samestyle/SameStyleContentPage;->M:Lcom/tencent/sqshow/zootopia/publish/page/samestyle/SameStyleContentPage$a;

    .line 194
    .line 195
    const-string/jumbo v9, "SAME_STYLE"

    .line 196
    .line 197
    .line 198
    if-nez v0, :cond_5

    .line 199
    .line 200
    sget-object v1, Lcom/tencent/mobileqq/zootopia/ZootopiaSource;->Companion:Lcom/tencent/mobileqq/zootopia/ZootopiaSource$a;

    .line 201
    .line 202
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/ZootopiaSource$a;->i()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    move-object v10, v1

    .line 207
    goto :goto_2

    .line 208
    :cond_5
    move-object v10, v0

    .line 209
    :goto_2
    const/4 v11, 0x0

    .line 210
    const/4 v12, 0x4

    .line 211
    const/4 v13, 0x0

    .line 212
    invoke-static/range {v8 .. v13}, Lcom/tencent/sqshow/zootopia/publish/page/samestyle/SameStyleContentPage$a;->c(Lcom/tencent/sqshow/zootopia/publish/page/samestyle/SameStyleContentPage$a;Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Landroid/os/Bundle;ILjava/lang/Object;)Lcom/tencent/sqshow/zootopia/publish/page/samestyle/SameStyleContentPage;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    goto :goto_3

    .line 217
    :cond_6
    new-instance v1, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateEntranceFragment;

    .line 218
    .line 219
    invoke-direct {v1}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateEntranceFragment;-><init>()V

    .line 220
    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    const-string/jumbo v8, "doOnCreate from:"

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 242
    .line 243
    .line 244
    if-eqz v7, :cond_8

    .line 245
    .line 246
    new-instance v1, Lcom/tencent/sqshow/zootopia/samestyle/mix/ZPlanTemplateMixPreviewPage;

    .line 247
    .line 248
    invoke-direct {v1}, Lcom/tencent/sqshow/zootopia/samestyle/mix/ZPlanTemplateMixPreviewPage;-><init>()V

    .line 249
    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_8
    new-instance v1, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;

    .line 253
    .line 254
    invoke-direct {v1}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;-><init>()V

    .line 255
    .line 256
    .line 257
    :goto_3
    iput-object v1, p0, Lcom/tencent/sqshow/zootopia/samestyle/a;->h:Landroidx/fragment/app/Fragment;

    .line 258
    .line 259
    const-string/jumbo v2, "fragment"

    .line 260
    .line 261
    .line 262
    if-nez v1, :cond_9

    .line 263
    .line 264
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    move-object v1, v5

    .line 268
    :cond_9
    invoke-virtual {p0}, Ll94/a;->k()Lmqq/app/AppActivity;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    invoke-virtual {v4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    invoke-virtual {v1, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 281
    .line 282
    .line 283
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/samestyle/a;->h:Landroidx/fragment/app/Fragment;

    .line 284
    .line 285
    if-nez v1, :cond_a

    .line 286
    .line 287
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    move-object v1, v5

    .line 291
    :cond_a
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    if-eqz v1, :cond_c

    .line 296
    .line 297
    if-nez v0, :cond_b

    .line 298
    .line 299
    sget-object v0, Lcom/tencent/mobileqq/zootopia/ZootopiaSource;->Companion:Lcom/tencent/mobileqq/zootopia/ZootopiaSource$a;

    .line 300
    .line 301
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/ZootopiaSource$a;->i()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    :cond_b
    invoke-virtual {v1, v6, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 306
    .line 307
    .line 308
    :cond_c
    invoke-virtual {p0}, Ll94/a;->k()Lmqq/app/AppActivity;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/samestyle/a;->h:Landroidx/fragment/app/Fragment;

    .line 321
    .line 322
    if-nez v1, :cond_d

    .line 323
    .line 324
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    move-object v1, v5

    .line 328
    :cond_d
    const v2, 0x770801e6

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0, v2, v1}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 336
    .line 337
    .line 338
    const-class v0, Lcom/tencent/mobileqq/zootopia/api/ICommonApi;

    .line 339
    .line 340
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    check-cast v1, Lcom/tencent/mobileqq/zootopia/api/ICommonApi;

    .line 345
    .line 346
    invoke-interface {v1}, Lcom/tencent/mobileqq/zootopia/api/ICommonApi;->refreshClothesCache()V

    .line 347
    .line 348
    .line 349
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    const-string/jumbo v1, "api(ICommonApi::class.java)"

    .line 354
    .line 355
    .line 356
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    check-cast v0, Lcom/tencent/mobileqq/zootopia/api/ICommonApi;

    .line 360
    .line 361
    invoke-static {v0, v5, v3, v5}, Lcom/tencent/mobileqq/zootopia/api/ICommonApi$a;->a(Lcom/tencent/mobileqq/zootopia/api/ICommonApi;Lcom/tencent/mobileqq/zootopia/api/e;ILjava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    return-void
.end method

.method public f()V
    .locals 2

    .line 1
    invoke-super {p0}, Ll94/a;->f()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tencent/mobileqq/zplan/api/IZPlanShareApi;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/tencent/mobileqq/zplan/api/IZPlanShareApi;

    .line 11
    .line 12
    invoke-interface {v1}, Lcom/tencent/mobileqq/zplan/api/IZPlanShareApi;->clearShareExtraParams()V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/zplan/api/IZPlanShareApi;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/mobileqq/zplan/api/IZPlanShareApi;->clearSource()V

    .line 22
    .line 23
    .line 24
    const-class v0, Lcom/tencent/mobileqq/zplan/ipc/api/IZPlanIPCHelper;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/mobileqq/zplan/ipc/api/IZPlanIPCHelper;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/zplan/ipc/api/IZPlanIPCHelper;->zootopiaServiceManagerStopZPlanService(Z)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public g(ILandroid/view/KeyEvent;)Z
    .locals 3
    .param p2    # Landroid/view/KeyEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/a;->h:Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "fragment"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    instance-of v0, v0, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/a;->h:Landroidx/fragment/app/Fragment;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move-object v1, v0

    .line 26
    :goto_0
    check-cast v1, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;

    .line 27
    .line 28
    invoke-virtual {v1, p1, p2}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->doOnKeyDown(ILandroid/view/KeyEvent;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1

    .line 33
    :cond_2
    const/4 p1, 0x0

    .line 34
    return p1
.end method

.method protected l()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "SameStyleActivityLogic"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
