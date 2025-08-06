.class public Lcom/tencent/mobileqq/vas/theme/effect/QEffectApngImageView;
.super Lcom/tencent/qq/effect/impls/QEffectImageView;
.source "P"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "AppCompatCustomView"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/theme/effect/QEffectApngImageView$ApngOptions;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "QEffectApngImageView"


# instance fields
.field private mApngOptions:Lcom/tencent/mobileqq/vas/theme/effect/QEffectApngImageView$ApngOptions;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qq/effect/impls/QEffectImageView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getApngOptions([ILjava/lang/String;)Lcom/tencent/mobileqq/vas/theme/effect/QEffectApngImageView$ApngOptions;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/theme/effect/QEffectApngImageView$ApngOptions;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/theme/effect/QEffectApngImageView$ApngOptions;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lcom/tencent/mobileqq/vas/theme/effect/QEffectApngImageView$ApngOptions;->picTag:[I

    .line 7
    .line 8
    iput-object p1, v0, Lcom/tencent/mobileqq/vas/theme/effect/QEffectApngImageView$ApngOptions;->name:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p1, v0, Lcom/tencent/mobileqq/vas/theme/effect/QEffectApngImageView$ApngOptions;->urlStr:Ljava/lang/String;

    .line 11
    .line 12
    return-object v0
.end method


# virtual methods
.method public load(Landroid/content/Context;Lcom/tencent/qq/effect/QEffectView;Lcom/tencent/qq/effect/IQEffectLoad;Lcom/tencent/qq/effect/engine/QEffectData;)V
    .locals 10

    .line 1
    iput-object p4, p0, Lcom/tencent/qq/effect/impls/QEffectImageView;->mEffectData:Lcom/tencent/qq/effect/engine/QEffectData;

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    new-instance p1, Lcom/tencent/qq/effect/sensor/SensorParams;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    iget-object v0, p0, Lcom/tencent/qq/effect/impls/QEffectImageView;->mEffectData:Lcom/tencent/qq/effect/engine/QEffectData;

    .line 12
    .line 13
    invoke-direct {p1, p3, v0}, Lcom/tencent/qq/effect/sensor/SensorParams;-><init>(Landroid/content/Context;Lcom/tencent/qq/effect/engine/QEffectData;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/qq/effect/impls/QEffectImageView;->mSensorParams:Lcom/tencent/qq/effect/sensor/SensorParams;

    .line 17
    .line 18
    :cond_0
    iget-object p1, p4, Lcom/tencent/qq/effect/engine/QEffectData;->src:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/qq/effect/utils/QEffectUtils;->isEmpty(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const-string/jumbo p3, "QEffectApngImageView"

    .line 25
    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    const-string/jumbo p1, " load data.src is null "

    .line 30
    .line 31
    .line 32
    invoke-static {p3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    iget p1, p4, Lcom/tencent/qq/effect/engine/QEffectData;->type:I

    .line 37
    .line 38
    invoke-virtual {p2, p1}, Lcom/tencent/qq/effect/QEffectView;->getExtOptions(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const/4 v0, 0x1

    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    instance-of p1, p1, Lcom/tencent/mobileqq/vas/theme/effect/QEffectApngImageView$ApngOptions;

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    iget p1, p4, Lcom/tencent/qq/effect/engine/QEffectData;->type:I

    .line 50
    .line 51
    invoke-virtual {p2, p1}, Lcom/tencent/qq/effect/QEffectView;->getExtOptions(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lcom/tencent/mobileqq/vas/theme/effect/QEffectApngImageView$ApngOptions;

    .line 56
    .line 57
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/theme/effect/QEffectApngImageView;->mApngOptions:Lcom/tencent/mobileqq/vas/theme/effect/QEffectApngImageView$ApngOptions;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    new-instance p1, Lcom/tencent/mobileqq/vas/theme/effect/QEffectApngImageView$ApngOptions;

    .line 61
    .line 62
    invoke-direct {p1}, Lcom/tencent/mobileqq/vas/theme/effect/QEffectApngImageView$ApngOptions;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/theme/effect/QEffectApngImageView;->mApngOptions:Lcom/tencent/mobileqq/vas/theme/effect/QEffectApngImageView$ApngOptions;

    .line 66
    .line 67
    iget p2, p4, Lcom/tencent/qq/effect/engine/QEffectData;->effectId:I

    .line 68
    .line 69
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    iput-object p2, p1, Lcom/tencent/mobileqq/vas/theme/effect/QEffectApngImageView$ApngOptions;->urlStr:Ljava/lang/String;

    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/theme/effect/QEffectApngImageView;->mApngOptions:Lcom/tencent/mobileqq/vas/theme/effect/QEffectApngImageView$ApngOptions;

    .line 76
    .line 77
    iget p2, p4, Lcom/tencent/qq/effect/engine/QEffectData;->effectId:I

    .line 78
    .line 79
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    iput-object p2, p1, Lcom/tencent/mobileqq/vas/theme/effect/QEffectApngImageView$ApngOptions;->name:Ljava/lang/String;

    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/theme/effect/QEffectApngImageView;->mApngOptions:Lcom/tencent/mobileqq/vas/theme/effect/QEffectApngImageView$ApngOptions;

    .line 86
    .line 87
    new-array p2, v0, [I

    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    iget v2, p4, Lcom/tencent/qq/effect/engine/QEffectData;->effectId:I

    .line 91
    .line 92
    aput v2, p2, v1

    .line 93
    .line 94
    iput-object p2, p1, Lcom/tencent/mobileqq/vas/theme/effect/QEffectApngImageView$ApngOptions;->picTag:[I

    .line 95
    .line 96
    :goto_0
    new-instance v9, Landroid/os/Bundle;

    .line 97
    .line 98
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo p1, "key_double_bitmap"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v9, p1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 105
    .line 106
    .line 107
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 108
    .line 109
    const/4 p2, 0x0

    .line 110
    invoke-virtual {p1, p2}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    iget-object v4, p4, Lcom/tencent/qq/effect/engine/QEffectData;->src:Ljava/lang/String;

    .line 115
    .line 116
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/theme/effect/QEffectApngImageView;->mApngOptions:Lcom/tencent/mobileqq/vas/theme/effect/QEffectApngImageView$ApngOptions;

    .line 117
    .line 118
    iget-object v5, p1, Lcom/tencent/mobileqq/vas/theme/effect/QEffectApngImageView$ApngOptions;->urlStr:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v6, p1, Lcom/tencent/mobileqq/vas/theme/effect/QEffectApngImageView$ApngOptions;->loadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 121
    .line 122
    iget-object v7, p1, Lcom/tencent/mobileqq/vas/theme/effect/QEffectApngImageView$ApngOptions;->picTag:[I

    .line 123
    .line 124
    iget-object v8, p1, Lcom/tencent/mobileqq/vas/theme/effect/QEffectApngImageView$ApngOptions;->name:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static/range {v3 .. v9}, Lcom/tencent/mobileqq/vas/VasApngUtil;->getApngDrawable(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;[ILjava/lang/String;Landroid/os/Bundle;)Lcom/tencent/image/URLDrawable;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-nez p1, :cond_3

    .line 131
    .line 132
    new-instance p1, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string/jumbo p2, " load apng is null"

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    iget p2, p4, Lcom/tencent/qq/effect/engine/QEffectData;->repeat:I

    .line 144
    .line 145
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-static {p3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getCurrDrawable()Landroid/graphics/drawable/Drawable;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    instance-of p2, p2, Lcom/tencent/image/ApngDrawable;

    .line 161
    .line 162
    if-eqz p2, :cond_4

    .line 163
    .line 164
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getCurrDrawable()Landroid/graphics/drawable/Drawable;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    check-cast p2, Lcom/tencent/image/ApngDrawable;

    .line 169
    .line 170
    invoke-virtual {p2}, Lcom/tencent/image/ApngDrawable;->getImage()Lcom/tencent/image/ApngImage;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    iget p3, p4, Lcom/tencent/qq/effect/engine/QEffectData;->repeat:I

    .line 175
    .line 176
    iput p3, p2, Lcom/tencent/image/ApngImage;->apngLoop:I

    .line 177
    .line 178
    :cond_4
    invoke-virtual {p0, p1}, Lcom/tencent/qq/effect/impls/QEffectImageView;->complete(Landroid/graphics/drawable/Drawable;)V

    .line 179
    .line 180
    .line 181
    return-void
.end method

.method public pause()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/effect/QEffectApngImageView;->mApngOptions:Lcom/tencent/mobileqq/vas/theme/effect/QEffectApngImageView$ApngOptions;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/theme/effect/QEffectApngImageView$ApngOptions;->picTag:[I

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_0

    .line 8
    .line 9
    aget v3, v0, v2

    .line 10
    .line 11
    invoke-static {v3}, Lcom/tencent/image/ApngImage;->pauseByTag(I)V

    .line 12
    .line 13
    .line 14
    add-int/lit8 v2, v2, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return-void
.end method

.method public resume()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/effect/QEffectApngImageView;->mApngOptions:Lcom/tencent/mobileqq/vas/theme/effect/QEffectApngImageView$ApngOptions;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/theme/effect/QEffectApngImageView$ApngOptions;->picTag:[I

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_0

    .line 8
    .line 9
    aget v3, v0, v2

    .line 10
    .line 11
    invoke-static {v3}, Lcom/tencent/image/ApngImage;->playByTag(I)V

    .line 12
    .line 13
    .line 14
    add-int/lit8 v2, v2, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return-void
.end method
