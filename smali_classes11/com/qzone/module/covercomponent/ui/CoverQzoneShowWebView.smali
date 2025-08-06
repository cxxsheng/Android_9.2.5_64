.class public Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;
.super Lcom/qzone/module/covercomponent/ui/CoverBaseView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView$WebviewCoverClickListener;,
        Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView$WebviewCoverListener;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "CoverQzoneShowWebView"

.field public static final TAG_QZONE_SHOW_BAD_DEVICE_HAS_HECHNGTU:Ljava/lang/String; = "QzoneShowHengChengTu"

.field public static final TAG_QZONE_SHOW_DENGTA:Ljava/lang/String; = "CoverQzoneShow"


# instance fields
.field private J:Landroid/content/Context;

.field private K:Landroid/app/Activity;

.field private L:Ljava/lang/String;

.field private M:Landroid/widget/FrameLayout;

.field private N:Landroid/widget/ProgressBar;

.field private P:Z

.field private Q:Landroid/os/Handler;

.field private R:Landroid/os/Handler;

.field private S:J

.field private T:I

.field private U:I

.field private V:I

.field private W:F

.field private X:Z

.field private Y:Z

.field private Z:Z

.field private a0:Z

.field private b0:J

.field private c0:J

.field private d0:Ljava/lang/String;

.field private e0:Ljava/lang/String;

.field private f0:Ljava/lang/String;

.field private g0:D

.field private h0:Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView$WebviewCoverListener;

.field private i0:Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView$WebviewCoverClickListener;

.field private j0:Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;

.field private k0:Landroid/os/MessageQueue$IdleHandler;

.field private l0:Z

.field private m0:Z

.field public mQzoneShowWebView:Lcooperation/qzone/webviewwrapper/IWebviewWrapper;


# direct methods
.method public constructor <init>(ILandroid/content/Context;Landroid/app/Activity;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView$WebviewCoverListener;)V
    .locals 9

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p6

    .line 3
    invoke-direct {p0, p1}, Lcom/qzone/module/covercomponent/ui/CoverBaseView;-><init>(I)V

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    iput-boolean v2, v0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->P:Z

    .line 8
    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    iput-wide v3, v0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->S:J

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 14
    .line 15
    .line 16
    move-result-wide v5

    .line 17
    const-wide v7, 0x412e848000000000L    # 1000000.0

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    mul-double/2addr v5, v7

    .line 23
    double-to-int v5, v5

    .line 24
    iput v5, v0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->T:I

    .line 25
    .line 26
    iput v2, v0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->U:I

    .line 27
    .line 28
    iput v2, v0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->V:I

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    iput v5, v0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->W:F

    .line 32
    .line 33
    iput-boolean v2, v0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->X:Z

    .line 34
    .line 35
    iput-boolean v2, v0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->Y:Z

    .line 36
    .line 37
    iput-boolean v2, v0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->Z:Z

    .line 38
    .line 39
    iput-boolean v2, v0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->a0:Z

    .line 40
    .line 41
    iput-wide v3, v0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->b0:J

    .line 42
    .line 43
    new-instance v3, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView$6;

    .line 44
    .line 45
    invoke-direct {v3, p0}, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView$6;-><init>(Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;)V

    .line 46
    .line 47
    .line 48
    iput-object v3, v0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->j0:Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;

    .line 49
    .line 50
    new-instance v3, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView$8;

    .line 51
    .line 52
    invoke-direct {v3, p0}, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView$8;-><init>(Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;)V

    .line 53
    .line 54
    .line 55
    iput-object v3, v0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->k0:Landroid/os/MessageQueue$IdleHandler;

    .line 56
    .line 57
    iput-boolean v2, v0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->l0:Z

    .line 58
    .line 59
    iput-boolean v2, v0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->m0:Z

    .line 60
    .line 61
    new-instance v2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v3, "new CoverQzoneShowWebView.type="

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    move v3, p1

    .line 73
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-direct {p0, v2}, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->Q(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    move-object v2, p2

    .line 84
    iput-object v2, v0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->J:Landroid/content/Context;

    .line 85
    .line 86
    move-object v2, p3

    .line 87
    iput-object v2, v0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->K:Landroid/app/Activity;

    .line 88
    .line 89
    iput-object v1, v0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->L:Ljava/lang/String;

    .line 90
    .line 91
    invoke-direct {p0, p6}, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->B(Ljava/lang/String;)F

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    iput v1, v0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->W:F

    .line 96
    .line 97
    iget-object v1, v0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->L:Ljava/lang/String;

    .line 98
    .line 99
    invoke-direct {p0, v1}, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->D(Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    iput v1, v0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->V:I

    .line 104
    .line 105
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->C()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    iput v1, v0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->U:I

    .line 110
    .line 111
    move-wide v1, p4

    .line 112
    iput-wide v1, v0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->c0:J

    .line 113
    .line 114
    move-object/from16 v1, p7

    .line 115
    .line 116
    iput-object v1, v0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->d0:Ljava/lang/String;

    .line 117
    .line 118
    move-object/from16 v1, p8

    .line 119
    .line 120
    iput-object v1, v0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->e0:Ljava/lang/String;

    .line 121
    .line 122
    move-object/from16 v1, p9

    .line 123
    .line 124
    iput-object v1, v0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->f0:Ljava/lang/String;

    .line 125
    .line 126
    move-object/from16 v1, p12

    .line 127
    .line 128
    iput-object v1, v0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->h0:Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView$WebviewCoverListener;

    .line 129
    .line 130
    const-wide/16 v1, 0x0

    .line 131
    .line 132
    cmpl-double v1, p10, v1

    .line 133
    .line 134
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 135
    .line 136
    if-lez v1, :cond_0

    .line 137
    .line 138
    cmpg-double v1, p10, v2

    .line 139
    .line 140
    if-gtz v1, :cond_0

    .line 141
    .line 142
    move-wide/from16 v2, p10

    .line 143
    .line 144
    :cond_0
    iput-wide v2, v0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->g0:D

    .line 145
    .line 146
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->J()V

    .line 147
    .line 148
    .line 149
    const-string/jumbo v1, "0"

    .line 150
    .line 151
    .line 152
    invoke-direct {p0, v1}, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->z(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iget-object v1, v0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->L:Ljava/lang/String;

    .line 156
    .line 157
    const-string/jumbo v2, "CoverQzoneShowWebView"

    .line 158
    .line 159
    .line 160
    if-nez v1, :cond_1

    .line 161
    .line 162
    sget v1, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->CLR:I

    .line 163
    .line 164
    const-string/jumbo v3, "mQzoneShowUrl is null, set mIsEnableDowngrade to be true"

    .line 165
    .line 166
    .line 167
    invoke-static {v2, v1, v3}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    const/4 v1, 0x1

    .line 171
    iput-boolean v1, v0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->X:Z

    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_1
    sget v1, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->CLR:I

    .line 175
    .line 176
    new-instance v3, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    const-string/jumbo v4, "mQzoneShowUrl is "

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    iget-object v4, v0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->L:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-static {v2, v1, v3}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :goto_0
    return-void
.end method

.method private A()Ljava/lang/String;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->X:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->e0:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-lez v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-direct {p0, v1}, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->G(Z)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const-string/jumbo v0, "get downgrade url empty!"

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, v0}, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->Q(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-direct {p0, v0}, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->G(Z)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->d0:Ljava/lang/String;

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->d0:Ljava/lang/String;

    .line 34
    .line 35
    return-object v0
.end method

.method private B(Ljava/lang/String;)F
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string/jumbo v0, "cover_ratio"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    return v1

    .line 23
    :cond_1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 28
    .line 29
    .line 30
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    return p1

    .line 32
    :catch_0
    move-exception p1

    .line 33
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 34
    .line 35
    .line 36
    return v1
.end method

.method private C()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->W:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v0, v0, v1

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->getScreenWidth()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    int-to-float v0, v0

    .line 13
    iget v1, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->W:F

    .line 14
    .line 15
    mul-float/2addr v0, v1

    .line 16
    float-to-int v0, v0

    .line 17
    iput v0, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->U:I

    .line 18
    .line 19
    iget v1, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->V:I

    .line 20
    .line 21
    if-lez v1, :cond_1

    .line 22
    .line 23
    add-int/2addr v0, v1

    .line 24
    iput v0, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->U:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->getFinalCoverHeight()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput v0, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->U:I

    .line 32
    .line 33
    :cond_1
    :goto_0
    iget v0, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->U:I

    .line 34
    .line 35
    return v0
.end method

.method private D(Ljava/lang/String;)I
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string/jumbo v0, "hideheight"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    return v1

    .line 23
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    return p1

    .line 32
    :catch_0
    move-exception p1

    .line 33
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 34
    .line 35
    .line 36
    return v1
.end method

.method private E()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->M()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->mQzoneShowWebView:Lcooperation/qzone/webviewwrapper/IWebviewWrapper;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcooperation/qzone/webviewwrapper/IWebviewWrapper;->onPause()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private F()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->N()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->mQzoneShowWebView:Lcooperation/qzone/webviewwrapper/IWebviewWrapper;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcooperation/qzone/webviewwrapper/IWebviewWrapper;->onResume()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView$1;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView$1;-><init>(Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private G(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method private H(Landroid/content/Context;Landroid/widget/FrameLayout;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->N:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Landroid/widget/ProgressBar;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->N:Landroid/widget/ProgressBar;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->N:Landroid/widget/ProgressBar;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {v1}, Lcom/qzone/module/covercomponent/utils/CoverHelper;->getResId(I)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 35
    .line 36
    .line 37
    const/16 p1, 0x17

    .line 38
    .line 39
    invoke-static {p1}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->dip2px(I)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-static {}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->getScreenWidth()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 48
    .line 49
    const/4 v2, -0x1

    .line 50
    iget v3, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->U:I

    .line 51
    .line 52
    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 53
    .line 54
    .line 55
    sub-int/2addr v0, p1

    .line 56
    div-int/lit8 v0, v0, 0x2

    .line 57
    .line 58
    iget-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->N:Landroid/widget/ProgressBar;

    .line 59
    .line 60
    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->N:Landroid/widget/ProgressBar;

    .line 64
    .line 65
    invoke-virtual {p2, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->A()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-nez p2, :cond_1

    .line 77
    .line 78
    invoke-direct {p0, p1}, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->K(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->O()V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method private I(Landroid/content/Context;Landroid/app/Activity;Landroid/content/Intent;Landroid/widget/FrameLayout;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->N:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1, p4}, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->H(Landroid/content/Context;Landroid/widget/FrameLayout;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->getWebviewInstance(Landroid/content/Context;)Lcooperation/qzone/webviewwrapper/IWebviewWrapper;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->mQzoneShowWebView:Lcooperation/qzone/webviewwrapper/IWebviewWrapper;

    .line 16
    .line 17
    invoke-interface {p1}, Lcooperation/qzone/webviewwrapper/IWebviewWrapper;->preInit()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->R()V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->mQzoneShowWebView:Lcooperation/qzone/webviewwrapper/IWebviewWrapper;

    .line 24
    .line 25
    invoke-interface {p1}, Lcooperation/qzone/webviewwrapper/IWebviewWrapper;->getWebview()Lcom/tencent/smtt/sdk/WebView;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 v0, 0x0

    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    const-string/jumbo p1, "CoverQzoneShowWebView"

    .line 33
    .line 34
    .line 35
    const-string/jumbo p2, "webview is null"

    .line 36
    .line 37
    .line 38
    invoke-static {p1, p2, v0}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    iget v1, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->W:F

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    cmpl-float v1, v1, v2

    .line 46
    .line 47
    const/16 v2, 0x11

    .line 48
    .line 49
    if-nez v1, :cond_3

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->getCoverType()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eq v1, v2, :cond_2

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    invoke-virtual {p1, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const/4 v1, 0x2

    .line 63
    invoke-virtual {p1, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    :goto_0
    const/4 v0, 0x0

    .line 67
    invoke-virtual {p1, v0}, Lcom/tencent/smtt/sdk/WebView;->setBackgroundColor(I)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 71
    .line 72
    invoke-static {}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->getScreenWidth()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->C()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    invoke-direct {v0, v1, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 81
    .line 82
    .line 83
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p4, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->mQzoneShowWebView:Lcooperation/qzone/webviewwrapper/IWebviewWrapper;

    .line 92
    .line 93
    iget-object p4, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->f0:Ljava/lang/String;

    .line 94
    .line 95
    new-instance v0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView$7;

    .line 96
    .line 97
    invoke-direct {v0, p0}, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView$7;-><init>(Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {p1, p2, p3, p4, v0}, Lcooperation/qzone/webviewwrapper/IWebviewWrapper;->onInit(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/String;Lcooperation/qzone/webviewwrapper/IWebviewListener;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method private J()V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->isSupportQzoneShowCover()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x1

    .line 10
    xor-int/2addr v2, v3

    .line 11
    iput-boolean v2, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->Y:Z

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iput-boolean v3, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->X:Z

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->isLowMemory()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iput-boolean v2, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->Z:Z

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    iput-boolean v3, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->X:Z

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v2, 0x0

    .line 30
    iput-boolean v2, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->X:Z

    .line 31
    .line 32
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    new-instance v4, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v5, "enableDowngrade="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-boolean v5, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->X:Z

    .line 48
    .line 49
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v5, ",isBadDevice="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-boolean v5, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->Y:Z

    .line 59
    .line 60
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v5, ",isLowMemory="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-boolean v5, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->Z:Z

    .line 70
    .line 71
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v5, ",cost time="

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    sub-long/2addr v2, v0

    .line 81
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v0, "ms"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-direct {p0, v0}, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->Q(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method private K(Ljava/lang/String;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "loadLoadingPic:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {p0, v0}, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->Q(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader$Options;->obtain()Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lcom/qzone/module/covercomponent/utils/QzoneShowCutInnerSquareImageProcessor;

    .line 27
    .line 28
    invoke-static {}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->getScreenWidth()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    iget v3, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->U:I

    .line 33
    .line 34
    iget-wide v4, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->g0:D

    .line 35
    .line 36
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/qzone/module/covercomponent/utils/QzoneShowCutInnerSquareImageProcessor;-><init>(IID)V

    .line 37
    .line 38
    .line 39
    iput-object v1, v0, Lcom/tencent/component/media/image/ImageLoader$Options;->extraProcessor:Lcom/tencent/component/media/image/ImageProcessor;

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    iput-boolean v1, v0, Lcom/tencent/component/media/image/ImageLoader$Options;->useMainThread:Z

    .line 43
    .line 44
    const-string/jumbo v1, "qzone_cover_load_with_URLDrawable"

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/vas/VasToggle;->isEnable(Ljava/lang/String;Z)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->j0:Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;

    .line 55
    .line 56
    invoke-static {p1, v0, v1}, Lcom/qzone/module/covercomponent/utils/CoverURLDrawableHelper;->getCoverDrawable(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;)Landroid/graphics/drawable/Drawable;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget-object v3, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->j0:Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;

    .line 66
    .line 67
    invoke-virtual {v1, p1, v3, v0}, Lcom/tencent/component/media/image/ImageLoader;->loadImage(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    :goto_0
    if-eqz p1, :cond_1

    .line 72
    .line 73
    invoke-static {}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->getScreenWidth()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iget v1, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->U:I

    .line 78
    .line 79
    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->N:Landroid/widget/ProgressBar;

    .line 83
    .line 84
    invoke-direct {p0, v0, p1}, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->P(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    return-void
.end method

.method private L(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->X:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->a0:Z

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->A()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    invoke-direct {p0, v0}, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->K(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->O()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "2"

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, v0}, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->z(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "CoverQzoneShowWebView"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "webview error,downgrade."

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1, p1}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private M()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->isPaused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string/jumbo v0, "callCommand(\'pause\')"

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->v(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private N()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->isPaused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string/jumbo v0, "callCommand(\'resume\')"

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->v(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private O()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->P:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->N:Landroid/widget/ProgressBar;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->P:Z

    .line 11
    .line 12
    new-instance v1, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView$5;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView$5;-><init>(Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private P(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    iget-boolean p1, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->X:Z

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->N:Landroid/widget/ProgressBar;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method private Q(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget v0, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->CLR:I

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "id:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget v2, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->T:I

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, ","

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo v1, "CoverQzoneShowWebView"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v0, p1}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private R()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->mQzoneShowWebView:Lcooperation/qzone/webviewwrapper/IWebviewWrapper;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lcooperation/qzone/webviewwrapper/IWebviewWrapper;->getWebview()Lcom/tencent/smtt/sdk/WebView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->i0:Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView$WebviewCoverClickListener;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->mQzoneShowWebView:Lcooperation/qzone/webviewwrapper/IWebviewWrapper;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-interface {v0, v1}, Lcooperation/qzone/webviewwrapper/IWebviewWrapper;->setOnWebviewTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->mQzoneShowWebView:Lcooperation/qzone/webviewwrapper/IWebviewWrapper;

    .line 23
    .line 24
    new-instance v1, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView$4;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView$4;-><init>(Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v1}, Lcooperation/qzone/webviewwrapper/IWebviewWrapper;->setOnWebviewTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void
.end method

.method static bridge synthetic i(Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->J:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j(Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;)Landroid/widget/ProgressBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->N:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k(Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->L:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l(Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->U:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic m(Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->c0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic n(Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;)Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView$WebviewCoverClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->i0:Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView$WebviewCoverClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic o(Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->Q:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic q(Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->R:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic r(Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->x()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic s(Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->y()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic t(Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;Landroid/view/View;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->P(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic u(Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->Q(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private v(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->mQzoneShowWebView:Lcooperation/qzone/webviewwrapper/IWebviewWrapper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcooperation/qzone/webviewwrapper/IWebviewWrapper;->callJs(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private x()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->X:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->mQzoneShowWebView:Lcooperation/qzone/webviewwrapper/IWebviewWrapper;

    .line 7
    .line 8
    if-nez v0, :cond_7

    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->J:Landroid/content/Context;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    goto/16 :goto_1

    .line 15
    .line 16
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->L:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v0, :cond_6

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    new-instance v0, Landroid/content/Intent;

    .line 28
    .line 29
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "url"

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->L:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->L:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v1}, Lcom/qzone/proxy/covercomponent/env/CoverEnv$Webso;->hasProxyParam(Landroid/net/Uri;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_4

    .line 51
    .line 52
    iget-object v2, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->Q:Landroid/os/Handler;

    .line 53
    .line 54
    if-nez v2, :cond_3

    .line 55
    .line 56
    new-instance v2, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView$9;

    .line 57
    .line 58
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-direct {v2, p0, v3, v0}, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView$9;-><init>(Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;Landroid/os/Looper;Landroid/content/Intent;)V

    .line 63
    .line 64
    .line 65
    iput-object v2, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->Q:Landroid/os/Handler;

    .line 66
    .line 67
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68
    .line 69
    .line 70
    move-result-wide v2

    .line 71
    iput-wide v2, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->S:J

    .line 72
    .line 73
    new-instance v2, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v3, "delayShow mLastSendWnsRequestTime="

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-wide v3, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->S:J

    .line 85
    .line 86
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-direct {p0, v2}, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->Q(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->getBusinessThreadHandler()Landroid/os/Handler;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    new-instance v3, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView$10;

    .line 101
    .line 102
    invoke-direct {v3, p0, v0}, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView$10;-><init>(Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;Landroid/content/Intent;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 106
    .line 107
    .line 108
    :cond_4
    :try_start_0
    iget-object v2, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->J:Landroid/content/Context;

    .line 109
    .line 110
    iget-object v3, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->K:Landroid/app/Activity;

    .line 111
    .line 112
    iget-object v4, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->M:Landroid/widget/FrameLayout;

    .line 113
    .line 114
    invoke-direct {p0, v2, v3, v0, v4}, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->I(Landroid/content/Context;Landroid/app/Activity;Landroid/content/Intent;Landroid/widget/FrameLayout;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    .line 116
    .line 117
    if-nez v1, :cond_5

    .line 118
    .line 119
    const/4 v1, 0x1

    .line 120
    invoke-virtual {p0, v0, v1}, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->onWebViewReady(Landroid/content/Intent;Z)V

    .line 121
    .line 122
    .line 123
    :cond_5
    return-void

    .line 124
    :catchall_0
    move-exception v0

    .line 125
    invoke-direct {p0, v0}, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->L(Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_6
    :goto_0
    sget v0, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->CLR:I

    .line 130
    .line 131
    const-string/jumbo v1, "mQzoneShowUrl is empty, delayShow do nothing"

    .line 132
    .line 133
    .line 134
    const-string/jumbo v2, "CoverQzoneShowWebView"

    .line 135
    .line 136
    .line 137
    invoke-static {v2, v0, v1}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_7
    :goto_1
    return-void
.end method

.method private y()V
    .locals 6

    .line 1
    const-string/jumbo v0, "doOnDowngradeImageClicked"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->Q(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->J:Landroid/content/Context;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iget-wide v2, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->b0:J

    .line 17
    .line 18
    sub-long v2, v0, v2

    .line 19
    .line 20
    const-wide/16 v4, 0x7d0

    .line 21
    .line 22
    cmp-long v2, v2, v4

    .line 23
    .line 24
    if-gez v2, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iput-wide v0, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->b0:J

    .line 28
    .line 29
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->h0:Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView$WebviewCoverListener;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->J:Landroid/content/Context;

    .line 34
    .line 35
    iget-wide v2, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->c0:J

    .line 36
    .line 37
    iget v4, p0, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->E:I

    .line 38
    .line 39
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView$WebviewCoverListener;->onDowngradeImageClick(Landroid/content/Context;JI)V

    .line 40
    .line 41
    .line 42
    :cond_2
    return-void
.end method

.method private z(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public delayShow()V
    .locals 2

    .line 1
    const-string/jumbo v0, "delayShow start"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->Q(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->k0:Landroid/os/MessageQueue$IdleHandler;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->k0:Landroid/os/MessageQueue$IdleHandler;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->k0:Landroid/os/MessageQueue$IdleHandler;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public dispatchPullEvent(II)V
    .locals 1

    .line 1
    if-le p1, p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    if-eqz p1, :cond_2

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->l0:Z

    .line 7
    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->m0:Z

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->m0:Z

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->onPullStart()V

    .line 18
    .line 19
    .line 20
    :cond_1
    mul-int/lit8 p1, p1, 0x64

    .line 21
    .line 22
    div-int/2addr p1, p2

    .line 23
    invoke-virtual {p0, p1}, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->onPullChanged(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    iget-boolean p2, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->l0:Z

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    if-eqz p2, :cond_3

    .line 31
    .line 32
    iput-boolean v0, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->l0:Z

    .line 33
    .line 34
    :cond_3
    if-nez p1, :cond_4

    .line 35
    .line 36
    iput-boolean v0, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->m0:Z

    .line 37
    .line 38
    :cond_4
    :goto_0
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    return-void
.end method

.method public getCoverRatio()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->W:F

    .line 2
    .line 3
    return v0
.end method

.method public getScreenHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->U:I

    .line 2
    .line 3
    return v0
.end method

.method public initAndShow(Landroid/widget/FrameLayout;Z)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->M:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->J:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0, v0, p1}, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->H(Landroid/content/Context;Landroid/widget/FrameLayout;)V

    .line 6
    .line 7
    .line 8
    iget p1, p0, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->E:I

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->setRefer(I)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->isNeedDelayShow()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->delayShow()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->delayShow()V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->mQzoneShowWebView:Lcooperation/qzone/webviewwrapper/IWebviewWrapper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcooperation/qzone/webviewwrapper/IWebviewWrapper;->onDestroy()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->J:Landroid/content/Context;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->K:Landroid/app/Activity;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->M:Landroid/widget/FrameLayout;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->N:Landroid/widget/ProgressBar;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->N:Landroid/widget/ProgressBar;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Landroid/view/ViewGroup;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->N:Landroid/widget/ProgressBar;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iput-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->N:Landroid/widget/ProgressBar;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->k0:Landroid/os/MessageQueue$IdleHandler;

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v2, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->k0:Landroid/os/MessageQueue$IdleHandler;

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->k0:Landroid/os/MessageQueue$IdleHandler;

    .line 54
    .line 55
    :cond_2
    invoke-super {p0}, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->onDestroy()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public onInvisible()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->isCoverVisible()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->E()V

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->onInvisible()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->isPaused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->E()V

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->onPause()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onPullChanged(F)V
    .locals 1

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->onPullChanged(I)V

    return-void
.end method

.method public onPullChanged(I)V
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->isPaused()Z

    return-void
.end method

.method public onPullEnd()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->isPaused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->l0:Z

    .line 10
    .line 11
    const-string/jumbo v0, "callCommand(\'endDragging\')"

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v0}, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->v(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onPullStart()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->isPaused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string/jumbo v0, "callCommand(\'beginDragging\')"

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->v(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->isPaused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->F()V

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->onResume()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onTouchEvent(Landroid/app/Activity;Landroid/view/View;Landroid/view/MotionEvent;Lcooperation/qzone/model/CoverCacheData;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public onVisible()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->isCoverVisible()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->F()V

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->onVisible()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onWebViewReady(Landroid/content/Intent;Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->X:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->mQzoneShowWebView:Lcooperation/qzone/webviewwrapper/IWebviewWrapper;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-interface {v0, p1, p2}, Lcooperation/qzone/webviewwrapper/IWebviewWrapper;->onWebViewReady(Landroid/content/Intent;Z)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->N:Landroid/widget/ProgressBar;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public reloadWeb(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->c0:J

    .line 2
    .line 3
    iput-object p4, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->d0:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p5, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->e0:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-lez p1, :cond_0

    .line 14
    .line 15
    iput-object p3, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->L:Ljava/lang/String;

    .line 16
    .line 17
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide p1

    .line 21
    iget-wide p3, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->S:J

    .line 22
    .line 23
    sub-long/2addr p1, p3

    .line 24
    const-wide/16 p3, 0x1388

    .line 25
    .line 26
    cmp-long p1, p1, p3

    .line 27
    .line 28
    if-gez p1, :cond_1

    .line 29
    .line 30
    new-instance p1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo p2, "too fast not reload,mLastSendWnsRequestTime="

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-wide p2, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->S:J

    .line 42
    .line 43
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-direct {p0, p1}, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->Q(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    iget-boolean p1, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->X:Z

    .line 55
    .line 56
    if-nez p1, :cond_3

    .line 57
    .line 58
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->J()V

    .line 59
    .line 60
    .line 61
    iget-boolean p1, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->X:Z

    .line 62
    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    iget-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->mQzoneShowWebView:Lcooperation/qzone/webviewwrapper/IWebviewWrapper;

    .line 66
    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    invoke-interface {p1}, Lcooperation/qzone/webviewwrapper/IWebviewWrapper;->getWebview()Lcom/tencent/smtt/sdk/WebView;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-eqz p1, :cond_2

    .line 74
    .line 75
    iget-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->mQzoneShowWebView:Lcooperation/qzone/webviewwrapper/IWebviewWrapper;

    .line 76
    .line 77
    invoke-interface {p1}, Lcooperation/qzone/webviewwrapper/IWebviewWrapper;->getWebview()Lcom/tencent/smtt/sdk/WebView;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-eqz p1, :cond_2

    .line 86
    .line 87
    instance-of p2, p1, Landroid/view/ViewGroup;

    .line 88
    .line 89
    if-eqz p2, :cond_2

    .line 90
    .line 91
    check-cast p1, Landroid/view/ViewGroup;

    .line 92
    .line 93
    iget-object p2, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->mQzoneShowWebView:Lcooperation/qzone/webviewwrapper/IWebviewWrapper;

    .line 94
    .line 95
    invoke-interface {p2}, Lcooperation/qzone/webviewwrapper/IWebviewWrapper;->getWebview()Lcom/tencent/smtt/sdk/WebView;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    const-string/jumbo p1, "1"

    .line 103
    .line 104
    .line 105
    invoke-direct {p0, p1}, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->z(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->O()V

    .line 109
    .line 110
    .line 111
    :cond_3
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->A()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    new-instance p2, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo p3, "reloadweb load pic:"

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-direct {p0, p2}, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->Q(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    if-nez p2, :cond_4

    .line 141
    .line 142
    invoke-direct {p0, p1}, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->K(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_4
    iget-boolean p1, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->X:Z

    .line 146
    .line 147
    if-eqz p1, :cond_5

    .line 148
    .line 149
    return-void

    .line 150
    :cond_5
    iget-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->L:Ljava/lang/String;

    .line 151
    .line 152
    new-instance p2, Landroid/content/Intent;

    .line 153
    .line 154
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string/jumbo p3, "url"

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 161
    .line 162
    .line 163
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 164
    .line 165
    .line 166
    move-result-object p3

    .line 167
    invoke-static {p3}, Lcom/qzone/proxy/covercomponent/env/CoverEnv$Webso;->hasProxyParam(Landroid/net/Uri;)Z

    .line 168
    .line 169
    .line 170
    move-result p3

    .line 171
    if-eqz p3, :cond_7

    .line 172
    .line 173
    const-string/jumbo p3, "reload web startWebSoRequest"

    .line 174
    .line 175
    .line 176
    invoke-direct {p0, p3}, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->Q(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iget-object p3, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->R:Landroid/os/Handler;

    .line 180
    .line 181
    if-nez p3, :cond_6

    .line 182
    .line 183
    new-instance p3, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView$2;

    .line 184
    .line 185
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 186
    .line 187
    .line 188
    move-result-object p4

    .line 189
    invoke-direct {p3, p0, p4, p2}, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView$2;-><init>(Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;Landroid/os/Looper;Landroid/content/Intent;)V

    .line 190
    .line 191
    .line 192
    iput-object p3, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->R:Landroid/os/Handler;

    .line 193
    .line 194
    :cond_6
    sget-object p2, Lcom/tencent/mobileqq/vas/VasQzoneYellowThread;->INSTANCE:Lcom/tencent/mobileqq/vas/VasQzoneYellowThread;

    .line 195
    .line 196
    new-instance p3, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView$3;

    .line 197
    .line 198
    invoke-direct {p3, p0, p1}, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView$3;-><init>(Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/vas/VasQzoneYellowThread;->execJob(Ljava/lang/Runnable;)V

    .line 202
    .line 203
    .line 204
    goto :goto_0

    .line 205
    :cond_7
    iget-object p2, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->mQzoneShowWebView:Lcooperation/qzone/webviewwrapper/IWebviewWrapper;

    .line 206
    .line 207
    if-eqz p2, :cond_8

    .line 208
    .line 209
    invoke-interface {p2}, Lcooperation/qzone/webviewwrapper/IWebviewWrapper;->getWebview()Lcom/tencent/smtt/sdk/WebView;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    if-eqz p2, :cond_8

    .line 214
    .line 215
    iget-object p2, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->mQzoneShowWebView:Lcooperation/qzone/webviewwrapper/IWebviewWrapper;

    .line 216
    .line 217
    invoke-interface {p2}, Lcooperation/qzone/webviewwrapper/IWebviewWrapper;->getWebview()Lcom/tencent/smtt/sdk/WebView;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    invoke-virtual {p2, p1}, Lcom/tencent/smtt/sdk/WebView;->loadUrl(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    :cond_8
    :goto_0
    return-void
.end method

.method public setBackgroundTransparent()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->N:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->N:Landroid/widget/ProgressBar;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public setWebviewClickListener(Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView$WebviewCoverClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->i0:Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView$WebviewCoverClickListener;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->R()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method w(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->mQzoneShowWebView:Lcooperation/qzone/webviewwrapper/IWebviewWrapper;

    .line 9
    .line 10
    const-string/jumbo v1, "CoverQzoneShowWebView"

    .line 11
    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lcooperation/qzone/webviewwrapper/IWebviewWrapper;->callJs(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget v0, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->CLR:I

    .line 19
    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "cover call js : "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {v1, v0, p1}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const-string/jumbo p1, "calljs webview is null"

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-static {v1, p1, v0}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method
