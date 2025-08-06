.class public Lcom/tencent/mobileqq/troopshare/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troopshare/e$e;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static V:J


# instance fields
.field protected C:Ljava/lang/String;

.field protected D:Lcom/tencent/mobileqq/app/QBaseActivity;

.field protected E:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

.field protected F:Landroidx/fragment/app/Fragment;

.field protected G:Landroid/os/Bundle;

.field protected H:Lcom/tencent/mobileqq/troopshare/e$e;

.field I:Z

.field private J:Z

.field private K:Z

.field L:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
            ">;"
        }
    .end annotation
.end field

.field private M:Ljava/lang/String;

.field private N:Ljava/lang/String;

.field protected P:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field protected Q:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

.field protected R:Z

.field protected S:Z

.field protected T:Lcom/tencent/mobileqq/troop/troopmanager/api/b;

.field U:Lcom/tencent/qidian/controller/a;

.field protected d:I

.field private e:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

.field protected f:I

.field protected h:Ljava/lang/String;

.field protected i:Ljava/lang/String;

.field protected m:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x13438

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/troopshare/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x10

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-wide/16 v0, 0x0

    .line 25
    .line 26
    sput-wide v0, Lcom/tencent/mobileqq/troopshare/e;->V:J

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/troop/data/TroopInfoData;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/troopshare/e;-><init>(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/troop/data/TroopInfoData;Lcom/tencent/mobileqq/troopshare/e$e;)V

    sget-object v0, Lcom/tencent/mobileqq/troopshare/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/troop/data/TroopInfoData;Lcom/tencent/mobileqq/troopshare/e$e;)V
    .locals 6

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/troopshare/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x2

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/tencent/mobileqq/troopshare/e;->d:I

    const/4 v1, -0x1

    .line 4
    iput v1, p0, Lcom/tencent/mobileqq/troopshare/e;->f:I

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troopshare/e;->I:Z

    .line 6
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troopshare/e;->J:Z

    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troopshare/e;->K:Z

    .line 8
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/tencent/mobileqq/troopshare/e;->L:Ljava/util/List;

    const/4 v1, 0x0

    .line 9
    iput-object v1, p0, Lcom/tencent/mobileqq/troopshare/e;->Q:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 10
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troopshare/e;->R:Z

    .line 11
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troopshare/e;->S:Z

    .line 12
    new-instance v0, Lcom/tencent/mobileqq/troopshare/e$c;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troopshare/e$c;-><init>(Lcom/tencent/mobileqq/troopshare/e;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/troopshare/e;->T:Lcom/tencent/mobileqq/troop/troopmanager/api/b;

    .line 13
    new-instance v0, Lcom/tencent/mobileqq/troopshare/e$d;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troopshare/e$d;-><init>(Lcom/tencent/mobileqq/troopshare/e;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/troopshare/e;->U:Lcom/tencent/qidian/controller/a;

    .line 14
    iput-object p1, p0, Lcom/tencent/mobileqq/troopshare/e;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 15
    iput-object p2, p0, Lcom/tencent/mobileqq/troopshare/e;->E:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    if-eqz p1, :cond_1

    .line 16
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/troopshare/e;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    iget-object p2, p0, Lcom/tencent/mobileqq/troopshare/e;->T:Lcom/tencent/mobileqq/troop/troopmanager/api/b;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/app/QBaseActivity;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/troopshare/e;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    new-instance p2, Lcom/tencent/mobileqq/troopshare/b;

    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/troopshare/b;-><init>(Lcom/tencent/mobileqq/troopshare/e;)V

    invoke-static {p1, p2}, Lcom/tencent/mobileqq/troopshare/g;->a(Lcom/tencent/mobileqq/app/QBaseActivity;Lkotlin/jvm/functions/Function0;)V

    .line 19
    :cond_1
    iput-object p3, p0, Lcom/tencent/mobileqq/troopshare/e;->H:Lcom/tencent/mobileqq/troopshare/e$e;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/troop/data/TroopInfoData;Lcom/tencent/mobileqq/troopshare/e$e;Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V
    .locals 4

    .line 20
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troopshare/e;-><init>(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/troop/data/TroopInfoData;Lcom/tencent/mobileqq/troopshare/e$e;)V

    sget-object v0, Lcom/tencent/mobileqq/troopshare/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x6

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    aput-object p2, v2, p1

    aput-object p3, v2, v1

    const/4 p1, 0x4

    aput-object p4, v2, p1

    const/4 p1, 0x5

    aput-object p5, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 21
    :cond_0
    iput-object p4, p0, Lcom/tencent/mobileqq/troopshare/e;->F:Landroidx/fragment/app/Fragment;

    .line 22
    iput-object p5, p0, Lcom/tencent/mobileqq/troopshare/e;->G:Landroid/os/Bundle;

    return-void
.end method

.method public static A(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const p0, 0x7f1271d4

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    return-object p0
.end method

.method public static B(Ljava/lang/String;Landroid/content/res/Resources;)Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    const/16 v0, 0x46

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x21c

    .line 5
    .line 6
    invoke-static {p0, p1, v2, v0, v1}, Lcom/tencent/mobileqq/troopshare/e;->C(Ljava/lang/String;Landroid/content/res/Resources;IIZ)Landroid/graphics/Bitmap;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static C(Ljava/lang/String;Landroid/content/res/Resources;IIZ)Landroid/graphics/Bitmap;
    .locals 24

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    const-string/jumbo v2, "TroopShareUtility"

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v3

    .line 12
    const/4 v5, -0x1

    .line 13
    move-object/from16 v6, p0

    .line 14
    .line 15
    invoke-static {v6, v5}, Lcom/tencent/biz/qrcode/util/QRUtils;->o(Ljava/lang/String;I)Lcom/google/zxing/common/BitMatrix;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-virtual {v5}, Lcom/google/zxing/common/BitMatrix;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v13

    .line 23
    mul-int v6, v13, v13

    .line 24
    .line 25
    new-array v7, v6, [I

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    move v8, v6

    .line 29
    :goto_0
    if-ge v8, v13, :cond_2

    .line 30
    .line 31
    mul-int v9, v8, v13

    .line 32
    .line 33
    move v10, v6

    .line 34
    :goto_1
    if-ge v10, v13, :cond_1

    .line 35
    .line 36
    add-int v11, v9, v10

    .line 37
    .line 38
    invoke-virtual {v5, v10, v8}, Lcom/google/zxing/common/BitMatrix;->get(II)Z

    .line 39
    .line 40
    .line 41
    move-result v12

    .line 42
    if-eqz v12, :cond_0

    .line 43
    .line 44
    const/high16 v12, -0x1000000

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_0
    const v12, 0xffffff

    .line 48
    .line 49
    .line 50
    :goto_2
    aput v12, v7, v11

    .line 51
    .line 52
    add-int/lit8 v10, v10, 0x1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 59
    .line 60
    invoke-static {v13, v13, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    const/4 v8, 0x0

    .line 65
    const/4 v10, 0x0

    .line 66
    const/4 v11, 0x0

    .line 67
    move-object v6, v5

    .line 68
    move v9, v13

    .line 69
    move v12, v13

    .line 70
    invoke-virtual/range {v6 .. v13}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 71
    .line 72
    .line 73
    const/4 v6, 0x2

    .line 74
    const/4 v7, 0x0

    .line 75
    :try_start_0
    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 76
    .line 77
    invoke-static {v0, v0, v8}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 78
    .line 79
    .line 80
    move-result-object v8
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    goto :goto_3

    .line 82
    :catch_0
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 83
    .line 84
    .line 85
    :try_start_1
    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 86
    .line 87
    invoke-static {v0, v0, v8}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 88
    .line 89
    .line 90
    move-result-object v8
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    .line 91
    :goto_3
    if-nez v8, :cond_3

    .line 92
    .line 93
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 94
    .line 95
    .line 96
    return-object v7

    .line 97
    :cond_3
    new-instance v15, Landroid/graphics/Canvas;

    .line 98
    .line 99
    invoke-direct {v15, v8}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 100
    .line 101
    .line 102
    new-instance v14, Landroid/graphics/Paint;

    .line 103
    .line 104
    invoke-direct {v14}, Landroid/graphics/Paint;-><init>()V

    .line 105
    .line 106
    .line 107
    new-instance v9, Landroid/graphics/LinearGradient;

    .line 108
    .line 109
    const/16 v17, 0x0

    .line 110
    .line 111
    const/16 v18, 0x0

    .line 112
    .line 113
    const/16 v19, 0x0

    .line 114
    .line 115
    const/high16 v20, 0x44160000    # 600.0f

    .line 116
    .line 117
    const v21, -0xa0a0b

    .line 118
    .line 119
    .line 120
    const v22, -0x171718

    .line 121
    .line 122
    .line 123
    sget-object v23, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 124
    .line 125
    move-object/from16 v16, v9

    .line 126
    .line 127
    invoke-direct/range {v16 .. v23}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v14, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 131
    .line 132
    .line 133
    const/4 v10, 0x0

    .line 134
    const/4 v11, 0x0

    .line 135
    int-to-float v13, v0

    .line 136
    move-object v9, v15

    .line 137
    move v12, v13

    .line 138
    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 139
    .line 140
    .line 141
    new-instance v9, Landroid/graphics/Rect;

    .line 142
    .line 143
    sub-int v10, v0, v1

    .line 144
    .line 145
    invoke-direct {v9, v1, v1, v10, v10}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v15, v5, v7, v9, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 149
    .line 150
    .line 151
    if-eqz p4, :cond_4

    .line 152
    .line 153
    add-int/lit8 v0, v0, -0x6a

    .line 154
    .line 155
    div-int/2addr v0, v6

    .line 156
    new-instance v1, Landroid/graphics/Paint;

    .line 157
    .line 158
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 159
    .line 160
    .line 161
    const/4 v9, 0x1

    .line 162
    invoke-virtual {v1, v9}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 163
    .line 164
    .line 165
    new-instance v9, Landroid/graphics/Rect;

    .line 166
    .line 167
    add-int/lit8 v10, v0, 0x6a

    .line 168
    .line 169
    invoke-direct {v9, v0, v0, v10, v10}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 170
    .line 171
    .line 172
    const v0, 0x7f080b95

    .line 173
    .line 174
    .line 175
    move-object/from16 v10, p1

    .line 176
    .line 177
    invoke-static {v10, v0}, Lcom/tencent/mobileqq/util/j;->g(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    if-eqz v0, :cond_4

    .line 182
    .line 183
    invoke-virtual {v15, v0, v7, v9, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 187
    .line 188
    .line 189
    :cond_4
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 190
    .line 191
    .line 192
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 193
    .line 194
    .line 195
    move-result-wide v0

    .line 196
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    if-eqz v5, :cond_5

    .line 201
    .line 202
    new-instance v5, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    .line 206
    .line 207
    const-string/jumbo v7, "getQrCode cost time:"

    .line 208
    .line 209
    .line 210
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    sub-long/2addr v0, v3

    .line 214
    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-static {v2, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 222
    .line 223
    .line 224
    :cond_5
    return-object v8

    .line 225
    :catch_1
    move-exception v0

    .line 226
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-eqz v1, :cond_6

    .line 231
    .line 232
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-static {v2, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 237
    .line 238
    .line 239
    :cond_6
    return-object v7
.end method

.method private E()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/troopshare/e;->f:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    return-object v0

    .line 8
    :cond_0
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/troopshare/e;->h:Ljava/lang/String;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troopshare/e;->i:Ljava/lang/String;

    .line 14
    .line 15
    :goto_0
    return-object v0
.end method

.method public static F(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;ILandroid/content/Intent;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "Q.qqstory.share"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "handleShareQQNow: resultCode="

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    const/4 v2, -0x1

    .line 33
    if-eq p2, v2, :cond_1

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/SplashActivity;->getAliasIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-static {p2, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->m(Landroid/content/Intent;[I)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    new-instance v2, Landroid/os/Bundle;

    .line 46
    .line 47
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    invoke-direct {v2, p3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->n0(Landroid/content/Intent;)Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    invoke-static {p0, p1, p3, p2}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->p(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catch_0
    move-exception p0

    .line 66
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    const-string/jumbo p1, "handleShareQQNow exception"

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v1, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    :goto_0
    return-void
.end method

.method public static G(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;ILandroid/content/Intent;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "Q.qqstory.share"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "handleShareQQStory: resultCode="

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    const/4 v2, -0x1

    .line 33
    if-eq p2, v2, :cond_1

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/SplashActivity;->getAliasIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-static {p2, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->m(Landroid/content/Intent;[I)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    new-instance v2, Landroid/os/Bundle;

    .line 46
    .line 47
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    invoke-direct {v2, p3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->n0(Landroid/content/Intent;)Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    invoke-static {p0, p1, p3, p2}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->p(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catch_0
    move-exception p0

    .line 66
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    const-string/jumbo p1, "handleShareQQStory exception"

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v1, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    :goto_0
    return-void
.end method

.method private J()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troopshare/e;->G:Landroid/os/Bundle;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v2, "start_activity_by_fragment"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/troopshare/e;->F:Landroidx/fragment/app/Fragment;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    :cond_0
    return v1
.end method

.method private synthetic K(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    .line 1
    move-object v1, p0

    .line 2
    move-object/from16 v2, p5

    .line 3
    .line 4
    const-string/jumbo v3, "TroopShareUtility"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "UTF-8"

    .line 8
    .line 9
    .line 10
    const-class v4, Lcom/tencent/mobileqq/troop/api/ITroopShareWxMiniProgramApi;

    .line 11
    .line 12
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    check-cast v4, Lcom/tencent/mobileqq/troop/api/ITroopShareWxMiniProgramApi;

    .line 17
    .line 18
    iget-object v5, v1, Lcom/tencent/mobileqq/troopshare/e;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 19
    .line 20
    move-object v9, p1

    .line 21
    move-object v8, p2

    .line 22
    move-object/from16 v10, p3

    .line 23
    .line 24
    invoke-interface {v4, v5, p1, p2, v10}, Lcom/tencent/mobileqq/troop/api/ITroopShareWxMiniProgramApi;->getTroopPreviewBitmap(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    if-nez v4, :cond_0

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    move-object v8, p2

    .line 43
    move-object v9, p1

    .line 44
    move-object/from16 v10, p3

    .line 45
    .line 46
    move-object/from16 v11, p4

    .line 47
    .line 48
    invoke-virtual/range {v6 .. v11}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->N0(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    iget-object v5, v1, Lcom/tencent/mobileqq/troopshare/e;->M:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v6, v1, Lcom/tencent/mobileqq/troopshare/e;->N:Ljava/lang/String;

    .line 55
    .line 56
    :try_start_0
    invoke-static {v5, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    iget-object v7, v1, Lcom/tencent/mobileqq/troopshare/e;->N:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v7, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    goto :goto_0

    .line 67
    :catch_0
    move-exception v0

    .line 68
    new-instance v7, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v8, "[doShareToWXFriend] e = "

    .line 74
    .line 75
    .line 76
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const/4 v7, 0x1

    .line 87
    invoke-static {v3, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :goto_0
    move-object v0, v6

    .line 91
    new-instance v6, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v7, "pagesShare/groupProfile/groupProfile?groupCode="

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v7, "&token="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v7, "&joinGroupAuth="

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    const-string/jumbo v8, "gh_0fc5d8395610"

    .line 132
    .line 133
    .line 134
    const v9, 0x7f122f91

    .line 135
    .line 136
    .line 137
    invoke-static {v9}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    const-string/jumbo v11, ""

    .line 142
    .line 143
    .line 144
    move-object v9, v4

    .line 145
    move-object/from16 v12, p4

    .line 146
    .line 147
    invoke-virtual/range {v6 .. v12}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->M0(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    if-eqz v4, :cond_1

    .line 155
    .line 156
    new-instance v4, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string/jumbo v6, "[doShareToWXFriend] troopUin = "

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string/jumbo v2, ", joinGroupToken = "

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    iget-object v2, v1, Lcom/tencent/mobileqq/troopshare/e;->M:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string/jumbo v2, ", joinGroupAuthority = "

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    iget-object v2, v1, Lcom/tencent/mobileqq/troopshare/e;->N:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string/jumbo v2, ", encodeToken = "

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string/jumbo v2, ", encodeAuth = "

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string/jumbo v0, ", shareLink = "

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    move-object/from16 v2, p4

    .line 217
    .line 218
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    const/4 v2, 0x2

    .line 226
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 227
    .line 228
    .line 229
    :cond_1
    return-void
.end method

.method private synthetic L()Lkotlin/Unit;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "doOnActivityDestroy act="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/troopshare/e;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "TroopShareUtility"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/troopshare/e;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/troopshare/e;->U:Lcom/tencent/qidian/controller/a;

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/troopshare/e;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/mobileqq/troopshare/e;->T:Lcom/tencent/mobileqq/troop/troopmanager/api/b;

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lcom/tencent/mobileqq/troopshare/e;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 46
    .line 47
    :cond_0
    return-object v1
.end method

.method private synthetic M(Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;)Lkotlin/Unit;
    .locals 8

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    invoke-virtual {p4}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->getShowName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p4

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p4, p0, Lcom/tencent/mobileqq/troopshare/e;->E:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 9
    .line 10
    iget-object p4, p4, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopowneruin:Ljava/lang/String;

    .line 11
    .line 12
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const v1, 0x7f1264e0

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget-object v3, p0, Lcom/tencent/mobileqq/troopshare/e;->C:Ljava/lang/String;

    .line 39
    .line 40
    move-object v4, p1

    .line 41
    move-object v5, p2

    .line 42
    move-object v7, p3

    .line 43
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->O0(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    return-object p1
.end method

.method private synthetic N(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troopshare/e;->w()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Q(ILjava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troopshare/e;->E:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->userFrom:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "dt_pgid"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "pg_group_share"

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "eid"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "em_group_share_btn"

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/troopshare/e;->E:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 39
    .line 40
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 41
    .line 42
    const-string/jumbo v2, "group_id"

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    new-instance v1, Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/mobileqq/troopshare/e;->E:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 54
    .line 55
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->userFrom:Ljava/lang/String;

    .line 56
    .line 57
    const-string/jumbo v3, "user_from"

    .line 58
    .line 59
    .line 60
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, "cur_pg"

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    const/4 v1, 0x1

    .line 70
    const-string/jumbo v2, "share_type"

    .line 71
    .line 72
    .line 73
    if-eq p1, v1, :cond_6

    .line 74
    .line 75
    const/4 v1, 0x2

    .line 76
    if-eq p1, v1, :cond_5

    .line 77
    .line 78
    const/4 v1, 0x3

    .line 79
    if-eq p1, v1, :cond_4

    .line 80
    .line 81
    const/16 v1, 0x9

    .line 82
    .line 83
    if-eq p1, v1, :cond_3

    .line 84
    .line 85
    const/16 v1, 0xa

    .line 86
    .line 87
    if-eq p1, v1, :cond_2

    .line 88
    .line 89
    const/16 v1, 0x17

    .line 90
    .line 91
    if-eq p1, v1, :cond_1

    .line 92
    .line 93
    const-string/jumbo p1, "other"

    .line 94
    .line 95
    .line 96
    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    const-string/jumbo p1, "qr_code"

    .line 101
    .line 102
    .line 103
    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    const-string/jumbo p1, "moments"

    .line 108
    .line 109
    .line 110
    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    const-string/jumbo p1, "wechat_friend"

    .line 115
    .line 116
    .line 117
    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_4
    const-string/jumbo p1, "space"

    .line 122
    .line 123
    .line 124
    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_5
    const-string/jumbo p1, "qq_friend"

    .line 129
    .line 130
    .line 131
    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_6
    const-string/jumbo p1, "copy"

    .line 136
    .line 137
    .line 138
    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    :goto_0
    invoke-static {p2, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 142
    .line 143
    .line 144
    :cond_7
    :goto_1
    return-void
.end method

.method public static S(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 12

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "Q.qqstory.share"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const-string/jumbo p0, "shareQQGroupVideoToQQ failed, ark body is empty"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :cond_1
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 25
    .line 26
    const-class v3, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 27
    .line 28
    invoke-direct {v0, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 29
    .line 30
    .line 31
    new-instance v3, Lorg/json/JSONObject;

    .line 32
    .line 33
    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo p1, "app"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string/jumbo v4, "view"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    const-string/jumbo v5, "bizsrc"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    const-string/jumbo v6, "meta"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    const-string/jumbo v7, "prompt"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    const-string/jumbo v8, "ver"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    const-string/jumbo v9, "desc"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    const-string/jumbo v10, "config"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    const-string/jumbo v10, "forward_type"

    .line 93
    .line 94
    .line 95
    const/16 v11, 0x1b

    .line 96
    .line 97
    invoke-virtual {v0, v10, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v10, "selection_mode"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v10, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v10, "is_ark_display_share"

    .line 107
    .line 108
    .line 109
    const/4 v11, 0x1

    .line 110
    invoke-virtual {v0, v10, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v10, "forward_ark_app_name"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v10, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v10, "forward_ark_app_view"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v10, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v10, "forward_ark_biz_src"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v10, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 129
    .line 130
    .line 131
    const-string/jumbo v5, "forward_ark_app_ver"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v5, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 135
    .line 136
    .line 137
    const-string/jumbo v5, "forward_ark_app_prompt"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v5, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 141
    .line 142
    .line 143
    const-string/jumbo v5, "forward_ark_app_meta"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v5, "forward_ark_app_desc"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v5, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 153
    .line 154
    .line 155
    if-eqz v3, :cond_2

    .line 156
    .line 157
    const-string/jumbo v5, "forward_ark_app_config"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-virtual {v0, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 165
    .line 166
    .line 167
    :cond_2
    const-string/jumbo v3, "appName"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 171
    .line 172
    .line 173
    const-string/jumbo p1, "appView"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, p1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 177
    .line 178
    .line 179
    const-string/jumbo p1, "appMinVersion"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, p1, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 183
    .line 184
    .line 185
    const-string/jumbo p1, "metaData"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, p1, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 192
    .line 193
    .line 194
    goto :goto_0

    .line 195
    :catch_0
    move-exception p0

    .line 196
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    if-eqz p1, :cond_3

    .line 201
    .line 202
    new-instance p1, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    .line 206
    .line 207
    const-string/jumbo v0, "shareQQGroupVideoToQQ failed, error msg = "

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 225
    .line 226
    .line 227
    :cond_3
    :goto_0
    return-void
.end method

.method public static T(Landroid/app/Activity;Landroid/os/Bundle;I)V
    .locals 10

    .line 1
    const-string/jumbo v0, "msgActionData"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "imageUrl"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "title"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "targetUrl"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "summary"

    .line 14
    .line 15
    .line 16
    const/4 v5, 0x2

    .line 17
    :try_start_0
    new-instance v6, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;

    .line 18
    .line 19
    const-class v7, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;

    .line 20
    .line 21
    invoke-direct {v6, v7}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;-><init>(Ljava/lang/Class;)V

    .line 22
    .line 23
    .line 24
    const/16 v7, 0x84

    .line 25
    .line 26
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->g(I)Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->j(Ljava/lang/String;)Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    const-wide/32 v7, 0x41e166be

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6, v7, v8}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->c(J)Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-virtual {v6}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->a()Lcom/tencent/mobileqq/structmsg/AbsShareMsg;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    iput-object v7, v6, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgBrief:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    iput-object v7, v6, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mContentSummary:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    iput-object v7, v6, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mContentTitle:Ljava/lang/String;

    .line 74
    .line 75
    const-string/jumbo v7, "sourcename"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    const-string/jumbo v9, ""

    .line 87
    .line 88
    .line 89
    if-eqz v8, :cond_0

    .line 90
    .line 91
    :try_start_1
    const-string/jumbo v7, "NOW"

    .line 92
    .line 93
    .line 94
    iput-object v7, v6, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceName:Ljava/lang/String;

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    const-string/jumbo v8, "null"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    if-eqz v8, :cond_1

    .line 105
    .line 106
    iput-object v9, v6, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceName:Ljava/lang/String;

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    iput-object v7, v6, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceName:Ljava/lang/String;

    .line 110
    .line 111
    :goto_0
    const-string/jumbo v7, "sourceIcon"

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    if-nez v8, :cond_2

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_2
    move-object v7, v9

    .line 126
    :goto_1
    iput-object v7, v6, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceIcon:Ljava/lang/String;

    .line 127
    .line 128
    iput-object v9, v6, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceAction:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    iput-object v3, v6, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgUrl:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    iput-object v3, v6, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mContentCover:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-nez v3, :cond_3

    .line 151
    .line 152
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iput-object v0, v6, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgActionData:Ljava/lang/String;

    .line 157
    .line 158
    const-string/jumbo v0, "plugin"

    .line 159
    .line 160
    .line 161
    iput-object v0, v6, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgAction:Ljava/lang/String;

    .line 162
    .line 163
    :cond_3
    const-string/jumbo v0, "liveActionData"

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-nez v3, :cond_4

    .line 175
    .line 176
    iput-object v0, v6, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgActionData:Ljava/lang/String;

    .line 177
    .line 178
    const-string/jumbo v0, "web"

    .line 179
    .line 180
    .line 181
    iput-object v0, v6, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgAction:Ljava/lang/String;

    .line 182
    .line 183
    :cond_4
    invoke-static {v5}, Lcom/tencent/mobileqq/structmsg/h;->c(I)Lcom/tencent/mobileqq/structmsg/a;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-virtual {v0, v1, p1, v3}, Lcom/tencent/mobileqq/structmsg/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v6, v0}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->addItem(Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;)V

    .line 203
    .line 204
    .line 205
    new-instance p1, Landroid/content/Intent;

    .line 206
    .line 207
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 208
    .line 209
    .line 210
    const-string/jumbo v0, "forward_type"

    .line 211
    .line 212
    .line 213
    const/4 v1, -0x3

    .line 214
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 215
    .line 216
    .line 217
    const-string/jumbo v0, "emoInputType"

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 221
    .line 222
    .line 223
    const-string/jumbo v0, "stuctmsg_bytes"

    .line 224
    .line 225
    .line 226
    invoke-virtual {v6}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->getBytes()[B

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 231
    .line 232
    .line 233
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->startForwardActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 234
    .line 235
    .line 236
    goto :goto_2

    .line 237
    :catch_0
    move-exception p0

    .line 238
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    if-eqz p1, :cond_5

    .line 243
    .line 244
    const-string/jumbo p1, "Q.qqstory.share"

    .line 245
    .line 246
    .line 247
    const-string/jumbo p2, "shareStoryToQQ exception"

    .line 248
    .line 249
    .line 250
    invoke-static {p1, v5, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 251
    .line 252
    .line 253
    :cond_5
    :goto_2
    return-void
.end method

.method public static U(Landroid/app/Activity;Lcom/tencent/mobileqq/data/MessageForQQStory;I)V
    .locals 6

    .line 1
    const-string/jumbo v0, "Q.qqstory.share"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    :try_start_0
    new-instance v2, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;

    .line 6
    .line 7
    const-class v3, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;

    .line 8
    .line 9
    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;-><init>(Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    const/16 v3, 0x50

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->g(I)Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object v3, p1, Lcom/tencent/mobileqq/data/MessageForQQStory;->brief:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string/jumbo v3, ""

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->j(Ljava/lang/String;)Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->a()Lcom/tencent/mobileqq/structmsg/AbsShareMsg;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget v3, p1, Lcom/tencent/mobileqq/data/MessageForQQStory;->briefBgColor:I

    .line 36
    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    const-string/jumbo v3, "#d8000000"

    .line 40
    .line 41
    .line 42
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    iput v3, p1, Lcom/tencent/mobileqq/data/MessageForQQStory;->briefBgColor:I

    .line 47
    .line 48
    :cond_0
    iget v3, p1, Lcom/tencent/mobileqq/data/MessageForQQStory;->briefBgColor:I

    .line 49
    .line 50
    const v4, 0xffffff

    .line 51
    .line 52
    .line 53
    and-int/2addr v3, v4

    .line 54
    const/high16 v4, -0x28000000

    .line 55
    .line 56
    or-int/2addr v3, v4

    .line 57
    iput v3, p1, Lcom/tencent/mobileqq/data/MessageForQQStory;->briefBgColor:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 58
    .line 59
    :try_start_1
    new-instance v3, Lorg/json/JSONObject;

    .line 60
    .line 61
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v4, "coverImgUrl"

    .line 65
    .line 66
    .line 67
    iget-object v5, p1, Lcom/tencent/mobileqq/data/MessageForQQStory;->coverImgUrl:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v4, "logoImgUrl"

    .line 73
    .line 74
    .line 75
    iget-object v5, p1, Lcom/tencent/mobileqq/data/MessageForQQStory;->logoImgUrl:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v4, "briefBgColor"

    .line 81
    .line 82
    .line 83
    iget v5, p1, Lcom/tencent/mobileqq/data/MessageForQQStory;->briefBgColor:I

    .line 84
    .line 85
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v4, "authorName"

    .line 89
    .line 90
    .line 91
    iget-object v5, p1, Lcom/tencent/mobileqq/data/MessageForQQStory;->authorName:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v4, "type"

    .line 97
    .line 98
    .line 99
    iget v5, p1, Lcom/tencent/mobileqq/data/MessageForQQStory;->type:I

    .line 100
    .line 101
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v4, "vid"

    .line 105
    .line 106
    .line 107
    iget-object v5, p1, Lcom/tencent/mobileqq/data/MessageForQQStory;->mVid:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v4, "headtip"

    .line 113
    .line 114
    .line 115
    iget-object v5, p1, Lcom/tencent/mobileqq/data/MessageForQQStory;->mHeadTip:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v4, "storyTitle"

    .line 121
    .line 122
    .line 123
    iget-object v5, p1, Lcom/tencent/mobileqq/data/MessageForQQStory;->storyTitle:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v4, "storyBrief"

    .line 129
    .line 130
    .line 131
    iget-object v5, p1, Lcom/tencent/mobileqq/data/MessageForQQStory;->storyBrief:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    iput-object v3, v2, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mQQStoryExtra:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :catch_0
    move-exception v3

    .line 144
    :try_start_2
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 145
    .line 146
    .line 147
    :goto_0
    iget-object v3, p1, Lcom/tencent/mobileqq/data/MessageForQQStory;->authorName:Ljava/lang/String;

    .line 148
    .line 149
    iget-object v4, p1, Lcom/tencent/mobileqq/data/MessageForQQStory;->brief:Ljava/lang/String;

    .line 150
    .line 151
    iget-object v5, p1, Lcom/tencent/mobileqq/data/MessageForQQStory;->srcName:Ljava/lang/String;

    .line 152
    .line 153
    invoke-static {v3, v4, v5}, Lcom/tencent/mobileqq/data/MessageForQQStory;->buildCompatibleText(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    iput-object v3, v2, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mCompatibleText:Ljava/lang/String;

    .line 158
    .line 159
    iget-object v3, p1, Lcom/tencent/mobileqq/data/MessageForQQStory;->brief:Ljava/lang/String;

    .line 160
    .line 161
    iput-object v3, v2, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgBrief:Ljava/lang/String;

    .line 162
    .line 163
    iget-object v3, p1, Lcom/tencent/mobileqq/data/MessageForQQStory;->srcName:Ljava/lang/String;

    .line 164
    .line 165
    iput-object v3, v2, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceName:Ljava/lang/String;

    .line 166
    .line 167
    iget-object v3, p1, Lcom/tencent/mobileqq/data/MessageForQQStory;->srcAction:Ljava/lang/String;

    .line 168
    .line 169
    iput-object v3, v2, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceAction:Ljava/lang/String;

    .line 170
    .line 171
    iget-object v3, p1, Lcom/tencent/mobileqq/data/MessageForQQStory;->msgAction:Ljava/lang/String;

    .line 172
    .line 173
    iput-object v3, v2, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgAction:Ljava/lang/String;

    .line 174
    .line 175
    new-instance v3, Landroid/content/Intent;

    .line 176
    .line 177
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 178
    .line 179
    .line 180
    const-string/jumbo v4, "forward_type"

    .line 181
    .line 182
    .line 183
    const/16 v5, 0x1c

    .line 184
    .line 185
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 186
    .line 187
    .line 188
    const-string/jumbo v4, "emoInputType"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 192
    .line 193
    .line 194
    const-string/jumbo v4, "stuctmsg_bytes"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->getBytes()[B

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 202
    .line 203
    .line 204
    invoke-static {p0, v3, p2}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->startForwardActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 205
    .line 206
    .line 207
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 208
    .line 209
    .line 210
    move-result p0

    .line 211
    if-eqz p0, :cond_1

    .line 212
    .line 213
    new-instance p0, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    const-string/jumbo p2, "shareStoryToQQ: "

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageForQQStory;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string/jumbo p1, ", compatibleTxt="

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    iget-object p1, v2, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mCompatibleText:Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    const-string/jumbo p1, ", qqstoryExtra="

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    iget-object p1, v2, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mQQStoryExtra:Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 258
    .line 259
    .line 260
    goto :goto_1

    .line 261
    :catch_1
    move-exception p0

    .line 262
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 263
    .line 264
    .line 265
    move-result p1

    .line 266
    if-eqz p1, :cond_1

    .line 267
    .line 268
    const-string/jumbo p1, "shareStoryToQQ exception"

    .line 269
    .line 270
    .line 271
    invoke-static {v0, v1, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 272
    .line 273
    .line 274
    :cond_1
    :goto_1
    return-void
.end method

.method private V()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troopshare/e;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/troopshare/e;->C:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/troopshare/e;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 17
    .line 18
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/troopshare/e;->E:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-virtual {v0, v1, v2, v3, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getTroopFaceBitmap(Ljava/lang/String;BZZ)Landroid/graphics/Bitmap;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v1}, Lcom/tencent/mobileqq/troopshare/e;->r(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-direct {p0}, Lcom/tencent/mobileqq/troopshare/e;->E()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v2, p0, Lcom/tencent/mobileqq/troopshare/e;->E:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 43
    .line 44
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopName:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/mobileqq/troopshare/e;->E:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 53
    .line 54
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 55
    .line 56
    :cond_1
    sget v3, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 57
    .line 58
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lcom/tencent/mobileqq/app/TroopManager;

    .line 63
    .line 64
    iget-object v3, p0, Lcom/tencent/mobileqq/troopshare/e;->E:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 65
    .line 66
    iget-object v3, v3, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/app/TroopManager;->B(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->hasSetTroopName()Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-nez v3, :cond_2

    .line 79
    .line 80
    iget v3, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->wMemberNum:I

    .line 81
    .line 82
    if-lez v3, :cond_2

    .line 83
    .line 84
    new-instance v3, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v2, "("

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget v0, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->wMemberNum:I

    .line 99
    .line 100
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v0, ")"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    move-object v4, v0

    .line 114
    goto :goto_0

    .line 115
    :cond_2
    move-object v4, v2

    .line 116
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troopshare/e;->E:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 117
    .line 118
    iget-object v6, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->mRichFingerMemo:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->B(Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    const-string/jumbo v8, "TroopShareUtility"

    .line 132
    .line 133
    .line 134
    if-eqz v0, :cond_3

    .line 135
    .line 136
    const-class v0, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 137
    .line 138
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 143
    .line 144
    iget-object v2, p0, Lcom/tencent/mobileqq/troopshare/e;->E:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 145
    .line 146
    iget-object v3, v2, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 147
    .line 148
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopowneruin:Ljava/lang/String;

    .line 149
    .line 150
    new-instance v6, Lcom/tencent/mobileqq/troopshare/c;

    .line 151
    .line 152
    invoke-direct {v6, p0, v4, v5, v1}, Lcom/tencent/mobileqq/troopshare/c;-><init>(Lcom/tencent/mobileqq/troopshare/e;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-interface {v0, v3, v2, v8, v6}, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;->fetchTroopMemberName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    iget-object v3, p0, Lcom/tencent/mobileqq/troopshare/e;->C:Ljava/lang/String;

    .line 164
    .line 165
    move-object v7, v1

    .line 166
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->O0(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_4

    .line 174
    .line 175
    new-instance v0, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    const-string/jumbo v2, "shareToFriendCircle.transaction: "

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    iget-object v2, p0, Lcom/tencent/mobileqq/troopshare/e;->C:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string/jumbo v2, " troopname:"

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    iget-object v2, p0, Lcom/tencent/mobileqq/troopshare/e;->E:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 198
    .line 199
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopName:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string/jumbo v2, " memo:"

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    iget-object v2, p0, Lcom/tencent/mobileqq/troopshare/e;->E:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 211
    .line 212
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->mRichFingerMemo:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string/jumbo v2, " shareLink:"

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    const/4 v1, 0x2

    .line 231
    invoke-static {v8, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 232
    .line 233
    .line 234
    :cond_4
    const/4 v0, -0x1

    .line 235
    iput v0, p0, Lcom/tencent/mobileqq/troopshare/e;->f:I

    .line 236
    .line 237
    return-void
.end method

.method private W(Ljava/lang/Boolean;Ljava/lang/String;I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troopshare/e;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    const-string/jumbo p2, "shareToMobileQQ mBaseActivity is null"

    .line 13
    .line 14
    .line 15
    const-string/jumbo p3, "TroopShareUtility"

    .line 16
    .line 17
    .line 18
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troopshare/e;->z()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-class v1, Lcom/tencent/mobileqq/troop/api/ITroopShareApi;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/tencent/mobileqq/troop/api/ITroopShareApi;

    .line 33
    .line 34
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/troop/api/ITroopShareApi;->parseArkJson(Ljava/lang/String;)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const-string/jumbo v0, "isFromAIO"

    .line 39
    .line 40
    .line 41
    iget-boolean v1, p0, Lcom/tencent/mobileqq/troopshare/e;->K:Z

    .line 42
    .line 43
    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troopshare/e;->J:Z

    .line 47
    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    const-string/jumbo v0, "forward_type"

    .line 51
    .line 52
    .line 53
    const/4 v1, -0x3

    .line 54
    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const/4 v1, -0x1

    .line 62
    const/4 v8, 0x1

    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_3

    .line 70
    .line 71
    new-instance p1, Landroid/os/Bundle;

    .line 72
    .line 73
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v0, "key_req"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v0, "key_direct_show_uin_type"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    const-string/jumbo p3, "key_direct_show_uin"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, p3, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    iget-object v2, p0, Lcom/tencent/mobileqq/troopshare/e;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 98
    .line 99
    const-class v4, Lcom/tencent/mobileqq/activity/ForwardRecentTranslucentActivity;

    .line 100
    .line 101
    const v6, 0x18894

    .line 102
    .line 103
    .line 104
    const-string/jumbo v7, "biz_src_jc_aio"

    .line 105
    .line 106
    .line 107
    const/4 v5, 0x3

    .line 108
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->startForwardActivityForResult(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/Class;IILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    const/4 p3, 0x3

    .line 117
    if-nez p2, :cond_4

    .line 118
    .line 119
    invoke-direct {p0}, Lcom/tencent/mobileqq/troopshare/e;->J()Z

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    if-eqz p2, :cond_4

    .line 124
    .line 125
    iget-object p1, p0, Lcom/tencent/mobileqq/troopshare/e;->F:Landroidx/fragment/app/Fragment;

    .line 126
    .line 127
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    const-class p2, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 132
    .line 133
    invoke-virtual {v3, p1, p2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lcom/tencent/mobileqq/troopshare/e;->F:Landroidx/fragment/app/Fragment;

    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    const-string/jumbo p2, "caller_name"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 150
    .line 151
    .line 152
    const-string/jumbo p1, "forward_source_business_type"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 156
    .line 157
    .line 158
    const-string/jumbo p1, "forward_source_sub_business_type"

    .line 159
    .line 160
    .line 161
    const-string/jumbo p2, ""

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 165
    .line 166
    .line 167
    iget-object p1, p0, Lcom/tencent/mobileqq/troopshare/e;->F:Landroidx/fragment/app/Fragment;

    .line 168
    .line 169
    invoke-virtual {p1, v3, p3}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 170
    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    if-nez p1, :cond_5

    .line 178
    .line 179
    iget-object p1, p0, Lcom/tencent/mobileqq/troopshare/e;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 180
    .line 181
    invoke-static {p1, v3, p3}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->startForwardActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 182
    .line 183
    .line 184
    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/troopshare/e;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 185
    .line 186
    instance-of p2, p1, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;

    .line 187
    .line 188
    if-eqz p2, :cond_6

    .line 189
    .line 190
    check-cast p1, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;

    .line 191
    .line 192
    iput-boolean v8, p1, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;->e0:Z

    .line 193
    .line 194
    :cond_6
    const/4 p1, 0x0

    .line 195
    iput p1, p0, Lcom/tencent/mobileqq/troopshare/e;->d:I

    .line 196
    .line 197
    iput v1, p0, Lcom/tencent/mobileqq/troopshare/e;->f:I

    .line 198
    .line 199
    const/4 p1, 0x0

    .line 200
    iput-object p1, p0, Lcom/tencent/mobileqq/troopshare/e;->e:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 201
    .line 202
    return-void
.end method

.method private X()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troopshare/e;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 11
    .line 12
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/tencent/mobileqq/app/TroopManager;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/troopshare/e;->E:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 21
    .line 22
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/app/TroopManager;->B(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-direct {p0}, Lcom/tencent/mobileqq/troopshare/e;->E()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-class v3, Lcom/tencent/mobileqq/troop/api/ITroopAvatarUtilApi;

    .line 33
    .line 34
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lcom/tencent/mobileqq/troop/api/ITroopAvatarUtilApi;

    .line 39
    .line 40
    iget-object v4, p0, Lcom/tencent/mobileqq/troopshare/e;->E:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 41
    .line 42
    iget-object v4, v4, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 43
    .line 44
    const-string/jumbo v5, ""

    .line 45
    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    invoke-interface {v3, v5, v4, v6}, Lcom/tencent/mobileqq/troop/api/ITroopAvatarUtilApi;->getAvatarAddress(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    new-instance v4, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-nez v5, :cond_1

    .line 62
    .line 63
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/troopshare/e;->E:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 67
    .line 68
    iget-object v3, v3, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopName:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_2

    .line 75
    .line 76
    iget-object v3, p0, Lcom/tencent/mobileqq/troopshare/e;->E:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 77
    .line 78
    iget-object v3, v3, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 79
    .line 80
    :cond_2
    const-string/jumbo v5, ")"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v7, "("

    .line 84
    .line 85
    .line 86
    if-eqz v1, :cond_3

    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->hasSetTroopName()Z

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    if-nez v8, :cond_3

    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->getMemberNumClient()I

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    if-lez v8, :cond_3

    .line 99
    .line 100
    new-instance v8, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget v1, v1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->wMemberNum:I

    .line 112
    .line 113
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    iget-object v8, p0, Lcom/tencent/mobileqq/troopshare/e;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 129
    .line 130
    const v9, 0x7f1271d0

    .line 131
    .line 132
    .line 133
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    const/4 v9, 0x1

    .line 138
    new-array v9, v9, [Ljava/lang/Object;

    .line 139
    .line 140
    aput-object v3, v9, v6

    .line 141
    .line 142
    invoke-static {v8, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    iget-object v7, p0, Lcom/tencent/mobileqq/troopshare/e;->E:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 153
    .line 154
    iget-object v7, v7, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-direct {p0}, Lcom/tencent/mobileqq/troopshare/e;->E()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    new-instance v5, Landroid/os/Bundle;

    .line 174
    .line 175
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string/jumbo v7, "title"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v5, v7, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    iget-object v3, p0, Lcom/tencent/mobileqq/troopshare/e;->E:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 185
    .line 186
    iget-object v3, v3, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->mRichFingerMemo:Ljava/lang/String;

    .line 187
    .line 188
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    if-eqz v7, :cond_4

    .line 193
    .line 194
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troopshare/e;->D()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    :cond_4
    const-string/jumbo v7, "desc"

    .line 199
    .line 200
    .line 201
    invoke-virtual {v5, v7, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    const-string/jumbo v7, "req_share_id"

    .line 205
    .line 206
    .line 207
    const-wide/16 v8, 0x0

    .line 208
    .line 209
    invoke-virtual {v5, v7, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 210
    .line 211
    .line 212
    const-string/jumbo v7, "detail_url"

    .line 213
    .line 214
    .line 215
    invoke-virtual {v5, v7, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    const-string/jumbo v7, "url"

    .line 219
    .line 220
    .line 221
    invoke-virtual {v5, v7, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    const-string/jumbo v7, "image_url"

    .line 225
    .line 226
    .line 227
    invoke-virtual {v5, v7, v4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 228
    .line 229
    .line 230
    const-string/jumbo v4, "troop_wording"

    .line 231
    .line 232
    .line 233
    invoke-virtual {v5, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    const-string/jumbo v1, "bizname"

    .line 237
    .line 238
    .line 239
    const-string/jumbo v4, "JoinTroopLink"

    .line 240
    .line 241
    .line 242
    invoke-virtual {v5, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    iget-object v1, p0, Lcom/tencent/mobileqq/troopshare/e;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 246
    .line 247
    const/16 v4, 0x91

    .line 248
    .line 249
    const/4 v7, 0x0

    .line 250
    invoke-static {v0, v1, v5, v7, v4}, Lcooperation/qzone/QZoneShareManager;->jumpToQzoneShare(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Landroid/os/Bundle;Landroid/content/DialogInterface$OnDismissListener;I)Z

    .line 251
    .line 252
    .line 253
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-eqz v0, :cond_5

    .line 258
    .line 259
    new-instance v0, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262
    .line 263
    .line 264
    const-string/jumbo v1, "shareToQzone.troopname:"

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    iget-object v1, p0, Lcom/tencent/mobileqq/troopshare/e;->E:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 271
    .line 272
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopName:Ljava/lang/String;

    .line 273
    .line 274
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    const-string/jumbo v1, " shareLink:"

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    const-string/jumbo v1, " desc:"

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    const-string/jumbo v1, "TroopShareUtility"

    .line 300
    .line 301
    .line 302
    const/4 v2, 0x2

    .line 303
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 304
    .line 305
    .line 306
    :cond_5
    iput v6, p0, Lcom/tencent/mobileqq/troopshare/e;->d:I

    .line 307
    .line 308
    const/4 v0, -0x1

    .line 309
    iput v0, p0, Lcom/tencent/mobileqq/troopshare/e;->f:I

    .line 310
    .line 311
    iput-object v7, p0, Lcom/tencent/mobileqq/troopshare/e;->e:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 312
    .line 313
    return-void
.end method

.method private Y()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troopshare/e;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/troopshare/e;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 15
    .line 16
    invoke-virtual {v1}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 21
    .line 22
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/mobileqq/app/TroopManager;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/mobileqq/troopshare/e;->E:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 31
    .line 32
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/app/TroopManager;->k(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v2, Ljava/lang/StringBuffer;

    .line 39
    .line 40
    iget-object v3, p0, Lcom/tencent/mobileqq/troopshare/e;->E:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 41
    .line 42
    iget-object v3, v3, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopName:Ljava/lang/String;

    .line 43
    .line 44
    if-nez v3, :cond_1

    .line 45
    .line 46
    const-string/jumbo v3, ""

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    iget-object v3, p0, Lcom/tencent/mobileqq/troopshare/e;->E:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 59
    .line 60
    iget-object v3, v3, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 63
    .line 64
    .line 65
    :cond_2
    if-eqz v1, :cond_3

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->hasSetTroopName()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-nez v3, :cond_3

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->getMemberNumClient()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-lez v3, :cond_3

    .line 78
    .line 79
    const-string/jumbo v3, "("

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->getMemberNumClient()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v1, ")"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 96
    .line 97
    .line 98
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/troopshare/e;->E:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 99
    .line 100
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopIntro:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_4

    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troopshare/e;->D()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    :cond_4
    iget-object v3, p0, Lcom/tencent/mobileqq/troopshare/e;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 113
    .line 114
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/troopshare/e;->A(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-direct {p0}, Lcom/tencent/mobileqq/troopshare/e;->E()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-direct {p0, v4, v3, v2}, Lcom/tencent/mobileqq/troopshare/e;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_5

    .line 134
    .line 135
    new-instance v2, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v3, "shareToWXFriend.transaction: "

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v0, " troopname:"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lcom/tencent/mobileqq/troopshare/e;->E:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 156
    .line 157
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopName:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string/jumbo v0, " memo:"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v0, " shareLink:"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    const-string/jumbo v1, "TroopShareUtility"

    .line 185
    .line 186
    .line 187
    const/4 v2, 0x2

    .line 188
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :cond_5
    const/4 v0, -0x1

    .line 192
    iput v0, p0, Lcom/tencent/mobileqq/troopshare/e;->f:I

    .line 193
    .line 194
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/troopshare/e;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/troopshare/e;->K(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/troopshare/e;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/troopshare/e;->M(Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/troopshare/e;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troopshare/e;->L()Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private c0()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/troopshare/e;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/troopshare/e;->E:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 9
    .line 10
    iget v1, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->mTroopPrivilegeFlag:I

    .line 11
    .line 12
    int-to-long v1, v1

    .line 13
    const/16 v3, 0x80

    .line 14
    .line 15
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->hasPayPrivilege(JI)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x3

    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object v1, v0, Lcom/tencent/mobileqq/troopshare/e;->E:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 24
    .line 25
    iget v1, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->mTroopPrivilegeFlag:I

    .line 26
    .line 27
    int-to-long v4, v1

    .line 28
    const/16 v1, 0x200

    .line 29
    .line 30
    invoke-static {v4, v5, v1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->hasPayPrivilege(JI)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/troopshare/e;->E:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 37
    .line 38
    iget-short v1, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->cGroupOption:S

    .line 39
    .line 40
    if-ne v1, v2, :cond_2

    .line 41
    .line 42
    iget-object v1, v0, Lcom/tencent/mobileqq/troopshare/e;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 43
    .line 44
    const v2, 0x7f12771d

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v1, v3, v2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-object v2, v0, Lcom/tencent/mobileqq/troopshare/e;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    iget-object v1, v0, Lcom/tencent/mobileqq/troopshare/e;->E:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->isOwnerOrAdim()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_3

    .line 72
    .line 73
    iget-object v1, v0, Lcom/tencent/mobileqq/troopshare/e;->E:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 74
    .line 75
    iget-boolean v4, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->isMember:Z

    .line 76
    .line 77
    if-eqz v4, :cond_3

    .line 78
    .line 79
    iget-wide v4, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->dwGroupFlagExt:J

    .line 80
    .line 81
    const-wide/16 v6, 0x80

    .line 82
    .line 83
    and-long/2addr v4, v6

    .line 84
    const-wide/16 v6, 0x0

    .line 85
    .line 86
    cmp-long v1, v4, v6

    .line 87
    .line 88
    if-eqz v1, :cond_3

    .line 89
    .line 90
    iget-object v1, v0, Lcom/tencent/mobileqq/troopshare/e;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 91
    .line 92
    const v2, 0x7f122f90

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-static {v1, v3, v2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iget-object v2, v0, Lcom/tencent/mobileqq/troopshare/e;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 104
    .line 105
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_3
    iget v1, v0, Lcom/tencent/mobileqq/troopshare/e;->f:I

    .line 114
    .line 115
    const/4 v4, 0x1

    .line 116
    if-ne v1, v4, :cond_4

    .line 117
    .line 118
    const-string/jumbo v1, "0"

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_4
    const-string/jumbo v1, "1"

    .line 123
    .line 124
    .line 125
    :goto_0
    move-object v13, v1

    .line 126
    iget v1, v0, Lcom/tencent/mobileqq/troopshare/e;->d:I

    .line 127
    .line 128
    const/16 v15, 0xa

    .line 129
    .line 130
    const-string/jumbo v14, ""

    .line 131
    .line 132
    .line 133
    const/16 v12, 0x9

    .line 134
    .line 135
    const/4 v11, 0x2

    .line 136
    if-eq v1, v4, :cond_9

    .line 137
    .line 138
    if-eq v1, v11, :cond_8

    .line 139
    .line 140
    if-eq v1, v2, :cond_7

    .line 141
    .line 142
    if-eq v1, v12, :cond_6

    .line 143
    .line 144
    if-eq v1, v15, :cond_5

    .line 145
    .line 146
    move-object v10, v14

    .line 147
    goto :goto_2

    .line 148
    :cond_5
    const-string/jumbo v1, "Grplink_moments"

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_6
    const-string/jumbo v1, "Grplink_wechat"

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_7
    const-string/jumbo v1, "Grplink_qzone"

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_8
    const-string/jumbo v1, "Grplink_qq"

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_9
    const-string/jumbo v1, "Copy_grplink"

    .line 165
    .line 166
    .line 167
    :goto_1
    move-object v10, v1

    .line 168
    :goto_2
    iget-object v1, v0, Lcom/tencent/mobileqq/troopshare/e;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 169
    .line 170
    invoke-virtual {v1}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 175
    .line 176
    const-string/jumbo v6, "CliOper"

    .line 177
    .line 178
    .line 179
    const-string/jumbo v7, ""

    .line 180
    .line 181
    .line 182
    const-string/jumbo v8, ""

    .line 183
    .line 184
    .line 185
    const-string/jumbo v9, "Grp"

    .line 186
    .line 187
    .line 188
    const/16 v16, 0x0

    .line 189
    .line 190
    const/16 v17, 0x0

    .line 191
    .line 192
    const-string/jumbo v18, ""

    .line 193
    .line 194
    .line 195
    const-string/jumbo v19, ""

    .line 196
    .line 197
    .line 198
    const-string/jumbo v20, ""

    .line 199
    .line 200
    .line 201
    move-object v5, v1

    .line 202
    move v2, v11

    .line 203
    move/from16 v11, v16

    .line 204
    .line 205
    move/from16 v12, v17

    .line 206
    .line 207
    move-object/from16 v21, v14

    .line 208
    .line 209
    move-object/from16 v14, v18

    .line 210
    .line 211
    move-object/from16 v15, v19

    .line 212
    .line 213
    move-object/from16 v16, v20

    .line 214
    .line 215
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    const/4 v6, 0x0

    .line 227
    const-string/jumbo v7, "tryToGetShareLink: net is not supported"

    .line 228
    .line 229
    .line 230
    const-string/jumbo v8, "TroopShareUtility"

    .line 231
    .line 232
    .line 233
    const v9, 0x7f120e89

    .line 234
    .line 235
    .line 236
    const/4 v10, -0x1

    .line 237
    if-nez v5, :cond_d

    .line 238
    .line 239
    iget v11, v0, Lcom/tencent/mobileqq/troopshare/e;->d:I

    .line 240
    .line 241
    if-eq v11, v4, :cond_d

    .line 242
    .line 243
    iget-object v1, v0, Lcom/tencent/mobileqq/troopshare/e;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 244
    .line 245
    invoke-virtual {v1, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    invoke-static {v1, v4, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    iget-object v4, v0, Lcom/tencent/mobileqq/troopshare/e;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 254
    .line 255
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 260
    .line 261
    .line 262
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    if-eqz v1, :cond_a

    .line 267
    .line 268
    invoke-static {v8, v2, v7}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 269
    .line 270
    .line 271
    :cond_a
    iget-object v1, v0, Lcom/tencent/mobileqq/troopshare/e;->H:Lcom/tencent/mobileqq/troopshare/e$e;

    .line 272
    .line 273
    if-eqz v1, :cond_b

    .line 274
    .line 275
    iget v2, v0, Lcom/tencent/mobileqq/troopshare/e;->d:I

    .line 276
    .line 277
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/troopshare/e$e;->a(IZ)V

    .line 278
    .line 279
    .line 280
    :cond_b
    iput v3, v0, Lcom/tencent/mobileqq/troopshare/e;->d:I

    .line 281
    .line 282
    iput v10, v0, Lcom/tencent/mobileqq/troopshare/e;->f:I

    .line 283
    .line 284
    iput-object v6, v0, Lcom/tencent/mobileqq/troopshare/e;->e:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 285
    .line 286
    iget-object v1, v0, Lcom/tencent/mobileqq/troopshare/e;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 287
    .line 288
    instance-of v2, v1, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;

    .line 289
    .line 290
    if-eqz v2, :cond_c

    .line 291
    .line 292
    check-cast v1, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;

    .line 293
    .line 294
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;->finish()V

    .line 295
    .line 296
    .line 297
    :cond_c
    return-void

    .line 298
    :cond_d
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/troopshare/e;->E()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v11

    .line 302
    if-nez v11, :cond_15

    .line 303
    .line 304
    if-nez v5, :cond_11

    .line 305
    .line 306
    iget v5, v0, Lcom/tencent/mobileqq/troopshare/e;->d:I

    .line 307
    .line 308
    if-ne v5, v4, :cond_11

    .line 309
    .line 310
    iget-object v1, v0, Lcom/tencent/mobileqq/troopshare/e;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 311
    .line 312
    invoke-virtual {v1, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    invoke-static {v1, v4, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    iget-object v4, v0, Lcom/tencent/mobileqq/troopshare/e;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 321
    .line 322
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 327
    .line 328
    .line 329
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    if-eqz v1, :cond_e

    .line 334
    .line 335
    invoke-static {v8, v2, v7}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 336
    .line 337
    .line 338
    :cond_e
    iget-object v1, v0, Lcom/tencent/mobileqq/troopshare/e;->H:Lcom/tencent/mobileqq/troopshare/e$e;

    .line 339
    .line 340
    if-eqz v1, :cond_f

    .line 341
    .line 342
    iget v2, v0, Lcom/tencent/mobileqq/troopshare/e;->d:I

    .line 343
    .line 344
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/troopshare/e$e;->a(IZ)V

    .line 345
    .line 346
    .line 347
    :cond_f
    iput v3, v0, Lcom/tencent/mobileqq/troopshare/e;->d:I

    .line 348
    .line 349
    iput v10, v0, Lcom/tencent/mobileqq/troopshare/e;->f:I

    .line 350
    .line 351
    iput-object v6, v0, Lcom/tencent/mobileqq/troopshare/e;->e:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 352
    .line 353
    iget-object v1, v0, Lcom/tencent/mobileqq/troopshare/e;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 354
    .line 355
    instance-of v2, v1, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;

    .line 356
    .line 357
    if-eqz v2, :cond_10

    .line 358
    .line 359
    check-cast v1, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;

    .line 360
    .line 361
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;->finish()V

    .line 362
    .line 363
    .line 364
    :cond_10
    return-void

    .line 365
    :cond_11
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/troopshare/e;->a0()V

    .line 366
    .line 367
    .line 368
    iget-object v2, v0, Lcom/tencent/mobileqq/troopshare/e;->E:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 369
    .line 370
    iget-boolean v2, v2, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->isQidianPrivateTroop:Z

    .line 371
    .line 372
    if-eqz v2, :cond_12

    .line 373
    .line 374
    sget-object v2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->QIDIAN_HANDLER:Ljava/lang/String;

    .line 375
    .line 376
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    check-cast v1, Lcom/tencent/qidian/controller/QidianHandler;

    .line 381
    .line 382
    iget-object v2, v0, Lcom/tencent/mobileqq/troopshare/e;->E:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 383
    .line 384
    iget-object v3, v2, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 385
    .line 386
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopowneruin:Ljava/lang/String;

    .line 387
    .line 388
    invoke-virtual {v1, v3, v2}, Lcom/tencent/qidian/controller/QidianHandler;->M2(Ljava/lang/String;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    return-void

    .line 392
    :cond_12
    sget-object v2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->TROOP_MANAGER_BIZ_HANDLER:Ljava/lang/String;

    .line 393
    .line 394
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    check-cast v1, Lcom/tencent/mobileqq/troop/troopmanager/api/a;

    .line 399
    .line 400
    iget-object v2, v0, Lcom/tencent/mobileqq/troopshare/e;->E:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 401
    .line 402
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 403
    .line 404
    iget v5, v0, Lcom/tencent/mobileqq/troopshare/e;->f:I

    .line 405
    .line 406
    if-nez v5, :cond_13

    .line 407
    .line 408
    move v5, v4

    .line 409
    goto :goto_3

    .line 410
    :cond_13
    move v5, v3

    .line 411
    :goto_3
    iget v6, v0, Lcom/tencent/mobileqq/troopshare/e;->d:I

    .line 412
    .line 413
    const/16 v7, 0x9

    .line 414
    .line 415
    if-ne v6, v7, :cond_14

    .line 416
    .line 417
    move v3, v4

    .line 418
    :cond_14
    invoke-interface {v1, v2, v5, v3, v6}, Lcom/tencent/mobileqq/troop/troopmanager/api/a;->g(Ljava/lang/String;ZZI)V

    .line 419
    .line 420
    .line 421
    goto :goto_4

    .line 422
    :cond_15
    const/16 v7, 0x9

    .line 423
    .line 424
    iget v1, v0, Lcom/tencent/mobileqq/troopshare/e;->d:I

    .line 425
    .line 426
    if-eq v1, v4, :cond_1b

    .line 427
    .line 428
    if-eq v1, v2, :cond_1a

    .line 429
    .line 430
    const/4 v2, 0x3

    .line 431
    if-eq v1, v2, :cond_19

    .line 432
    .line 433
    if-eq v1, v7, :cond_18

    .line 434
    .line 435
    const/16 v2, 0xa

    .line 436
    .line 437
    if-eq v1, v2, :cond_17

    .line 438
    .line 439
    const/16 v2, 0x48

    .line 440
    .line 441
    if-eq v1, v2, :cond_16

    .line 442
    .line 443
    goto :goto_4

    .line 444
    :cond_16
    iget-object v1, v0, Lcom/tencent/mobileqq/troopshare/e;->e:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 445
    .line 446
    if-eqz v1, :cond_1c

    .line 447
    .line 448
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 449
    .line 450
    iget-object v3, v1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->uin:Ljava/lang/String;

    .line 451
    .line 452
    iget v1, v1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->uinType:I

    .line 453
    .line 454
    invoke-direct {v0, v2, v3, v1}, Lcom/tencent/mobileqq/troopshare/e;->W(Ljava/lang/Boolean;Ljava/lang/String;I)V

    .line 455
    .line 456
    .line 457
    goto :goto_4

    .line 458
    :cond_17
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/troopshare/e;->V()V

    .line 459
    .line 460
    .line 461
    goto :goto_4

    .line 462
    :cond_18
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/troopshare/e;->Y()V

    .line 463
    .line 464
    .line 465
    goto :goto_4

    .line 466
    :cond_19
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/troopshare/e;->X()V

    .line 467
    .line 468
    .line 469
    goto :goto_4

    .line 470
    :cond_1a
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 471
    .line 472
    move-object/from16 v2, v21

    .line 473
    .line 474
    invoke-direct {v0, v1, v2, v10}, Lcom/tencent/mobileqq/troopshare/e;->W(Ljava/lang/Boolean;Ljava/lang/String;I)V

    .line 475
    .line 476
    .line 477
    goto :goto_4

    .line 478
    :cond_1b
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/troopshare/e;->s()V

    .line 479
    .line 480
    .line 481
    :cond_1c
    :goto_4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/troopshare/e;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troopshare/e;->N(Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/troopshare/e;)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troopshare/e;->e:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/troopshare/e;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troopshare/e;->N:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/troopshare/e;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troopshare/e;->M:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/troopshare/e;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troopshare/e;->e:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/troopshare/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troopshare/e;->s()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/troopshare/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troopshare/e;->u()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/troopshare/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troopshare/e;->x()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/troopshare/e;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/troopshare/e;->Q(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/troopshare/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troopshare/e;->V()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/troopshare/e;Ljava/lang/Boolean;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troopshare/e;->W(Ljava/lang/Boolean;Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/troopshare/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troopshare/e;->X()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic p(Lcom/tencent/mobileqq/troopshare/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troopshare/e;->Y()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic q(Lcom/tencent/mobileqq/troopshare/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troopshare/e;->c0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static r(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Landroid/graphics/Canvas;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 20
    .line 21
    .line 22
    const/4 v2, -0x1

    .line 23
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Landroid/graphics/Paint;

    .line 27
    .line 28
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-virtual {v1, p0, v3, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    :goto_0
    return-object v0
.end method

.method private s()V
    .locals 6
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troopshare/e;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sget-wide v2, Lcom/tencent/mobileqq/troopshare/e;->V:J

    .line 11
    .line 12
    sub-long/2addr v0, v2

    .line 13
    const-wide/16 v2, 0x7d0

    .line 14
    .line 15
    cmp-long v0, v0, v2

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-gez v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/troopshare/e;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 21
    .line 22
    const v2, 0x7f120b3d

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v0, v1, v2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/troopshare/e;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    sput-wide v2, Lcom/tencent/mobileqq/troopshare/e;->V:J

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/troopshare/e;->E:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopName:Ljava/lang/String;

    .line 52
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
    iget-object v0, p0, Lcom/tencent/mobileqq/troopshare/e;->E:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 62
    .line 63
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/troopshare/e;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 64
    .line 65
    const v3, 0x7f121d0d

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const/4 v3, 0x2

    .line 73
    new-array v4, v3, [Ljava/lang/Object;

    .line 74
    .line 75
    aput-object v0, v4, v1

    .line 76
    .line 77
    invoke-direct {p0}, Lcom/tencent/mobileqq/troopshare/e;->E()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const/4 v5, 0x1

    .line 82
    aput-object v0, v4, v5

    .line 83
    .line 84
    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_3

    .line 93
    .line 94
    new-instance v2, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v4, "copyTroopLink.text:"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    const-string/jumbo v4, "TroopShareUtility"

    .line 113
    .line 114
    .line 115
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_3
    iget-object v2, p0, Lcom/tencent/mobileqq/troopshare/e;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 119
    .line 120
    const-string/jumbo v4, "clipboard"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Landroid/content/ClipboardManager;

    .line 128
    .line 129
    const-string/jumbo v4, "troop_url"

    .line 130
    .line 131
    .line 132
    invoke-static {v4, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-static {v2, v0}, Lcom/tencent/qmethod/pandoraex/monitor/ClipboardMonitor;->setPrimaryClip(Landroid/content/ClipboardManager;Landroid/content/ClipData;)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/mobileqq/troopshare/e;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 140
    .line 141
    const v2, 0x7f120b3e

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-static {v0, v3, v2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iget-object v2, p0, Lcom/tencent/mobileqq/troopshare/e;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 153
    .line 154
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lcom/tencent/mobileqq/troopshare/e;->H:Lcom/tencent/mobileqq/troopshare/e$e;

    .line 162
    .line 163
    if-eqz v0, :cond_4

    .line 164
    .line 165
    iget v2, p0, Lcom/tencent/mobileqq/troopshare/e;->d:I

    .line 166
    .line 167
    invoke-interface {v0, v2, v5}, Lcom/tencent/mobileqq/troopshare/e$e;->a(IZ)V

    .line 168
    .line 169
    .line 170
    :cond_4
    iput v1, p0, Lcom/tencent/mobileqq/troopshare/e;->d:I

    .line 171
    .line 172
    const/4 v0, -0x1

    .line 173
    iput v0, p0, Lcom/tencent/mobileqq/troopshare/e;->f:I

    .line 174
    .line 175
    const/4 v0, 0x0

    .line 176
    iput-object v0, p0, Lcom/tencent/mobileqq/troopshare/e;->e:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 177
    .line 178
    return-void
.end method

.method private u()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troopshare/e;->S:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "OnClick.chooseLinkType: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/mobileqq/troopshare/e;->f:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "TroopShareUtility"

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    iput v0, p0, Lcom/tencent/mobileqq/troopshare/e;->f:I

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troopshare/e;->S:Z

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/troopshare/e;->P(Z)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Lcom/tencent/mobileqq/troopshare/e;->c0()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troopshare/e;->E:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 2
    .line 3
    iget-object v7, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/troopshare/e;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 6
    .line 7
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/troopshare/e;->E:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {v0, v1, v2, v3, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getTroopFaceBitmap(Ljava/lang/String;BZZ)Landroid/graphics/Bitmap;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/troopshare/e;->r(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const-class v0, Lcom/tencent/mobileqq/troop/api/ITroopShareWxMiniProgramApi;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/mobileqq/troop/api/ITroopShareWxMiniProgramApi;

    .line 34
    .line 35
    invoke-interface {v0}, Lcom/tencent/mobileqq/troop/api/ITroopShareWxMiniProgramApi;->enableShareAsMiniProgram()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    move-object v3, p3

    .line 54
    move-object v5, p2

    .line 55
    move-object v6, p1

    .line 56
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->N0(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v8, Lcom/tencent/mobileqq/troopshare/d;

    .line 65
    .line 66
    move-object v1, v8

    .line 67
    move-object v2, p0

    .line 68
    move-object v3, v4

    .line 69
    move-object v4, p3

    .line 70
    move-object v5, p2

    .line 71
    move-object v6, p1

    .line 72
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/troopshare/d;-><init>(Lcom/tencent/mobileqq/troopshare/e;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method private w()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troopshare/e;->E:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->userFrom:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "dt_pgid"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "pg_group_share"

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/troopshare/e;->E:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 29
    .line 30
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->userFrom:Ljava/lang/String;

    .line 31
    .line 32
    const-string/jumbo v2, "user_from"

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "pgin"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/troopshare/e;->L:Ljava/util/List;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-lez v0, :cond_1

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/troopshare/e;->L:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 71
    .line 72
    iget v1, v1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->action:I

    .line 73
    .line 74
    const-string/jumbo v2, "imp"

    .line 75
    .line 76
    .line 77
    invoke-direct {p0, v1, v2}, Lcom/tencent/mobileqq/troopshare/e;->Q(ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    :goto_1
    return-void
.end method

.method private x()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troopshare/e;->E:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->userFrom:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troopshare/e;->L:Ljava/util/List;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-lez v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/troopshare/e;->L:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 41
    .line 42
    iget v1, v1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->action:I

    .line 43
    .line 44
    const-string/jumbo v2, "imp_end"

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, v1, v2}, Lcom/tencent/mobileqq/troopshare/e;->Q(ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "dt_pgid"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "pg_group_share"

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/mobileqq/troopshare/e;->E:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 66
    .line 67
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->userFrom:Ljava/lang/String;

    .line 68
    .line 69
    const-string/jumbo v2, "user_from"

    .line 70
    .line 71
    .line 72
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v1, "pgout"

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    :goto_1
    return-void
.end method

.method public static y(Landroid/content/Context;Z)[Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z)[",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    const/16 v1, 0x9

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    const/16 v1, 0xa

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    new-instance v1, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    if-eqz p1, :cond_0

    .line 54
    .line 55
    const/16 p1, 0x17

    .line 56
    .line 57
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    :cond_0
    new-array p1, v0, [Ljava/util/ArrayList;

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    aput-object p0, p1, v0

    .line 68
    .line 69
    aput-object v1, p1, v2

    .line 70
    .line 71
    check-cast p1, [Ljava/util/List;

    .line 72
    .line 73
    return-object p1
.end method

.method private z()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troopshare/e;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public D()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troopshare/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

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
    const-class v0, Lcom/tencent/mobileqq/troop/troopshare/tempapi/ITroopShareUtility;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/mobileqq/troop/troopshare/tempapi/ITroopShareUtility;

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/tencent/mobileqq/troop/troopshare/tempapi/ITroopShareUtility;->getTroopShareDescDefaultWording()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method

.method public H(Lcom/tencent/mobileqq/troop/data/TroopInfoData;Ljava/lang/Boolean;)V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troopshare/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troopshare/e;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    move-object v1, v0

    .line 27
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 28
    .line 29
    const-string/jumbo v2, "CliOper"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, ""

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, ""

    .line 36
    .line 37
    .line 38
    const-string/jumbo v5, "Grp"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v6, "Clk_share_grplink"

    .line 42
    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v8, 0x0

    .line 46
    const-string/jumbo v9, ""

    .line 47
    .line 48
    .line 49
    const-string/jumbo v10, ""

    .line 50
    .line 51
    .line 52
    const-string/jumbo v11, ""

    .line 53
    .line 54
    .line 55
    const-string/jumbo v12, ""

    .line 56
    .line 57
    .line 58
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lcom/tencent/mobileqq/troopshare/e;->E:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    iput-boolean p1, p0, Lcom/tencent/mobileqq/troopshare/e;->K:Z

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troopshare/e;->Z()V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public I()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troopshare/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troopshare/e;->P:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/troopshare/e;->P:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception v0

    .line 33
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    const/4 v1, 0x2

    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v2, "TroopShareUtility"

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    return-void
.end method

.method public O()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troopshare/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/troopshare/e;->H:Lcom/tencent/mobileqq/troopshare/e$e;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/troopshare/e;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/troopshare/e;->U:Lcom/tencent/qidian/controller/a;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/troopshare/e;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/troopshare/e;->T:Lcom/tencent/mobileqq/troop/troopmanager/api/b;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/troopshare/e;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 37
    .line 38
    :cond_1
    iput-object v0, p0, Lcom/tencent/mobileqq/troopshare/e;->E:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/troopshare/e;->F:Landroidx/fragment/app/Fragment;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/troopshare/e;->G:Landroid/os/Bundle;

    .line 43
    .line 44
    return-void
.end method

.method protected P(Z)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troopshare/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/troopshare/e;->d:I

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    const/4 v2, 0x2

    .line 21
    const/4 v3, 0x0

    .line 22
    if-eq v0, v2, :cond_4

    .line 23
    .line 24
    if-eq v0, v1, :cond_3

    .line 25
    .line 26
    const/16 v4, 0x9

    .line 27
    .line 28
    if-eq v0, v4, :cond_2

    .line 29
    .line 30
    const/16 v4, 0xa

    .line 31
    .line 32
    if-eq v0, v4, :cond_1

    .line 33
    .line 34
    move-object v0, v3

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const-string/jumbo v0, "share_circle"

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const-string/jumbo v0, "share_wechat"

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    const-string/jumbo v0, "share_qzone"

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_4
    const-string/jumbo v0, "share_qq"

    .line 49
    .line 50
    .line 51
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-nez v4, :cond_8

    .line 56
    .line 57
    iget-object v4, p0, Lcom/tencent/mobileqq/troopshare/e;->E:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 58
    .line 59
    iget-boolean v5, v4, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->bOwner:Z

    .line 60
    .line 61
    const-string/jumbo v6, "1"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v7, "0"

    .line 65
    .line 66
    .line 67
    if-eqz v5, :cond_5

    .line 68
    .line 69
    move-object v4, v7

    .line 70
    goto :goto_1

    .line 71
    :cond_5
    iget-boolean v4, v4, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->bAdmin:Z

    .line 72
    .line 73
    if-eqz v4, :cond_6

    .line 74
    .line 75
    move-object v4, v6

    .line 76
    goto :goto_1

    .line 77
    :cond_6
    const-string/jumbo v4, "2"

    .line 78
    .line 79
    .line 80
    :goto_1
    new-instance v5, Lcom/tencent/mobileqq/statistics/q;

    .line 81
    .line 82
    invoke-direct {v5, v3}, Lcom/tencent/mobileqq/statistics/q;-><init>(Lmqq/app/AppRuntime;)V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v3, "P_CliOper"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v3}, Lcom/tencent/mobileqq/statistics/q;->i(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    const-string/jumbo v5, "Grp_set"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/statistics/q;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    const-string/jumbo v5, "Grp_data"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/statistics/q;->f(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/statistics/q;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    new-array v1, v1, [Ljava/lang/String;

    .line 111
    .line 112
    iget-object v3, p0, Lcom/tencent/mobileqq/troopshare/e;->E:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 113
    .line 114
    iget-object v3, v3, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 115
    .line 116
    const/4 v5, 0x0

    .line 117
    aput-object v3, v1, v5

    .line 118
    .line 119
    if-eqz p1, :cond_7

    .line 120
    .line 121
    move-object v6, v7

    .line 122
    :cond_7
    const/4 p1, 0x1

    .line 123
    aput-object v6, v1, p1

    .line 124
    .line 125
    aput-object v4, v1, v2

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/statistics/q;->b([Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p1}, Lcom/tencent/mobileqq/statistics/q;->g()V

    .line 132
    .line 133
    .line 134
    :cond_8
    return-void
.end method

.method public R(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troopshare/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/troopshare/e;->J:Z

    .line 18
    .line 19
    return-void
.end method

.method protected Z()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troopshare/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    new-instance v0, Lcom/tencent/mobileqq/troopshare/e$a;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troopshare/e$a;-><init>(Lcom/tencent/mobileqq/troopshare/e;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/troopshare/e;->Q:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 22
    .line 23
    if-nez v1, :cond_3

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/troopshare/e;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 26
    .line 27
    if-eqz v1, :cond_3

    .line 28
    .line 29
    new-instance v1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;

    .line 30
    .line 31
    invoke-direct {v1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/troopshare/e;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 35
    .line 36
    iput-object v2, v1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;->context:Landroid/content/Context;

    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    const-string/jumbo v3, "big_brother_source_key"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    const-string/jumbo v4, "biz_src_unknown"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    :cond_1
    invoke-static {v1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetFactory;->create(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;)Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iput-object v1, p0, Lcom/tencent/mobileqq/troopshare/e;->Q:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 68
    .line 69
    iget-object v2, p0, Lcom/tencent/mobileqq/troopshare/e;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 70
    .line 71
    const v3, 0x7f1271c7

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setActionSheetTitle(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/mobileqq/troopshare/e;->Q:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    invoke-interface {v1, v2, v2, v2}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setRowVisibility(III)V

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/mobileqq/troopshare/e;->Q:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 88
    .line 89
    new-instance v3, Landroid/content/Intent;

    .line 90
    .line 91
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setIntentForStartForwardRecentActivity(Landroid/content/Intent;)V

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lcom/tencent/mobileqq/troopshare/e;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 98
    .line 99
    iget-object v3, p0, Lcom/tencent/mobileqq/troopshare/e;->E:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 100
    .line 101
    iget-boolean v3, v3, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->isMember:Z

    .line 102
    .line 103
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/troopshare/e;->y(Landroid/content/Context;Z)[Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iget-object v3, p0, Lcom/tencent/mobileqq/troopshare/e;->Q:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 108
    .line 109
    invoke-interface {v3, v1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setActionSheetItems([Ljava/util/List;)V

    .line 110
    .line 111
    .line 112
    array-length v3, v1

    .line 113
    :goto_0
    if-ge v2, v3, :cond_2

    .line 114
    .line 115
    aget-object v4, v1, v2

    .line 116
    .line 117
    iget-object v5, p0, Lcom/tencent/mobileqq/troopshare/e;->L:Ljava/util/List;

    .line 118
    .line 119
    invoke-interface {v5, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 120
    .line 121
    .line 122
    add-int/lit8 v2, v2, 0x1

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/troopshare/e;->Q:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 126
    .line 127
    new-instance v2, Lcom/tencent/mobileqq/troopshare/e$b;

    .line 128
    .line 129
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/troopshare/e$b;-><init>(Lcom/tencent/mobileqq/troopshare/e;)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 133
    .line 134
    .line 135
    iget-object v1, p0, Lcom/tencent/mobileqq/troopshare/e;->Q:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 136
    .line 137
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setItemClickListenerV2(Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lcom/tencent/mobileqq/troopshare/e;->Q:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 141
    .line 142
    new-instance v1, Lcom/tencent/mobileqq/troopshare/a;

    .line 143
    .line 144
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/troopshare/a;-><init>(Lcom/tencent/mobileqq/troopshare/e;)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 148
    .line 149
    .line 150
    :cond_3
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troopshare/e;->Q:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 151
    .line 152
    if-eqz v0, :cond_4

    .line 153
    .line 154
    invoke-interface {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :catch_0
    move-exception v0

    .line 159
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_4

    .line 164
    .line 165
    new-instance v1, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string/jumbo v2, "actionSheet.show exception="

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    const-string/jumbo v1, "ShareActionSheet"

    .line 184
    .line 185
    .line 186
    const/4 v2, 0x2

    .line 187
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :cond_4
    :goto_1
    return-void
.end method

.method public a0()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troopshare/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troopshare/e;->P:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/troopshare/e;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/troopshare/e;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/troopshare/e;->P:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 36
    .line 37
    const v1, 0x7f122486

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/troopshare/e;->P:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setBackAndSearchFilter(Z)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troopshare/e;->P:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catch_0
    move-exception v0

    .line 58
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    const/4 v1, 0x2

    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string/jumbo v2, "TroopShareUtility"

    .line 70
    .line 71
    .line 72
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    :goto_0
    return-void
.end method

.method public b0()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troopshare/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troopshare/e;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troopshare/e;->E:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 23
    .line 24
    new-instance v1, Landroid/content/Intent;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/troopshare/e;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 27
    .line 28
    const-class v3, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 29
    .line 30
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 31
    .line 32
    .line 33
    const v2, 0x7f1264dc

    .line 34
    .line 35
    .line 36
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string/jumbo v3, "title"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopName:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    const-string/jumbo v3, "nick"

    .line 53
    .line 54
    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->newTroopName:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopName:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    :goto_0
    const-string/jumbo v2, "uin"

    .line 69
    .line 70
    .line 71
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    const-class v2, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;

    .line 77
    .line 78
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;

    .line 83
    .line 84
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 85
    .line 86
    invoke-interface {v2, v3}, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;->getTroopInfoFromCache(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    if-eqz v2, :cond_3

    .line 91
    .line 92
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isNeedInterceptOnBlockTroop()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_3

    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/mobileqq/troopshare/e;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 99
    .line 100
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/utils/ab;->c(Landroid/content/Context;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_3
    iget-boolean v2, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->bOwner:Z

    .line 105
    .line 106
    const/4 v3, 0x1

    .line 107
    const/4 v4, 0x2

    .line 108
    if-eqz v2, :cond_4

    .line 109
    .line 110
    const/4 v2, 0x0

    .line 111
    goto :goto_1

    .line 112
    :cond_4
    iget-boolean v2, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->bAdmin:Z

    .line 113
    .line 114
    if-eqz v2, :cond_5

    .line 115
    .line 116
    move v2, v3

    .line 117
    goto :goto_1

    .line 118
    :cond_5
    move v2, v4

    .line 119
    :goto_1
    const-string/jumbo v5, "adminLevel"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v2, "type"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 129
    .line 130
    .line 131
    const-string/jumbo v2, "GroupFlagExt"

    .line 132
    .line 133
    .line 134
    iget-wide v4, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->dwGroupFlagExt:J

    .line 135
    .line 136
    invoke-virtual {v1, v2, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v2, "AuthGroupType"

    .line 140
    .line 141
    .line 142
    iget-wide v4, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->dwAuthGroupType:J

    .line 143
    .line 144
    invoke-virtual {v1, v2, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v2, "my_qrcode_pg_source"

    .line 148
    .line 149
    .line 150
    const-string/jumbo v4, "1001"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 154
    .line 155
    .line 156
    iget-object v2, p0, Lcom/tencent/mobileqq/troopshare/e;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 157
    .line 158
    invoke-virtual {v2}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    check-cast v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 163
    .line 164
    sget v4, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 165
    .line 166
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    check-cast v2, Lcom/tencent/mobileqq/app/TroopManager;

    .line 171
    .line 172
    iget-object v4, p0, Lcom/tencent/mobileqq/troopshare/e;->E:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 173
    .line 174
    iget-object v4, v4, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/app/TroopManager;->X(Ljava/lang/String;)Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    iget-object v4, p0, Lcom/tencent/mobileqq/troopshare/e;->E:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 181
    .line 182
    iget-object v4, v4, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->channelSourceItem:Ljava/lang/String;

    .line 183
    .line 184
    const-string/jumbo v5, "market_channel_source_item"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 188
    .line 189
    .line 190
    const-string/jumbo v4, "isQidianPrivateTroop"

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 194
    .line 195
    .line 196
    if-eqz v2, :cond_6

    .line 197
    .line 198
    iget-object v2, p0, Lcom/tencent/mobileqq/troopshare/e;->E:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 199
    .line 200
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopowneruin:Ljava/lang/String;

    .line 201
    .line 202
    const-string/jumbo v4, "groupOwner"

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 206
    .line 207
    .line 208
    :cond_6
    const-string/jumbo v2, "TroopShareUtility"

    .line 209
    .line 210
    .line 211
    const-string/jumbo v4, "startTroop2DCode new page"

    .line 212
    .line 213
    .line 214
    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 215
    .line 216
    .line 217
    const-string/jumbo v2, "troopInfoData"

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 221
    .line 222
    .line 223
    iget-object v0, p0, Lcom/tencent/mobileqq/troopshare/e;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 224
    .line 225
    const-class v2, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment;

    .line 226
    .line 227
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;->start(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    .line 228
    .line 229
    .line 230
    return-void
.end method

.method public onWXShareResp(Lcom/tencent/mm/opensdk/modelbase/BaseResp;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troopshare/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troopshare/e;->C:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v0, :cond_6

    .line 20
    .line 21
    iget-object v1, p1, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->transaction:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_6

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/troopshare/e;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troopshare/e;->H:Lcom/tencent/mobileqq/troopshare/e$e;

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    const/4 v2, 0x0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    iget v3, p0, Lcom/tencent/mobileqq/troopshare/e;->d:I

    .line 41
    .line 42
    iget v4, p1, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->errCode:I

    .line 43
    .line 44
    if-nez v4, :cond_2

    .line 45
    .line 46
    move v4, v1

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    move v4, v2

    .line 49
    :goto_0
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/troopshare/e$e;->a(IZ)V

    .line 50
    .line 51
    .line 52
    :cond_3
    iput v2, p0, Lcom/tencent/mobileqq/troopshare/e;->d:I

    .line 53
    .line 54
    iget p1, p1, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->errCode:I

    .line 55
    .line 56
    const/4 v0, -0x2

    .line 57
    if-eq p1, v0, :cond_5

    .line 58
    .line 59
    if-eqz p1, :cond_4

    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/troopshare/e;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 62
    .line 63
    const v0, 0x7f1271aa

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {p1, v1, v0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/troopshare/e;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/troopshare/e;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 85
    .line 86
    const v0, 0x7f1271c5

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const/4 v1, 0x2

    .line 94
    invoke-static {p1, v1, v0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iget-object v0, p0, Lcom/tencent/mobileqq/troopshare/e;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 105
    .line 106
    .line 107
    :cond_5
    :goto_1
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->u0(Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;)V

    .line 112
    .line 113
    .line 114
    :cond_6
    :goto_2
    return-void
.end method

.method public t()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troopshare/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lcom/tencent/mobileqq/troopshare/e;->f:I

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/troopshare/e;->c0()V

    .line 20
    .line 21
    .line 22
    return-void
.end method
