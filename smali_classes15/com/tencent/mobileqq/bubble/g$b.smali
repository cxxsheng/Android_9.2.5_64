.class public final Lcom/tencent/mobileqq/bubble/g$b;
.super Lcom/tencent/mobileqq/bubble/g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/bubble/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public f:I

.field public g:I

.field public h:Ljava/lang/String;

.field public i:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/bubble/g;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/bubble/g$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, -0x1

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/bubble/g$b;->f:I

    .line 21
    .line 22
    return-void
.end method

.method public static i(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/bubble/g;
    .locals 8

    .line 1
    const-string/jumbo v0, "DiyBubbleConfig"

    .line 2
    .line 3
    .line 4
    new-instance v1, Lcom/tencent/mobileqq/bubble/g$b;

    .line 5
    .line 6
    invoke-direct {v1}, Lcom/tencent/mobileqq/bubble/g$b;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string/jumbo v3, "align"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iput-object v3, v1, Lcom/tencent/mobileqq/bubble/g;->a:Ljava/lang/String;

    .line 25
    .line 26
    const-string/jumbo v3, "text_size"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/4 v4, 0x2

    .line 34
    div-int/2addr v3, v4

    .line 35
    int-to-float v3, v3

    .line 36
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/util/x;->i(Landroid/content/Context;F)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    add-int/lit8 v3, v3, 0x1

    .line 41
    .line 42
    iput v3, v1, Lcom/tencent/mobileqq/bubble/g$b;->g:I

    .line 43
    .line 44
    const-string/jumbo v3, "text_align"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iput-object v3, v1, Lcom/tencent/mobileqq/bubble/g$b;->h:Ljava/lang/String;

    .line 52
    .line 53
    const-string/jumbo v3, "text_color"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const-string/jumbo v5, "0x"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_0

    .line 68
    .line 69
    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    :cond_0
    :try_start_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v6, "#"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    iput v3, v1, Lcom/tencent/mobileqq/bubble/g$b;->f:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :catch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_1

    .line 103
    .line 104
    const-string/jumbo v3, "diy text_color invalid"

    .line 105
    .line 106
    .line 107
    invoke-static {v0, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_1
    :goto_0
    const-string/jumbo v3, "rect"

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_2

    .line 118
    .line 119
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    const/4 v5, 0x4

    .line 124
    new-array v5, v5, [I

    .line 125
    .line 126
    iput-object v5, v1, Lcom/tencent/mobileqq/bubble/g;->b:[I

    .line 127
    .line 128
    const/4 v5, 0x0

    .line 129
    :goto_1
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    if-ge v5, v6, :cond_2

    .line 134
    .line 135
    iget-object v6, v1, Lcom/tencent/mobileqq/bubble/g;->b:[I

    .line 136
    .line 137
    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->optInt(I)I

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    div-int/2addr v7, v4

    .line 142
    int-to-float v7, v7

    .line 143
    invoke-static {v2, v7}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    aput v7, v6, v5

    .line 148
    .line 149
    add-int/lit8 v5, v5, 0x1

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_2
    const-string/jumbo v2, "text_max_count"

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    iput v2, v1, Lcom/tencent/mobileqq/bubble/g$b;->i:I

    .line 160
    .line 161
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_3

    .line 166
    .line 167
    new-instance v2, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string/jumbo v3, "Resolve DiyBubbleTextConfig json->"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-static {v0, v4, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :cond_3
    return-object v1
.end method


# virtual methods
.method public c(Lcom/tencent/mobileqq/bubble/h;Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/bubble/g$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-eqz p2, :cond_3

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/bubble/BubbleDiyFetcher;->m()Lcom/tencent/mobileqq/bubble/BubbleDiyFetcher;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p1, Lcom/tencent/mobileqq/bubble/h;->k:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/bubble/BubbleDiyFetcher;->k(Lcom/tencent/mobileqq/bubble/h;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_3

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/bubble/g;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_3

    .line 44
    .line 45
    new-instance v1, Landroid/graphics/Paint;

    .line 46
    .line 47
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 48
    .line 49
    .line 50
    iget v2, p0, Lcom/tencent/mobileqq/bubble/g$b;->f:I

    .line 51
    .line 52
    const/4 v3, -0x1

    .line 53
    if-eq v2, v3, :cond_2

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-virtual {p0, p1, p2, v1}, Lcom/tencent/mobileqq/bubble/g$b;->h(Lcom/tencent/mobileqq/bubble/h;Landroid/graphics/Canvas;Landroid/graphics/Paint;)Landroid/graphics/Rect;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget v2, p1, Landroid/graphics/Rect;->left:I

    .line 63
    .line 64
    int-to-float v2, v2

    .line 65
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 66
    .line 67
    int-to-float p1, p1

    .line 68
    invoke-virtual {p2, v0, v2, p1, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    :goto_0
    return-void
.end method

.method public h(Lcom/tencent/mobileqq/bubble/h;Landroid/graphics/Canvas;Landroid/graphics/Paint;)Landroid/graphics/Rect;
    .locals 11
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/bubble/g$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v1, 0x3

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Landroid/graphics/Rect;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget v2, Lcom/tencent/mobileqq/bubble/g;->e:I

    .line 37
    .line 38
    const/4 v3, -0x1

    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    const/high16 v2, 0x42400000    # 48.0f

    .line 42
    .line 43
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    sput v2, Lcom/tencent/mobileqq/bubble/g;->e:I

    .line 48
    .line 49
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/bubble/g;->b:[I

    .line 50
    .line 51
    aget v2, v2, v1

    .line 52
    .line 53
    int-to-float v2, v2

    .line 54
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    sget v4, Lcom/tencent/mobileqq/bubble/g;->e:I

    .line 59
    .line 60
    const/high16 v5, 0x3f800000    # 1.0f

    .line 61
    .line 62
    const/4 v6, 0x2

    .line 63
    const/4 v7, 0x0

    .line 64
    const/high16 v8, 0x40000000    # 2.0f

    .line 65
    .line 66
    if-ge v3, v4, :cond_2

    .line 67
    .line 68
    invoke-static {v8, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    const/high16 v3, 0x41100000    # 9.0f

    .line 73
    .line 74
    invoke-static {v3, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    const/high16 v4, 0x40e00000    # 7.0f

    .line 79
    .line 80
    invoke-static {v4, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    mul-int/2addr v0, v6

    .line 89
    sub-int/2addr v4, v0

    .line 90
    int-to-float v0, v4

    .line 91
    mul-float/2addr v0, v5

    .line 92
    sget v4, Lcom/tencent/mobileqq/bubble/g;->e:I

    .line 93
    .line 94
    mul-int/2addr v3, v6

    .line 95
    sub-int/2addr v4, v3

    .line 96
    int-to-float v3, v4

    .line 97
    div-float v5, v0, v3

    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/bubble/g;->b:[I

    .line 100
    .line 101
    aget v0, v0, v1

    .line 102
    .line 103
    int-to-float v0, v0

    .line 104
    mul-float/2addr v0, v5

    .line 105
    move v3, v0

    .line 106
    goto :goto_0

    .line 107
    :cond_2
    move v3, v2

    .line 108
    move v2, v7

    .line 109
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/bubble/g;->a:Ljava/lang/String;

    .line 110
    .line 111
    const-string/jumbo v4, "T"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    const/4 v4, 0x0

    .line 119
    const/4 v9, 0x1

    .line 120
    if-eqz v0, :cond_3

    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/mobileqq/bubble/g;->b:[I

    .line 123
    .line 124
    aget v0, v0, v9

    .line 125
    .line 126
    sub-int/2addr v0, v2

    .line 127
    int-to-float v0, v0

    .line 128
    goto :goto_1

    .line 129
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/bubble/g;->a:Ljava/lang/String;

    .line 130
    .line 131
    const-string/jumbo v10, "B"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_4

    .line 139
    .line 140
    iget-object v0, p0, Lcom/tencent/mobileqq/bubble/g;->b:[I

    .line 141
    .line 142
    aget v10, v0, v9

    .line 143
    .line 144
    aget v0, v0, v1

    .line 145
    .line 146
    add-int/2addr v10, v0

    .line 147
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    add-int/2addr v10, v0

    .line 152
    int-to-float v0, v10

    .line 153
    sub-float/2addr v0, v3

    .line 154
    int-to-float v1, v2

    .line 155
    add-float/2addr v0, v1

    .line 156
    goto :goto_1

    .line 157
    :cond_4
    move v0, v4

    .line 158
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/bubble/g;->a:Ljava/lang/String;

    .line 159
    .line 160
    const-string/jumbo v2, "L"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_5

    .line 168
    .line 169
    iget-object v1, p0, Lcom/tencent/mobileqq/bubble/g;->b:[I

    .line 170
    .line 171
    aget v1, v1, v7

    .line 172
    .line 173
    :goto_2
    int-to-float v4, v1

    .line 174
    goto :goto_3

    .line 175
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/bubble/g;->a:Ljava/lang/String;

    .line 176
    .line 177
    const-string/jumbo v2, "R"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-eqz v1, :cond_6

    .line 185
    .line 186
    iget-object v1, p0, Lcom/tencent/mobileqq/bubble/g;->b:[I

    .line 187
    .line 188
    aget v1, v1, v7

    .line 189
    .line 190
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    add-int/2addr v1, v2

    .line 195
    goto :goto_2

    .line 196
    :cond_6
    :goto_3
    iget-object v1, p0, Lcom/tencent/mobileqq/bubble/g;->b:[I

    .line 197
    .line 198
    aget v6, v1, v6

    .line 199
    .line 200
    iget v1, p0, Lcom/tencent/mobileqq/bubble/g$b;->g:I

    .line 201
    .line 202
    if-eqz v1, :cond_7

    .line 203
    .line 204
    int-to-float v1, v1

    .line 205
    mul-float/2addr v1, v5

    .line 206
    invoke-virtual {p3, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 207
    .line 208
    .line 209
    :cond_7
    invoke-virtual {p3, v9}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p3, v9}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 213
    .line 214
    .line 215
    invoke-static {}, Lcom/tencent/mobileqq/bubble/BubbleDiyFetcher;->m()Lcom/tencent/mobileqq/bubble/BubbleDiyFetcher;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    iget-object v2, p1, Lcom/tencent/mobileqq/bubble/h;->k:Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {v1, p1, v2}, Lcom/tencent/mobileqq/bubble/BubbleDiyFetcher;->k(Lcom/tencent/mobileqq/bubble/h;Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-virtual {p3}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-static {p3, v1}, Lcom/tencent/mobileqq/bubble/g;->b(Landroid/graphics/Paint;Ljava/lang/String;)F

    .line 230
    .line 231
    .line 232
    move-result p3

    .line 233
    div-float v1, v3, v8

    .line 234
    .line 235
    add-float/2addr v0, v1

    .line 236
    iget v1, v2, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 237
    .line 238
    iget v2, v2, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 239
    .line 240
    sub-float/2addr v1, v2

    .line 241
    div-float/2addr v1, v8

    .line 242
    sub-float/2addr v0, v1

    .line 243
    sub-float v5, v0, v2

    .line 244
    .line 245
    iget-object v0, p0, Lcom/tencent/mobileqq/bubble/g$b;->h:Ljava/lang/String;

    .line 246
    .line 247
    const-string/jumbo v1, "center"

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_8

    .line 255
    .line 256
    int-to-float v0, v6

    .line 257
    sub-float/2addr v0, p3

    .line 258
    div-float/2addr v0, v8

    .line 259
    add-float/2addr v4, v0

    .line 260
    goto :goto_4

    .line 261
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/bubble/g$b;->h:Ljava/lang/String;

    .line 262
    .line 263
    const-string/jumbo v1, "right"

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-eqz v0, :cond_9

    .line 271
    .line 272
    int-to-float v0, v6

    .line 273
    add-float/2addr v4, v0

    .line 274
    sub-float/2addr v4, p3

    .line 275
    :cond_9
    :goto_4
    move-object v0, p1

    .line 276
    move-object v1, p2

    .line 277
    move v2, v3

    .line 278
    move v3, v4

    .line 279
    move v4, v5

    .line 280
    move v5, v6

    .line 281
    move v6, p3

    .line 282
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/bubble/g;->a(Lcom/tencent/mobileqq/bubble/h;Landroid/graphics/Rect;FFFIF)Landroid/graphics/Rect;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    return-object p1
.end method
