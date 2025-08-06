.class public Lv70/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv70/b$e;,
        Lv70/b$f;
    }
.end annotation


# static fields
.field private static final q:Landroid/view/animation/AccelerateDecelerateInterpolator;

.field private static r:Landroid/app/ActivityOptions;

.field private static s:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final t:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Landroid/widget/ImageView;",
            "Landroid/graphics/Matrix;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:Landroid/widget/FrameLayout;

.field private b:Landroid/view/View;

.field private c:Lv70/a;

.field private d:Lw70/a;

.field private e:Landroid/graphics/Rect;

.field private f:Landroid/widget/ImageView;

.field private g:Landroid/widget/ImageView;

.field private h:Lv70/b$f;

.field private i:Ljava/io/File;

.field private j:Ljava/lang/String;

.field private k:I

.field private l:I

.field private m:Landroid/widget/ImageView$ScaleType;

.field private n:I

.field private o:I

.field private p:Landroid/animation/AnimatorSet;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lv70/b;->q:Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 7
    .line 8
    new-instance v0, Lv70/b$d;

    .line 9
    .line 10
    const-class v1, Landroid/graphics/Matrix;

    .line 11
    .line 12
    const-string/jumbo v2, "animatedTransform"

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lv70/b$d;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lv70/b;->t:Landroid/util/Property;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;Lw70/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iput-object p2, p0, Lv70/b;->d:Lw70/a;

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lv70/b;->u(Landroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lv70/b;->p()V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lv70/b;->r()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lv70/b;->s()V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lv70/b;->q()V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method static bridge synthetic a(Lv70/b;)Landroid/animation/AnimatorSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lv70/b;->p:Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lv70/b;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lv70/b;->a:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lv70/b;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lv70/b;->f:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lv70/b;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lv70/b;->g:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lv70/b;)Lv70/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lv70/b;->c:Lv70/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lv70/b;Landroid/animation/AnimatorSet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv70/b;->p:Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic g(Lv70/b;IIII)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lv70/b;->v(IIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lv70/b;->d:Lw70/a;

    .line 2
    .line 3
    iget v1, p0, Lv70/b;->k:I

    .line 4
    .line 5
    iget v2, p0, Lv70/b;->l:I

    .line 6
    .line 7
    invoke-interface {v0, v1, v2}, Lw70/a;->k1(II)[I

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    array-length v1, v0

    .line 14
    const/4 v2, 0x2

    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    aget v1, v0, v1

    .line 19
    .line 20
    iput v1, p0, Lv70/b;->n:I

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    aget v0, v0, v1

    .line 24
    .line 25
    iput v0, p0, Lv70/b;->o:I

    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private i()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lv70/b;->e:Landroid/graphics/Rect;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lv70/b;->j:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_5

    .line 14
    .line 15
    iget-object v0, p0, Lv70/b;->i:Ljava/io/File;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_5

    .line 22
    .line 23
    iget-object v0, p0, Lv70/b;->i:Ljava/io/File;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget v0, p0, Lv70/b;->k:I

    .line 33
    .line 34
    if-eqz v0, :cond_5

    .line 35
    .line 36
    iget v0, p0, Lv70/b;->l:I

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    iget-object v0, p0, Lv70/b;->m:Landroid/widget/ImageView$ScaleType;

    .line 42
    .line 43
    if-nez v0, :cond_3

    .line 44
    .line 45
    return v1

    .line 46
    :cond_3
    iget v0, p0, Lv70/b;->n:I

    .line 47
    .line 48
    if-eqz v0, :cond_5

    .line 49
    .line 50
    iget v0, p0, Lv70/b;->o:I

    .line 51
    .line 52
    if-nez v0, :cond_4

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_4
    const/4 v0, 0x1

    .line 56
    return v0

    .line 57
    :cond_5
    :goto_0
    return v1
.end method

.method public static j()Z
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "qqsubscribe"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "secondaryEnableJumpDetailTransanimate"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-lez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v3, 0x0

    .line 20
    :goto_0
    return v3
.end method

.method public static k(Lcom/tencent/image/URLImageView;II)Landroid/content/Intent;
    .locals 10

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lv70/b;->j()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    new-instance v1, Landroid/os/Bundle;

    .line 13
    .line 14
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    new-array v2, v2, [I

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Landroid/graphics/Rect;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    aget v5, v2, v4

    .line 30
    .line 31
    const/4 v6, 0x1

    .line 32
    aget v7, v2, v6

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    add-int/2addr v8, v5

    .line 39
    aget v2, v2, v6

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    add-int/2addr v2, v9

    .line 46
    invoke-direct {v3, v5, v7, v8, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "bundle_key_trans_anim_rect"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 53
    .line 54
    .line 55
    :try_start_0
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lcom/tencent/image/URLDrawable;

    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/tencent/image/URLDrawable;->getFileInLocal()Ljava/io/File;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Lcom/tencent/image/URLDrawable;

    .line 76
    .line 77
    invoke-virtual {v3}, Lcom/tencent/image/URLDrawable;->getURL()Ljava/net/URL;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v3}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    sget-object v5, Lv70/b;->s:Ljava/util/Map;

    .line 86
    .line 87
    if-nez v5, :cond_0

    .line 88
    .line 89
    new-instance v5, Ljava/util/HashMap;

    .line 90
    .line 91
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 92
    .line 93
    .line 94
    sput-object v5, Lv70/b;->s:Ljava/util/Map;

    .line 95
    .line 96
    :cond_0
    sget-object v5, Lv70/b;->s:Ljava/util/Map;

    .line 97
    .line 98
    invoke-interface {v5}, Ljava/util/Map;->clear()V

    .line 99
    .line 100
    .line 101
    sget-object v5, Lv70/b;->s:Ljava/util/Map;

    .line 102
    .line 103
    invoke-interface {v5, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    const-string/jumbo v2, ""

    .line 108
    .line 109
    .line 110
    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-nez v3, :cond_2

    .line 115
    .line 116
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    invoke-static {p0, v4, v4, v3, v5}, Landroid/app/ActivityOptions;->makeScaleUpAnimation(Landroid/view/View;IIII)Landroid/app/ActivityOptions;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    sput-object v3, Lv70/b;->r:Landroid/app/ActivityOptions;

    .line 129
    .line 130
    new-instance v3, Lv70/b$f;

    .line 131
    .line 132
    invoke-direct {v3, v2, p1, p2}, Lv70/b$f;-><init>(Ljava/lang/String;II)V

    .line 133
    .line 134
    .line 135
    const-string/jumbo p1, "bundle_key_source_image_param"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3}, Lv70/b$f;->a()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-virtual {v1, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const-string/jumbo p1, "bundle_key_image_scale_type"

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-virtual {v1, p1, p0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 153
    .line 154
    .line 155
    const-string/jumbo p0, "bundle_key_parms_extra"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 159
    .line 160
    .line 161
    return-object v0

    .line 162
    :catch_0
    move-exception p0

    .line 163
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 164
    .line 165
    .line 166
    new-instance p1, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    const-string/jumbo p2, "generatePrams getImagePath error!"

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    const-string/jumbo p1, "TransitionAnimHelper"

    .line 189
    .line 190
    .line 191
    invoke-static {p1, v6, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    return-object v0

    .line 195
    :cond_2
    const/4 p0, 0x0

    .line 196
    sput-object p0, Lv70/b;->r:Landroid/app/ActivityOptions;

    .line 197
    .line 198
    return-object v0
.end method

.method public static l()Landroid/os/Bundle;
    .locals 2
    .annotation build Landroid/support/annotation/RequiresApi;
        api = 0x10
    .end annotation

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lv70/b;->r:Landroid/app/ActivityOptions;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    sput-object v1, Lv70/b;->r:Landroid/app/ActivityOptions;

    .line 16
    .line 17
    :cond_0
    return-object v0
.end method

.method public static n(Landroid/widget/ImageView;)Landroid/graphics/Matrix;
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "getImageMatrix, imageView "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "TransitionAnimHelper"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    new-instance v6, Landroid/graphics/Rect;

    .line 43
    .line 44
    invoke-direct {v6, v0, v3, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 45
    .line 46
    .line 47
    new-instance v7, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v8, "getImageMatrix, left"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, ",top:"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v0, ",right:"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v0, ",bottom:"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {p0}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    new-instance v4, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v5, "getImageMatrix, scaleType "

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-static {v1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 125
    .line 126
    if-ne v3, v1, :cond_2

    .line 127
    .line 128
    invoke-virtual {p0}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {p0}, Landroid/graphics/Matrix;->isIdentity()Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-nez v1, :cond_0

    .line 137
    .line 138
    new-instance v0, Landroid/graphics/Matrix;

    .line 139
    .line 140
    invoke-direct {v0, p0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-lez p0, :cond_1

    .line 153
    .line 154
    if-lez v0, :cond_1

    .line 155
    .line 156
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    int-to-float v1, v1

    .line 161
    int-to-float p0, p0

    .line 162
    div-float/2addr v1, p0

    .line 163
    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    int-to-float p0, p0

    .line 168
    int-to-float v0, v0

    .line 169
    div-float/2addr p0, v0

    .line 170
    new-instance v0, Landroid/graphics/Matrix;

    .line 171
    .line 172
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v1, p0}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 176
    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_1
    const/4 p0, 0x0

    .line 180
    move-object v0, p0

    .line 181
    goto :goto_0

    .line 182
    :cond_2
    new-instance v0, Landroid/graphics/Matrix;

    .line 183
    .line 184
    invoke-virtual {p0}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-direct {v0, p0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 189
    .line 190
    .line 191
    :goto_0
    return-object v0
.end method

.method public static o(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lv70/b;->s:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lv70/b;->s:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/lang/String;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    const-string/jumbo p0, ""

    .line 21
    .line 22
    .line 23
    return-object p0
.end method

.method private p()V
    .locals 4

    .line 1
    iget-object v0, p0, Lv70/b;->c:Lv70/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lv70/a;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Landroid/widget/FrameLayout;

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lv70/b;->a:Landroid/widget/FrameLayout;

    .line 22
    .line 23
    new-instance v0, Landroid/view/View;

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lv70/b;->b:Landroid/view/View;

    .line 33
    .line 34
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 35
    .line 36
    const/4 v1, -0x1

    .line 37
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lv70/b;->a:Landroid/widget/FrameLayout;

    .line 41
    .line 42
    iget-object v3, p0, Lv70/b;->b:Landroid/view/View;

    .line 43
    .line 44
    invoke-virtual {v2, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lv70/b;->b:Landroid/view/View;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private q()V
    .locals 3

    .line 1
    iget-object v0, p0, Lv70/b;->c:Lv70/a;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Lv70/a;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lv70/b;->g:Landroid/widget/ImageView;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lv70/b$a;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lv70/b$a;-><init>(Lv70/b;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void

    .line 29
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 30
    const-string/jumbo v1, "initImageEnterAnimation error!"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "TransitionAnimHelper"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private r()V
    .locals 4

    .line 1
    iget-object v0, p0, Lv70/b;->c:Lv70/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lv70/a;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lv70/b;->a:Landroid/widget/FrameLayout;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    new-instance v0, Landroid/widget/ImageView;

    .line 17
    .line 18
    iget-object v1, p0, Lv70/b;->a:Landroid/widget/FrameLayout;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lv70/b;->f:Landroid/widget/ImageView;

    .line 28
    .line 29
    iget-object v1, p0, Lv70/b;->a:Landroid/widget/FrameLayout;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lv70/b;->f:Landroid/widget/ImageView;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 41
    .line 42
    iget-object v1, p0, Lv70/b;->e:Landroid/graphics/Rect;

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 49
    .line 50
    iget-object v1, p0, Lv70/b;->e:Landroid/graphics/Rect;

    .line 51
    .line 52
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 57
    .line 58
    iget-object v1, p0, Lv70/b;->e:Landroid/graphics/Rect;

    .line 59
    .line 60
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 61
    .line 62
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    invoke-virtual {v0, v2, v1, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lv70/b;->f:Landroid/widget/ImageView;

    .line 69
    .line 70
    iget-object v1, p0, Lv70/b;->m:Landroid/widget/ImageView$ScaleType;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lv70/b;->f:Landroid/widget/ImageView;

    .line 76
    .line 77
    iget-object v1, p0, Lv70/b;->i:Ljava/io/File;

    .line 78
    .line 79
    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    return-void
.end method

.method private s()V
    .locals 4

    .line 1
    iget-object v0, p0, Lv70/b;->c:Lv70/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lv70/a;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lv70/b;->a:Landroid/widget/FrameLayout;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    new-instance v0, Landroid/widget/ImageView;

    .line 18
    .line 19
    iget-object v2, p0, Lv70/b;->a:Landroid/widget/FrameLayout;

    .line 20
    .line 21
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-direct {v0, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lv70/b;->g:Landroid/widget/ImageView;

    .line 29
    .line 30
    iget-object v2, p0, Lv70/b;->a:Landroid/widget/FrameLayout;

    .line 31
    .line 32
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lv70/b;->g:Landroid/widget/ImageView;

    .line 36
    .line 37
    const/4 v2, 0x4

    .line 38
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 42
    .line 43
    iget v2, p0, Lv70/b;->n:I

    .line 44
    .line 45
    iget v3, p0, Lv70/b;->o:I

    .line 46
    .line 47
    invoke-direct {v0, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 48
    .line 49
    .line 50
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 51
    .line 52
    iget-object v2, p0, Lv70/b;->d:Lw70/a;

    .line 53
    .line 54
    invoke-interface {v2}, Lw70/a;->u1()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 59
    .line 60
    iget-object v2, p0, Lv70/b;->g:Landroid/widget/ImageView;

    .line 61
    .line 62
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object v0, p0, Lv70/b;->g:Landroid/widget/ImageView;

    .line 66
    .line 67
    iget-object v2, p0, Lv70/b;->m:Landroid/widget/ImageView$ScaleType;

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lv70/b;->g:Landroid/widget/ImageView;

    .line 73
    .line 74
    iget-object v2, p0, Lv70/b;->i:Ljava/io/File;

    .line 75
    .line 76
    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lv70/b;->c:Lv70/a;

    .line 84
    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lv70/a;->e(I)V

    .line 88
    .line 89
    .line 90
    :cond_2
    return-void
.end method

.method public static t(Landroid/os/Bundle;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "bundle_key_trans_anim_rect"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method private u(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    new-instance v0, Lv70/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lv70/a;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lv70/b;->c:Lv70/a;

    .line 7
    .line 8
    const-string/jumbo v0, "bundle_key_trans_anim_rect"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/graphics/Rect;

    .line 16
    .line 17
    iput-object v0, p0, Lv70/b;->e:Landroid/graphics/Rect;

    .line 18
    .line 19
    const-string/jumbo v0, "bundle_key_source_image_param"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lv70/b$f;

    .line 27
    .line 28
    invoke-direct {v1}, Lv70/b$f;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lv70/b;->h:Lv70/b$f;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Lv70/b$f;->b(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lv70/b;->h:Lv70/b$f;

    .line 37
    .line 38
    iget-object v0, v0, Lv70/b$f;->a:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v0, p0, Lv70/b;->j:Ljava/lang/String;

    .line 41
    .line 42
    new-instance v0, Ljava/io/File;

    .line 43
    .line 44
    iget-object v1, p0, Lv70/b;->j:Ljava/lang/String;

    .line 45
    .line 46
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lv70/b;->i:Ljava/io/File;

    .line 50
    .line 51
    iget-object v0, p0, Lv70/b;->h:Lv70/b$f;

    .line 52
    .line 53
    iget v1, v0, Lv70/b$f;->b:I

    .line 54
    .line 55
    iput v1, p0, Lv70/b;->k:I

    .line 56
    .line 57
    iget v0, v0, Lv70/b$f;->c:I

    .line 58
    .line 59
    iput v0, p0, Lv70/b;->l:I

    .line 60
    .line 61
    const-string/jumbo v0, "bundle_key_image_scale_type"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Landroid/widget/ImageView$ScaleType;

    .line 69
    .line 70
    iput-object p1, p0, Lv70/b;->m:Landroid/widget/ImageView$ScaleType;

    .line 71
    .line 72
    invoke-direct {p0}, Lv70/b;->h()V

    .line 73
    .line 74
    .line 75
    invoke-direct {p0}, Lv70/b;->i()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_0

    .line 80
    .line 81
    iget-object p1, p0, Lv70/b;->c:Lv70/a;

    .line 82
    .line 83
    invoke-virtual {p1}, Lv70/a;->d()V

    .line 84
    .line 85
    .line 86
    :cond_0
    return-void
.end method

.method private v(IIII)V
    .locals 13

    .line 1
    move-object v6, p0

    .line 2
    iget-object v0, v6, Lv70/b;->c:Lv70/a;

    .line 3
    .line 4
    const/4 v7, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, v7}, Lv70/a;->e(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    new-array v0, v7, [I

    .line 11
    .line 12
    iget-object v1, v6, Lv70/b;->f:Landroid/widget/ImageView;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v8, 0x0

    .line 19
    aput v1, v0, v8

    .line 20
    .line 21
    const/4 v9, 0x1

    .line 22
    aput p1, v0, v9

    .line 23
    .line 24
    const-string/jumbo v1, "left"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v0}, Landroid/animation/PropertyValuesHolder;->ofInt(Ljava/lang/String;[I)Landroid/animation/PropertyValuesHolder;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-array v1, v7, [I

    .line 32
    .line 33
    iget-object v2, v6, Lv70/b;->f:Landroid/widget/ImageView;

    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    aput v2, v1, v8

    .line 40
    .line 41
    aput p2, v1, v9

    .line 42
    .line 43
    const-string/jumbo v2, "top"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v1}, Landroid/animation/PropertyValuesHolder;->ofInt(Ljava/lang/String;[I)Landroid/animation/PropertyValuesHolder;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    new-array v2, v7, [I

    .line 51
    .line 52
    iget-object v3, v6, Lv70/b;->f:Landroid/widget/ImageView;

    .line 53
    .line 54
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    aput v3, v2, v8

    .line 59
    .line 60
    add-int v3, p1, p3

    .line 61
    .line 62
    aput v3, v2, v9

    .line 63
    .line 64
    const-string/jumbo v3, "right"

    .line 65
    .line 66
    .line 67
    invoke-static {v3, v2}, Landroid/animation/PropertyValuesHolder;->ofInt(Ljava/lang/String;[I)Landroid/animation/PropertyValuesHolder;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    new-array v3, v7, [I

    .line 72
    .line 73
    iget-object v4, v6, Lv70/b;->f:Landroid/widget/ImageView;

    .line 74
    .line 75
    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    aput v4, v3, v8

    .line 80
    .line 81
    add-int v4, p2, p4

    .line 82
    .line 83
    aput v4, v3, v9

    .line 84
    .line 85
    const-string/jumbo v4, "bottom"

    .line 86
    .line 87
    .line 88
    invoke-static {v4, v3}, Landroid/animation/PropertyValuesHolder;->ofInt(Ljava/lang/String;[I)Landroid/animation/PropertyValuesHolder;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    iget-object v4, v6, Lv70/b;->f:Landroid/widget/ImageView;

    .line 93
    .line 94
    const/4 v5, 0x4

    .line 95
    new-array v5, v5, [Landroid/animation/PropertyValuesHolder;

    .line 96
    .line 97
    aput-object v0, v5, v8

    .line 98
    .line 99
    aput-object v1, v5, v9

    .line 100
    .line 101
    aput-object v2, v5, v7

    .line 102
    .line 103
    const/4 v10, 0x3

    .line 104
    aput-object v3, v5, v10

    .line 105
    .line 106
    invoke-static {v4, v5}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    new-instance v12, Lv70/b$b;

    .line 111
    .line 112
    move-object v0, v12

    .line 113
    move-object v1, p0

    .line 114
    move/from16 v2, p4

    .line 115
    .line 116
    move/from16 v3, p3

    .line 117
    .line 118
    move v4, p1

    .line 119
    move v5, p2

    .line 120
    invoke-direct/range {v0 .. v5}, Lv70/b$b;-><init>(Lv70/b;IIII)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v11, v12}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 124
    .line 125
    .line 126
    iget-object v0, v6, Lv70/b;->f:Landroid/widget/ImageView;

    .line 127
    .line 128
    invoke-static {v0}, Lv70/b;->n(Landroid/widget/ImageView;)Landroid/graphics/Matrix;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iget-object v1, v6, Lv70/b;->g:Landroid/widget/ImageView;

    .line 133
    .line 134
    invoke-static {v1}, Lv70/b;->n(Landroid/widget/ImageView;)Landroid/graphics/Matrix;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    iget-object v2, v6, Lv70/b;->f:Landroid/widget/ImageView;

    .line 139
    .line 140
    sget-object v3, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    .line 141
    .line 142
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 143
    .line 144
    .line 145
    iget-object v2, v6, Lv70/b;->f:Landroid/widget/ImageView;

    .line 146
    .line 147
    sget-object v3, Lv70/b;->t:Landroid/util/Property;

    .line 148
    .line 149
    new-instance v4, Lv70/b$e;

    .line 150
    .line 151
    invoke-direct {v4}, Lv70/b$e;-><init>()V

    .line 152
    .line 153
    .line 154
    new-array v5, v7, [Landroid/graphics/Matrix;

    .line 155
    .line 156
    aput-object v0, v5, v8

    .line 157
    .line 158
    aput-object v1, v5, v9

    .line 159
    .line 160
    invoke-static {v2, v3, v4, v5}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ObjectAnimator;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    iget-object v1, v6, Lv70/b;->b:Landroid/view/View;

    .line 165
    .line 166
    new-array v2, v7, [I

    .line 167
    .line 168
    fill-array-data v2, :array_0

    .line 169
    .line 170
    .line 171
    const-string/jumbo v3, "backgroundColor"

    .line 172
    .line 173
    .line 174
    invoke-static {v1, v3, v2}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    new-instance v2, Landroid/animation/ArgbEvaluator;

    .line 179
    .line 180
    invoke-direct {v2}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    .line 184
    .line 185
    .line 186
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 187
    .line 188
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 189
    .line 190
    .line 191
    iput-object v2, v6, Lv70/b;->p:Landroid/animation/AnimatorSet;

    .line 192
    .line 193
    const-wide/16 v3, 0xc8

    .line 194
    .line 195
    invoke-virtual {v2, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 196
    .line 197
    .line 198
    iget-object v2, v6, Lv70/b;->p:Landroid/animation/AnimatorSet;

    .line 199
    .line 200
    sget-object v3, Lv70/b;->q:Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 201
    .line 202
    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 203
    .line 204
    .line 205
    iget-object v2, v6, Lv70/b;->p:Landroid/animation/AnimatorSet;

    .line 206
    .line 207
    new-instance v3, Lv70/b$c;

    .line 208
    .line 209
    invoke-direct {v3, p0}, Lv70/b$c;-><init>(Lv70/b;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 213
    .line 214
    .line 215
    iget-object v2, v6, Lv70/b;->p:Landroid/animation/AnimatorSet;

    .line 216
    .line 217
    new-array v3, v10, [Landroid/animation/Animator;

    .line 218
    .line 219
    aput-object v11, v3, v8

    .line 220
    .line 221
    aput-object v0, v3, v9

    .line 222
    .line 223
    aput-object v1, v3, v7

    .line 224
    .line 225
    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 226
    .line 227
    .line 228
    iget-object v0, v6, Lv70/b;->p:Landroid/animation/AnimatorSet;

    .line 229
    .line 230
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    nop

    .line 235
    :array_0
    .array-data 4
        -0x1
        0xffffff
    .end array-data
.end method


# virtual methods
.method public m()Landroid/widget/FrameLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lv70/b;->a:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method public w(Lw70/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv70/b;->c:Lv70/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lv70/a;->a(Lw70/b;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
