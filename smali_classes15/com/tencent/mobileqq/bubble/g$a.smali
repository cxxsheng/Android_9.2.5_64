.class public final Lcom/tencent/mobileqq/bubble/g$a;
.super Lcom/tencent/mobileqq/bubble/g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/bubble/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public f:I

.field public g:Z

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/bubble/g;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/bubble/g$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/bubble/g$a;->f:I

    .line 21
    .line 22
    iput-boolean v1, p0, Lcom/tencent/mobileqq/bubble/g$a;->g:Z

    .line 23
    .line 24
    const-string/jumbo v0, ""

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/bubble/g$a;->h:Ljava/lang/String;

    .line 28
    .line 29
    return-void
.end method

.method private i(Lcom/tencent/mobileqq/bubble/h;Landroid/graphics/Rect;III)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/bubble/g;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "L"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p5, p0, Lcom/tencent/mobileqq/bubble/g;->b:[I

    .line 14
    .line 15
    aget p5, p5, v1

    .line 16
    .line 17
    add-int/2addr p5, p4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/bubble/g;->a:Ljava/lang/String;

    .line 20
    .line 21
    const-string/jumbo v2, "R"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object p5, p0, Lcom/tencent/mobileqq/bubble/g;->b:[I

    .line 31
    .line 32
    aget v0, p5, v1

    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    aget p5, p5, v1

    .line 36
    .line 37
    add-int/2addr v0, p5

    .line 38
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 39
    .line 40
    .line 41
    move-result p5

    .line 42
    add-int/2addr v0, p5

    .line 43
    sub-int/2addr v0, p3

    .line 44
    sub-int p5, v0, p4

    .line 45
    .line 46
    :cond_1
    :goto_0
    iget-boolean p1, p1, Lcom/tencent/mobileqq/bubble/h;->g:Z

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    iget-boolean p1, p0, Lcom/tencent/mobileqq/bubble/g$a;->g:Z

    .line 51
    .line 52
    if-nez p1, :cond_2

    .line 53
    .line 54
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    sub-int/2addr p1, p5

    .line 59
    sub-int p5, p1, p3

    .line 60
    .line 61
    :cond_2
    return p5
.end method

.method public static j(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/bubble/g;
    .locals 9

    .line 1
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "diy_chartlet"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const-string/jumbo v2, "DiyBubbleConfig"

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    const-string/jumbo v1, "static"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "error! paster type: "

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {v2, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    return-object p0

    .line 54
    :cond_1
    :goto_0
    new-instance v1, Lcom/tencent/mobileqq/bubble/g$a;

    .line 55
    .line 56
    invoke-direct {v1}, Lcom/tencent/mobileqq/bubble/g$a;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v0, v1, Lcom/tencent/mobileqq/bubble/g;->d:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string/jumbo v4, "align"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v4}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    iput-object v4, v1, Lcom/tencent/mobileqq/bubble/g;->a:Ljava/lang/String;

    .line 81
    .line 82
    const-string/jumbo v4, "rect"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    const/4 v6, 0x2

    .line 90
    if-eqz v5, :cond_2

    .line 91
    .line 92
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    const/4 v5, 0x4

    .line 97
    new-array v5, v5, [I

    .line 98
    .line 99
    iput-object v5, v1, Lcom/tencent/mobileqq/bubble/g;->b:[I

    .line 100
    .line 101
    const/4 v5, 0x0

    .line 102
    :goto_1
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-ge v5, v7, :cond_2

    .line 107
    .line 108
    iget-object v7, v1, Lcom/tencent/mobileqq/bubble/g;->b:[I

    .line 109
    .line 110
    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->optInt(I)I

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    div-int/2addr v8, v6

    .line 115
    int-to-float v8, v8

    .line 116
    invoke-static {v0, v8}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    aput v8, v7, v5

    .line 121
    .line 122
    add-int/lit8 v5, v5, 0x1

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_2
    const-string/jumbo v0, "mirror"

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    iput-boolean v0, v1, Lcom/tencent/mobileqq/bubble/g$a;->g:Z

    .line 133
    .line 134
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_3

    .line 139
    .line 140
    new-instance v0, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v3, "Resolve DiyBubblePasterConfig json->"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-static {v2, v6, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_3
    return-object v1
.end method


# virtual methods
.method public c(Lcom/tencent/mobileqq/bubble/h;Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/bubble/g$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    return-void

    .line 16
    :cond_0
    if-eqz p2, :cond_7

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    goto/16 :goto_2

    .line 21
    .line 22
    :cond_1
    const-string/jumbo v0, "diy_chartlet"

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/bubble/g;->d:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/mobileqq/bubble/BubbleDiyFetcher;->m()Lcom/tencent/mobileqq/bubble/BubbleDiyFetcher;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, p1, p0}, Lcom/tencent/mobileqq/bubble/BubbleDiyFetcher;->j(Lcom/tencent/mobileqq/bubble/h;Lcom/tencent/mobileqq/bubble/g$a;)Landroid/graphics/Bitmap;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const-string/jumbo v0, "static"

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/mobileqq/bubble/g;->d:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/mobileqq/bubble/BubbleDiyFetcher;->m()Lcom/tencent/mobileqq/bubble/BubbleDiyFetcher;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0, p1, p0}, Lcom/tencent/mobileqq/bubble/BubbleDiyFetcher;->l(Lcom/tencent/mobileqq/bubble/h;Lcom/tencent/mobileqq/bubble/g$a;)Landroid/graphics/Bitmap;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    goto :goto_0

    .line 63
    :cond_3
    move-object v0, v1

    .line 64
    :goto_0
    if-nez v0, :cond_4

    .line 65
    .line 66
    return-void

    .line 67
    :cond_4
    invoke-virtual {p2}, Landroid/graphics/Canvas;->save()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    iget-boolean v3, p1, Lcom/tencent/mobileqq/bubble/h;->g:Z

    .line 72
    .line 73
    if-eqz v3, :cond_5

    .line 74
    .line 75
    iget-boolean v3, p0, Lcom/tencent/mobileqq/bubble/g$a;->g:Z

    .line 76
    .line 77
    if-eqz v3, :cond_5

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v3}, Landroid/graphics/Rect;->centerX()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    int-to-float v3, v3

    .line 88
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v4}, Landroid/graphics/Rect;->centerY()I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    int-to-float v4, v4

    .line 97
    const/high16 v5, -0x40800000    # -1.0f

    .line 98
    .line 99
    const/high16 v6, 0x3f800000    # 1.0f

    .line 100
    .line 101
    invoke-virtual {p2, v5, v6, v3, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 102
    .line 103
    .line 104
    :cond_5
    new-instance v3, Landroid/graphics/Paint;

    .line 105
    .line 106
    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/bubble/g$a;->h(Lcom/tencent/mobileqq/bubble/h;Landroid/graphics/Canvas;)Landroid/graphics/Rect;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p2}, Landroid/graphics/Canvas;->getHeight()I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    sget v5, Lcom/tencent/mobileqq/bubble/g;->e:I

    .line 118
    .line 119
    if-ge v4, v5, :cond_6

    .line 120
    .line 121
    invoke-virtual {p2, v0, v1, p1, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_6
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 126
    .line 127
    int-to-float v1, v1

    .line 128
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 129
    .line 130
    int-to-float p1, p1

    .line 131
    invoke-virtual {p2, v0, v1, p1, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 132
    .line 133
    .line 134
    :goto_1
    invoke-virtual {p2, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 135
    .line 136
    .line 137
    :cond_7
    :goto_2
    return-void
.end method

.method public h(Lcom/tencent/mobileqq/bubble/h;Landroid/graphics/Canvas;)Landroid/graphics/Rect;
    .locals 10
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/bubble/g$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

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
    check-cast p1, Landroid/graphics/Rect;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    sget v0, Lcom/tencent/mobileqq/bubble/g;->e:I

    .line 32
    .line 33
    const/4 v3, -0x1

    .line 34
    if-ne v0, v3, :cond_1

    .line 35
    .line 36
    const/high16 v0, 0x42400000    # 48.0f

    .line 37
    .line 38
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    sput v0, Lcom/tencent/mobileqq/bubble/g;->e:I

    .line 43
    .line 44
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/bubble/g;->b:[I

    .line 45
    .line 46
    aget v3, v0, v1

    .line 47
    .line 48
    const/4 v4, 0x2

    .line 49
    aget v0, v0, v4

    .line 50
    .line 51
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    sget v6, Lcom/tencent/mobileqq/bubble/g;->e:I

    .line 56
    .line 57
    const/high16 v7, 0x41200000    # 10.0f

    .line 58
    .line 59
    const/4 v8, 0x0

    .line 60
    if-lt v5, v6, :cond_2

    .line 61
    .line 62
    invoke-static {v7, p2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 63
    .line 64
    .line 65
    const/high16 v4, 0x41100000    # 9.0f

    .line 66
    .line 67
    invoke-static {v4, p2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    invoke-static {v7, p2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    const/high16 v6, 0x40e00000    # 7.0f

    .line 76
    .line 77
    invoke-static {v6, p2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    const-string/jumbo v7, "static"

    .line 82
    .line 83
    .line 84
    iget-object v9, p0, Lcom/tencent/mobileqq/bubble/g;->d:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v7, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-eqz v7, :cond_3

    .line 91
    .line 92
    const/high16 v4, 0x40000000    # 2.0f

    .line 93
    .line 94
    invoke-static {v4, p2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    neg-int p2, p2

    .line 99
    move v6, v0

    .line 100
    move v7, v3

    .line 101
    move v4, v8

    .line 102
    goto :goto_2

    .line 103
    :cond_3
    mul-int/2addr v6, v4

    .line 104
    if-le v3, v6, :cond_5

    .line 105
    .line 106
    iget-object p2, p0, Lcom/tencent/mobileqq/bubble/g;->b:[I

    .line 107
    .line 108
    aget v0, p2, v4

    .line 109
    .line 110
    mul-int/2addr v0, v6

    .line 111
    aget p2, p2, v1

    .line 112
    .line 113
    div-int/2addr v0, p2

    .line 114
    mul-int/lit8 p2, v5, 0x2

    .line 115
    .line 116
    if-ge v0, p2, :cond_4

    .line 117
    .line 118
    div-int/lit8 p2, v0, 0x2

    .line 119
    .line 120
    sub-int/2addr v5, p2

    .line 121
    move v4, v5

    .line 122
    move v7, v6

    .line 123
    move p2, v8

    .line 124
    goto :goto_0

    .line 125
    :cond_4
    move v7, v6

    .line 126
    move p2, v8

    .line 127
    move v4, p2

    .line 128
    :goto_0
    move v6, v0

    .line 129
    goto :goto_2

    .line 130
    :cond_5
    :goto_1
    move v6, v0

    .line 131
    move v7, v3

    .line 132
    move p2, v8

    .line 133
    move v4, p2

    .line 134
    :goto_2
    const/4 v5, 0x0

    .line 135
    iget-object v0, p0, Lcom/tencent/mobileqq/bubble/g;->a:Ljava/lang/String;

    .line 136
    .line 137
    const-string/jumbo v3, "T"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    const/4 v3, 0x1

    .line 145
    if-eqz v0, :cond_6

    .line 146
    .line 147
    iget-object v0, p0, Lcom/tencent/mobileqq/bubble/g;->b:[I

    .line 148
    .line 149
    aget v0, v0, v3

    .line 150
    .line 151
    add-int v8, v0, p2

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/bubble/g;->a:Ljava/lang/String;

    .line 155
    .line 156
    const-string/jumbo v9, "B"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_7

    .line 164
    .line 165
    iget-object v0, p0, Lcom/tencent/mobileqq/bubble/g;->b:[I

    .line 166
    .line 167
    aget v3, v0, v3

    .line 168
    .line 169
    aget v0, v0, v1

    .line 170
    .line 171
    add-int/2addr v3, v0

    .line 172
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    add-int/2addr v3, v0

    .line 177
    sub-int/2addr v3, v7

    .line 178
    sub-int v8, v3, p2

    .line 179
    .line 180
    :cond_7
    :goto_3
    move-object v0, p0

    .line 181
    move-object v1, p1

    .line 182
    move v3, v6

    .line 183
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/bubble/g$a;->i(Lcom/tencent/mobileqq/bubble/h;Landroid/graphics/Rect;III)I

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    new-instance p2, Landroid/graphics/Rect;

    .line 188
    .line 189
    add-int/2addr v6, p1

    .line 190
    add-int/2addr v7, v8

    .line 191
    invoke-direct {p2, p1, v8, v6, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 192
    .line 193
    .line 194
    return-object p2
.end method
