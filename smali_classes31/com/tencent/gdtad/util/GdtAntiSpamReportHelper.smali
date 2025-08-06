.class public Lcom/tencent/gdtad/util/GdtAntiSpamReportHelper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gdtad/util/GdtAntiSpamReportHelper$AdReportParams;
    }
.end annotation


# static fields
.field private static final ASP_KEY_DOWN_X:Ljava/lang/String; = "aa"

.field private static final ASP_KEY_DOWN_Y:Ljava/lang/String; = "ab"

.field private static final ASP_KEY_INTERVAL_DOWN_TO_UP:Ljava/lang/String; = "g"

.field private static final ASP_KEY_REAL_HEIGHT:Ljava/lang/String; = "db"

.field private static final ASP_KEY_REAL_WIDTH:Ljava/lang/String; = "da"

.field private static final ASP_KEY_REAL_X:Ljava/lang/String; = "px"

.field private static final ASP_KEY_REAL_Y:Ljava/lang/String; = "py"

.field private static final ASP_KEY_UP_X:Ljava/lang/String; = "ba"

.field private static final ASP_KEY_UP_Y:Ljava/lang/String; = "bb"

.field private static final ASP_KEY_VIDEO_PLAY_DURATION:Ljava/lang/String; = "p"

.field private static final TAG:Ljava/lang/String; = "GdtAntiSpamReportHelper"


# instance fields
.field private mDownTime:J

.field private mDownX:I

.field private mDownY:I

.field private mExpoTime:J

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
    .locals 2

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
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/gdtad/util/GdtAntiSpamReportHelper;->targets:Ljava/util/List;

    .line 14
    .line 15
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    iput-wide v0, p0, Lcom/tencent/gdtad/util/GdtAntiSpamReportHelper;->mExpoTime:J

    .line 18
    .line 19
    return-void
.end method

.method private static buildReportParams(Landroid/view/View;)Lcom/tencent/gdtad/util/GdtAntiSpamReportHelper$AdReportParams;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "GdtAntiSpamReportHelper"

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    const-string/jumbo p0, "buildReportParams error: view is null"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    const/4 v3, 0x2

    .line 16
    :try_start_0
    new-array v3, v3, [I

    .line 17
    .line 18
    invoke-virtual {p0, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 19
    .line 20
    .line 21
    new-instance v4, Lcom/tencent/gdtad/util/GdtAntiSpamReportHelper$AdReportParams;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    const/4 v6, 0x0

    .line 32
    aget v6, v3, v6

    .line 33
    .line 34
    aget v3, v3, v2

    .line 35
    .line 36
    invoke-direct {v4, v5, p0, v6, v3}, Lcom/tencent/gdtad/util/GdtAntiSpamReportHelper$AdReportParams;-><init>(IIII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    return-object v4

    .line 40
    :catch_0
    move-exception p0

    .line 41
    const-string/jumbo v3, "buildReportParams"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v2, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    return-object v0
.end method

.method public static getAdAntiSpamExpoFromClickParams(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    const-string/jumbo v0, "da"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "db"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "GdtAntiSpamReportHelper"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 12
    .line 13
    invoke-direct {v4, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    new-instance v5, Lorg/json/JSONObject;

    .line 25
    .line 26
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v5, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x2

    .line 36
    new-array v0, p0, [Ljava/lang/Object;

    .line 37
    .line 38
    const-string/jumbo v1, "expo from click antiSpamParams:"

    .line 39
    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    aput-object v1, v0, v4

    .line 43
    .line 44
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    aput-object v1, v0, v3

    .line 49
    .line 50
    invoke-static {v2, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const-string/jumbo v0, "utf-8"

    .line 58
    .line 59
    .line 60
    invoke-static {p0, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    return-object p0

    .line 65
    :catch_0
    move-exception p0

    .line 66
    const-string/jumbo v0, "getAdAntiSpamExpoFromClickParams error"

    .line 67
    .line 68
    .line 69
    invoke-static {v2, v3, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    const-string/jumbo p0, ""

    .line 73
    .line 74
    .line 75
    return-object p0
.end method

.method public static getAdAntiSpamForExpoParams(Landroid/view/View;)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-static {p0}, Lcom/tencent/gdtad/util/GdtAntiSpamReportHelper;->buildReportParams(Landroid/view/View;)Lcom/tencent/gdtad/util/GdtAntiSpamReportHelper$AdReportParams;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string/jumbo v0, ""

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const-string/jumbo v2, "GdtAntiSpamReportHelper"

    .line 10
    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    const-string/jumbo p0, "gerAdAntiSpamForExpoParams params == null"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    new-instance v3, Lorg/json/JSONObject;

    .line 22
    .line 23
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 24
    .line 25
    .line 26
    :try_start_0
    const-string/jumbo v4, "db"

    .line 27
    .line 28
    .line 29
    iget v5, p0, Lcom/tencent/gdtad/util/GdtAntiSpamReportHelper$AdReportParams;->height:I

    .line 30
    .line 31
    int-to-float v5, v5

    .line 32
    invoke-static {v5}, Lcom/tencent/gdtad/util/GdtAntiSpamReportHelper;->pxToDipString(F)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, "da"

    .line 40
    .line 41
    .line 42
    iget p0, p0, Lcom/tencent/gdtad/util/GdtAntiSpamReportHelper$AdReportParams;->width:I

    .line 43
    .line 44
    int-to-float p0, p0

    .line 45
    invoke-static {p0}, Lcom/tencent/gdtad/util/GdtAntiSpamReportHelper;->pxToDipString(F)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {v3, v4, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x2

    .line 53
    new-array v4, p0, [Ljava/lang/Object;

    .line 54
    .line 55
    const-string/jumbo v5, "expo antiSpamParams:"

    .line 56
    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    aput-object v5, v4, v6

    .line 60
    .line 61
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    aput-object v5, v4, v1

    .line 66
    .line 67
    invoke-static {v2, p0, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const-string/jumbo v3, "utf-8"

    .line 75
    .line 76
    .line 77
    invoke-static {p0, v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    return-object p0

    .line 82
    :catch_0
    move-exception p0

    .line 83
    const-string/jumbo v3, "gerAdAntiSpamForExpoParams jsonObject error"

    .line 84
    .line 85
    .line 86
    invoke-static {v2, v1, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    return-object v0
.end method

.method private static pxToDipString(F)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/ViewUtils;->pxToDp(F)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method


# virtual methods
.method public getAdAntiSpamForClickParams(Landroid/view/View;)Ljava/lang/String;
    .locals 10

    .line 1
    invoke-static {p1}, Lcom/tencent/gdtad/util/GdtAntiSpamReportHelper;->buildReportParams(Landroid/view/View;)Lcom/tencent/gdtad/util/GdtAntiSpamReportHelper$AdReportParams;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x1

    .line 6
    const-string/jumbo v1, "GdtAntiSpamReportHelper"

    .line 7
    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "getAdAntiSpamForClickParams params == null"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo p1, ""

    .line 18
    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    iget-wide v4, p0, Lcom/tencent/gdtad/util/GdtAntiSpamReportHelper;->mUpTime:J

    .line 26
    .line 27
    iget-wide v6, p0, Lcom/tencent/gdtad/util/GdtAntiSpamReportHelper;->mDownTime:J

    .line 28
    .line 29
    sub-long/2addr v4, v6

    .line 30
    new-instance v6, Lorg/json/JSONObject;

    .line 31
    .line 32
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 33
    .line 34
    .line 35
    :try_start_0
    const-string/jumbo v7, "aa"

    .line 36
    .line 37
    .line 38
    iget v8, p0, Lcom/tencent/gdtad/util/GdtAntiSpamReportHelper;->mDownX:I

    .line 39
    .line 40
    iget v9, p1, Lcom/tencent/gdtad/util/GdtAntiSpamReportHelper$AdReportParams;->x:I

    .line 41
    .line 42
    sub-int/2addr v8, v9

    .line 43
    int-to-float v8, v8

    .line 44
    invoke-static {v8}, Lcom/tencent/gdtad/util/GdtAntiSpamReportHelper;->pxToDipString(F)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v7, "ab"

    .line 52
    .line 53
    .line 54
    iget v8, p0, Lcom/tencent/gdtad/util/GdtAntiSpamReportHelper;->mDownY:I

    .line 55
    .line 56
    iget v9, p1, Lcom/tencent/gdtad/util/GdtAntiSpamReportHelper$AdReportParams;->y:I

    .line 57
    .line 58
    sub-int/2addr v8, v9

    .line 59
    int-to-float v8, v8

    .line 60
    invoke-static {v8}, Lcom/tencent/gdtad/util/GdtAntiSpamReportHelper;->pxToDipString(F)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v7, "ba"

    .line 68
    .line 69
    .line 70
    iget v8, p0, Lcom/tencent/gdtad/util/GdtAntiSpamReportHelper;->mUpX:I

    .line 71
    .line 72
    iget v9, p1, Lcom/tencent/gdtad/util/GdtAntiSpamReportHelper$AdReportParams;->x:I

    .line 73
    .line 74
    sub-int/2addr v8, v9

    .line 75
    int-to-float v8, v8

    .line 76
    invoke-static {v8}, Lcom/tencent/gdtad/util/GdtAntiSpamReportHelper;->pxToDipString(F)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v7, "bb"

    .line 84
    .line 85
    .line 86
    iget v8, p0, Lcom/tencent/gdtad/util/GdtAntiSpamReportHelper;->mUpY:I

    .line 87
    .line 88
    iget v9, p1, Lcom/tencent/gdtad/util/GdtAntiSpamReportHelper$AdReportParams;->y:I

    .line 89
    .line 90
    sub-int/2addr v8, v9

    .line 91
    int-to-float v8, v8

    .line 92
    invoke-static {v8}, Lcom/tencent/gdtad/util/GdtAntiSpamReportHelper;->pxToDipString(F)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v7, "db"

    .line 100
    .line 101
    .line 102
    iget v8, p1, Lcom/tencent/gdtad/util/GdtAntiSpamReportHelper$AdReportParams;->height:I

    .line 103
    .line 104
    int-to-float v8, v8

    .line 105
    invoke-static {v8}, Lcom/tencent/gdtad/util/GdtAntiSpamReportHelper;->pxToDipString(F)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v7, "da"

    .line 113
    .line 114
    .line 115
    iget v8, p1, Lcom/tencent/gdtad/util/GdtAntiSpamReportHelper$AdReportParams;->width:I

    .line 116
    .line 117
    int-to-float v8, v8

    .line 118
    invoke-static {v8}, Lcom/tencent/gdtad/util/GdtAntiSpamReportHelper;->pxToDipString(F)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v7, "px"

    .line 126
    .line 127
    .line 128
    iget v8, p1, Lcom/tencent/gdtad/util/GdtAntiSpamReportHelper$AdReportParams;->x:I

    .line 129
    .line 130
    int-to-float v8, v8

    .line 131
    invoke-static {v8}, Lcom/tencent/gdtad/util/GdtAntiSpamReportHelper;->pxToDipString(F)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v7, "py"

    .line 139
    .line 140
    .line 141
    iget p1, p1, Lcom/tencent/gdtad/util/GdtAntiSpamReportHelper$AdReportParams;->y:I

    .line 142
    .line 143
    int-to-float p1, p1

    .line 144
    invoke-static {p1}, Lcom/tencent/gdtad/util/GdtAntiSpamReportHelper;->pxToDipString(F)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {v6, v7, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 149
    .line 150
    .line 151
    const-string/jumbo p1, "g"

    .line 152
    .line 153
    .line 154
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-virtual {v6, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 159
    .line 160
    .line 161
    iget-wide v4, p0, Lcom/tencent/gdtad/util/GdtAntiSpamReportHelper;->mExpoTime:J

    .line 162
    .line 163
    const-wide/16 v7, 0x0

    .line 164
    .line 165
    cmp-long p1, v4, v7

    .line 166
    .line 167
    if-lez p1, :cond_1

    .line 168
    .line 169
    const-string/jumbo p1, "p"

    .line 170
    .line 171
    .line 172
    sub-long/2addr v2, v4

    .line 173
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-virtual {v6, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 178
    .line 179
    .line 180
    goto :goto_0

    .line 181
    :catch_0
    move-exception p1

    .line 182
    const-string/jumbo v2, "getAdAntiSpamForClickParams jsonObject error"

    .line 183
    .line 184
    .line 185
    invoke-static {v1, v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 186
    .line 187
    .line 188
    :cond_1
    :goto_0
    const/4 p1, 0x2

    .line 189
    new-array v2, p1, [Ljava/lang/Object;

    .line 190
    .line 191
    const/4 v3, 0x0

    .line 192
    const-string/jumbo v4, "click antiSpamParams:"

    .line 193
    .line 194
    .line 195
    aput-object v4, v2, v3

    .line 196
    .line 197
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    aput-object v3, v2, v0

    .line 202
    .line 203
    invoke-static {v1, p1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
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
    const-string/jumbo v1, "GdtAntiSpamReportHelper"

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
    iget-object v0, p0, Lcom/tencent/gdtad/util/GdtAntiSpamReportHelper;->targets:Ljava/util/List;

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
    iget-object v0, p0, Lcom/tencent/gdtad/util/GdtAntiSpamReportHelper;->targets:Ljava/util/List;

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
    iput-wide v0, p0, Lcom/tencent/gdtad/util/GdtAntiSpamReportHelper;->mUpTime:J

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
    iput p1, p0, Lcom/tencent/gdtad/util/GdtAntiSpamReportHelper;->mUpX:I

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
    iput p1, p0, Lcom/tencent/gdtad/util/GdtAntiSpamReportHelper;->mUpY:I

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
    iput-wide v0, p0, Lcom/tencent/gdtad/util/GdtAntiSpamReportHelper;->mDownTime:J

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
    iput p1, p0, Lcom/tencent/gdtad/util/GdtAntiSpamReportHelper;->mDownX:I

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
    iput p1, p0, Lcom/tencent/gdtad/util/GdtAntiSpamReportHelper;->mDownY:I

    .line 51
    .line 52
    :goto_0
    const/4 p1, 0x0

    .line 53
    return p1
.end method

.method public resetExpoTime()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/tencent/gdtad/util/GdtAntiSpamReportHelper;->mExpoTime:J

    .line 4
    .line 5
    return-void
.end method

.method public setDownData(II)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/gdtad/util/GdtAntiSpamReportHelper;->mDownTime:J

    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/gdtad/util/GdtAntiSpamReportHelper;->mDownX:I

    .line 8
    .line 9
    iput p2, p0, Lcom/tencent/gdtad/util/GdtAntiSpamReportHelper;->mDownY:I

    .line 10
    .line 11
    return-void
.end method

.method public setExpoTime()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/gdtad/util/GdtAntiSpamReportHelper;->mExpoTime:J

    .line 6
    .line 7
    return-void
.end method

.method public setUpData(II)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/gdtad/util/GdtAntiSpamReportHelper;->mUpTime:J

    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/gdtad/util/GdtAntiSpamReportHelper;->mUpX:I

    .line 8
    .line 9
    iput p2, p0, Lcom/tencent/gdtad/util/GdtAntiSpamReportHelper;->mUpY:I

    .line 10
    .line 11
    return-void
.end method
