.class public Lcom/tencent/mobileqq/minigame/utils/MiniAdAntiSpamForClickHelper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/minigame/utils/MiniAdAntiSpamForClickHelper$AdReportParams;
    }
.end annotation


# static fields
.field private static final ASP_KEY_DOWN_X:Ljava/lang/String; = "aa"

.field private static final ASP_KEY_DOWN_Y:Ljava/lang/String; = "ab"

.field private static final ASP_KEY_INTERVAL_DOWN_TO_UP:Ljava/lang/String; = "g"

.field private static final ASP_KEY_IS_DRAG:Ljava/lang/String; = "d"

.field private static final ASP_KEY_REAL_HEIGHT:Ljava/lang/String; = "db"

.field private static final ASP_KEY_REAL_WIDTH:Ljava/lang/String; = "da"

.field private static final ASP_KEY_REAL_X:Ljava/lang/String; = "px"

.field private static final ASP_KEY_REAL_Y:Ljava/lang/String; = "py"

.field private static final ASP_KEY_UP_X:Ljava/lang/String; = "ba"

.field private static final ASP_KEY_UP_Y:Ljava/lang/String; = "bb"

.field private static final TAG:Ljava/lang/String; = "MiniAdAntiSpamForClickHelper"

.field private static final URL_PARAMS_KEY_ANTI_SPAM:Ljava/lang/String; = "s"


# instance fields
.field private mDownTime:J

.field private mDownX:I

.field private mDownY:I

.field private mUpTime:J

.field private mUpX:I

.field private mUpY:I

.field private final targets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/utils/MiniAdAntiSpamForClickHelper;->targets:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method

.method private pxToDipString(F)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/util/x;->g(Landroid/content/Context;F)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method


# virtual methods
.method public buildReportParams(Landroid/view/View;)Lcom/tencent/mobileqq/minigame/utils/MiniAdAntiSpamForClickHelper$AdReportParams;
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    :try_start_0
    new-array v0, v0, [I

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lcom/tencent/mobileqq/minigame/utils/MiniAdAntiSpamForClickHelper$AdReportParams;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/4 v4, 0x0

    .line 19
    aget v4, v0, v4

    .line 20
    .line 21
    aget v0, v0, v1

    .line 22
    .line 23
    invoke-direct {v2, v3, p1, v4, v0}, Lcom/tencent/mobileqq/minigame/utils/MiniAdAntiSpamForClickHelper$AdReportParams;-><init>(IIII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    return-object v2

    .line 27
    :catch_0
    move-exception p1

    .line 28
    const-string/jumbo v0, "MiniAdAntiSpamForClickHelper"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "buildReportParams"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    return-object p1
.end method

.method public getMiniAdAntiSpamForClickParams(Lcom/tencent/mobileqq/minigame/utils/MiniAdAntiSpamForClickHelper$AdReportParams;)Ljava/lang/String;
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "MiniAdAntiSpamForClickHelper"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "getMiniAdAntiSpamForClickParams params == null"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p1, ""

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    iget-wide v2, p0, Lcom/tencent/mobileqq/minigame/utils/MiniAdAntiSpamForClickHelper;->mUpTime:J

    .line 18
    .line 19
    iget-wide v4, p0, Lcom/tencent/mobileqq/minigame/utils/MiniAdAntiSpamForClickHelper;->mDownTime:J

    .line 20
    .line 21
    sub-long/2addr v2, v4

    .line 22
    new-instance v4, Lorg/json/JSONObject;

    .line 23
    .line 24
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 25
    .line 26
    .line 27
    :try_start_0
    const-string/jumbo v5, "aa"

    .line 28
    .line 29
    .line 30
    iget v6, p0, Lcom/tencent/mobileqq/minigame/utils/MiniAdAntiSpamForClickHelper;->mDownX:I

    .line 31
    .line 32
    iget v7, p1, Lcom/tencent/mobileqq/minigame/utils/MiniAdAntiSpamForClickHelper$AdReportParams;->x:I

    .line 33
    .line 34
    sub-int/2addr v6, v7

    .line 35
    int-to-float v6, v6

    .line 36
    invoke-direct {p0, v6}, Lcom/tencent/mobileqq/minigame/utils/MiniAdAntiSpamForClickHelper;->pxToDipString(F)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v5, "ab"

    .line 44
    .line 45
    .line 46
    iget v6, p0, Lcom/tencent/mobileqq/minigame/utils/MiniAdAntiSpamForClickHelper;->mDownY:I

    .line 47
    .line 48
    iget v7, p1, Lcom/tencent/mobileqq/minigame/utils/MiniAdAntiSpamForClickHelper$AdReportParams;->y:I

    .line 49
    .line 50
    sub-int/2addr v6, v7

    .line 51
    int-to-float v6, v6

    .line 52
    invoke-direct {p0, v6}, Lcom/tencent/mobileqq/minigame/utils/MiniAdAntiSpamForClickHelper;->pxToDipString(F)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v5, "ba"

    .line 60
    .line 61
    .line 62
    iget v6, p0, Lcom/tencent/mobileqq/minigame/utils/MiniAdAntiSpamForClickHelper;->mUpX:I

    .line 63
    .line 64
    iget v7, p1, Lcom/tencent/mobileqq/minigame/utils/MiniAdAntiSpamForClickHelper$AdReportParams;->x:I

    .line 65
    .line 66
    sub-int/2addr v6, v7

    .line 67
    int-to-float v6, v6

    .line 68
    invoke-direct {p0, v6}, Lcom/tencent/mobileqq/minigame/utils/MiniAdAntiSpamForClickHelper;->pxToDipString(F)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v5, "bb"

    .line 76
    .line 77
    .line 78
    iget v6, p0, Lcom/tencent/mobileqq/minigame/utils/MiniAdAntiSpamForClickHelper;->mUpY:I

    .line 79
    .line 80
    iget v7, p1, Lcom/tencent/mobileqq/minigame/utils/MiniAdAntiSpamForClickHelper$AdReportParams;->y:I

    .line 81
    .line 82
    sub-int/2addr v6, v7

    .line 83
    int-to-float v6, v6

    .line 84
    invoke-direct {p0, v6}, Lcom/tencent/mobileqq/minigame/utils/MiniAdAntiSpamForClickHelper;->pxToDipString(F)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v5, "d"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v6, "0"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v5, "db"

    .line 101
    .line 102
    .line 103
    iget v6, p1, Lcom/tencent/mobileqq/minigame/utils/MiniAdAntiSpamForClickHelper$AdReportParams;->height:I

    .line 104
    .line 105
    int-to-float v6, v6

    .line 106
    invoke-direct {p0, v6}, Lcom/tencent/mobileqq/minigame/utils/MiniAdAntiSpamForClickHelper;->pxToDipString(F)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v5, "da"

    .line 114
    .line 115
    .line 116
    iget v6, p1, Lcom/tencent/mobileqq/minigame/utils/MiniAdAntiSpamForClickHelper$AdReportParams;->width:I

    .line 117
    .line 118
    int-to-float v6, v6

    .line 119
    invoke-direct {p0, v6}, Lcom/tencent/mobileqq/minigame/utils/MiniAdAntiSpamForClickHelper;->pxToDipString(F)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 124
    .line 125
    .line 126
    const-string/jumbo v5, "px"

    .line 127
    .line 128
    .line 129
    iget v6, p1, Lcom/tencent/mobileqq/minigame/utils/MiniAdAntiSpamForClickHelper$AdReportParams;->x:I

    .line 130
    .line 131
    int-to-float v6, v6

    .line 132
    invoke-direct {p0, v6}, Lcom/tencent/mobileqq/minigame/utils/MiniAdAntiSpamForClickHelper;->pxToDipString(F)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v5, "py"

    .line 140
    .line 141
    .line 142
    iget p1, p1, Lcom/tencent/mobileqq/minigame/utils/MiniAdAntiSpamForClickHelper$AdReportParams;->y:I

    .line 143
    .line 144
    int-to-float p1, p1

    .line 145
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/minigame/utils/MiniAdAntiSpamForClickHelper;->pxToDipString(F)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {v4, v5, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 150
    .line 151
    .line 152
    const-string/jumbo p1, "g"

    .line 153
    .line 154
    .line 155
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-virtual {v4, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :catch_0
    move-exception p1

    .line 164
    const-string/jumbo v2, "get AntiSpamForClickParams jsonObject error"

    .line 165
    .line 166
    .line 167
    invoke-static {v1, v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 168
    .line 169
    .line 170
    :goto_0
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    return-object p1
.end method

.method public listenOnTouchEvent(Landroid/view/View;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    const-string/jumbo v0, "listenOnTouchEvent null"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "MiniAdAntiSpamForClickHelper"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/utils/MiniAdAntiSpamForClickHelper;->targets:Ljava/util/List;

    .line 15
    .line 16
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/utils/MiniAdAntiSpamForClickHelper;->targets:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroid/view/View;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, Lcom/tencent/mobileqq/minigame/utils/MiniAdAntiSpamForClickHelper;->mUpTime:J

    .line 16
    .line 17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    float-to-int p1, p1

    .line 22
    iput p1, p0, Lcom/tencent/mobileqq/minigame/utils/MiniAdAntiSpamForClickHelper;->mUpX:I

    .line 23
    .line 24
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    float-to-int p1, p1

    .line 29
    iput p1, p0, Lcom/tencent/mobileqq/minigame/utils/MiniAdAntiSpamForClickHelper;->mUpY:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    iput-wide v0, p0, Lcom/tencent/mobileqq/minigame/utils/MiniAdAntiSpamForClickHelper;->mDownTime:J

    .line 37
    .line 38
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    float-to-int p1, p1

    .line 43
    iput p1, p0, Lcom/tencent/mobileqq/minigame/utils/MiniAdAntiSpamForClickHelper;->mDownX:I

    .line 44
    .line 45
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    float-to-int p1, p1

    .line 50
    iput p1, p0, Lcom/tencent/mobileqq/minigame/utils/MiniAdAntiSpamForClickHelper;->mDownY:I

    .line 51
    .line 52
    :goto_0
    const/4 p1, 0x0

    .line 53
    return p1
.end method

.method public removeListenOnTouchEvent(Landroid/view/View;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    const-string/jumbo v0, "removeListenOnTouchEvent null"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "MiniAdAntiSpamForClickHelper"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/utils/MiniAdAntiSpamForClickHelper;->targets:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-ne v2, p1, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/utils/MiniAdAntiSpamForClickHelper;->targets:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
.end method
