.class public Lcom/qzone/reborn/feedx/widget/QzoneAvatarDecoratorView;
.super Lcom/qzone/cover/ui/QzoneComponentDecorator;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/feedx/widget/QzoneAvatarDecoratorView$a;
    }
.end annotation


# static fields
.field protected static final d0:Lcom/tencent/component/media/image/processor/OvalProcessor;


# instance fields
.field private volatile M:Landroid/graphics/drawable/Drawable;

.field volatile N:Landroid/graphics/drawable/Drawable;

.field private volatile P:Landroid/graphics/drawable/Drawable;

.field Q:Lcom/qzone/cover/ui/QzoneComponentDecorator;

.field private R:Landroid/graphics/Rect;

.field protected S:I

.field protected T:I

.field protected U:I

.field protected V:I

.field protected W:I

.field private a0:Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;

.field private b0:Z

.field private c0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/component/media/image/processor/OvalProcessor;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/component/media/image/processor/OvalProcessor;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/reborn/feedx/widget/QzoneAvatarDecoratorView;->d0:Lcom/tencent/component/media/image/processor/OvalProcessor;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/cover/ui/QzoneComponentDecorator;-><init>(Landroid/content/Context;)V

    const/high16 p1, 0x42f00000    # 120.0f

    .line 2
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result p1

    iput p1, p0, Lcom/qzone/reborn/feedx/widget/QzoneAvatarDecoratorView;->S:I

    const/high16 p1, 0x42e60000    # 115.0f

    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result p1

    iput p1, p0, Lcom/qzone/reborn/feedx/widget/QzoneAvatarDecoratorView;->T:I

    const/high16 p1, 0x41980000    # 19.0f

    .line 4
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result v0

    iput v0, p0, Lcom/qzone/reborn/feedx/widget/QzoneAvatarDecoratorView;->U:I

    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result p1

    iput p1, p0, Lcom/qzone/reborn/feedx/widget/QzoneAvatarDecoratorView;->V:I

    const/high16 p1, 0x42400000    # 48.0f

    .line 6
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result p1

    iput p1, p0, Lcom/qzone/reborn/feedx/widget/QzoneAvatarDecoratorView;->W:I

    .line 7
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/QzoneAvatarDecoratorView;->h()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 15
    invoke-direct {p0, p1, p2}, Lcom/qzone/cover/ui/QzoneComponentDecorator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p1, 0x42f00000    # 120.0f

    .line 16
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result p1

    iput p1, p0, Lcom/qzone/reborn/feedx/widget/QzoneAvatarDecoratorView;->S:I

    const/high16 p1, 0x42e60000    # 115.0f

    .line 17
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result p1

    iput p1, p0, Lcom/qzone/reborn/feedx/widget/QzoneAvatarDecoratorView;->T:I

    const/high16 p1, 0x41980000    # 19.0f

    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result p2

    iput p2, p0, Lcom/qzone/reborn/feedx/widget/QzoneAvatarDecoratorView;->U:I

    .line 19
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result p1

    iput p1, p0, Lcom/qzone/reborn/feedx/widget/QzoneAvatarDecoratorView;->V:I

    const/high16 p1, 0x42400000    # 48.0f

    .line 20
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result p1

    iput p1, p0, Lcom/qzone/reborn/feedx/widget/QzoneAvatarDecoratorView;->W:I

    .line 21
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/QzoneAvatarDecoratorView;->h()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 8
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/cover/ui/QzoneComponentDecorator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p1, 0x42f00000    # 120.0f

    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result p1

    iput p1, p0, Lcom/qzone/reborn/feedx/widget/QzoneAvatarDecoratorView;->S:I

    const/high16 p1, 0x42e60000    # 115.0f

    .line 10
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result p1

    iput p1, p0, Lcom/qzone/reborn/feedx/widget/QzoneAvatarDecoratorView;->T:I

    const/high16 p1, 0x41980000    # 19.0f

    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result p2

    iput p2, p0, Lcom/qzone/reborn/feedx/widget/QzoneAvatarDecoratorView;->U:I

    .line 12
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result p1

    iput p1, p0, Lcom/qzone/reborn/feedx/widget/QzoneAvatarDecoratorView;->V:I

    const/high16 p1, 0x42400000    # 48.0f

    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result p1

    iput p1, p0, Lcom/qzone/reborn/feedx/widget/QzoneAvatarDecoratorView;->W:I

    .line 14
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/QzoneAvatarDecoratorView;->h()V

    return-void
.end method

.method private h()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/reborn/feedx/widget/QzoneAvatarDecoratorView$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedx/widget/QzoneAvatarDecoratorView$a;-><init>(Lcom/qzone/reborn/feedx/widget/QzoneAvatarDecoratorView;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/QzoneAvatarDecoratorView;->a0:Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/QzoneAvatarDecoratorView;->Q:Lcom/qzone/cover/ui/QzoneComponentDecorator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/cover/ui/QzoneComponentDecorator;->a()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    return v0
.end method

.method protected f()V
    .locals 12

    .line 1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "QzoneAvatarDecorator"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "updateData"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/16 v0, 0x9

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x7

    .line 21
    :try_start_0
    iget-object v5, p0, Lcom/qzone/cover/ui/QzoneComponentDecorator;->e:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p0, v5}, Lcom/qzone/reborn/feedx/widget/QzoneAvatarDecoratorView;->i(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v5

    .line 28
    invoke-static {}, Lcooperation/vip/manager/MonitorManager;->f()Lcooperation/vip/manager/MonitorManager;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    new-instance v7, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v8, " load avatar exception "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    invoke-virtual {v6, v4, v0, v7, v3}, Lcooperation/vip/manager/MonitorManager;->h(IILjava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v6, "loadAvatar, run exception"

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v6, v5}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    :try_start_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    const v6, 0x7f08422f

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    iput-object v5, p0, Lcom/qzone/reborn/feedx/widget/QzoneAvatarDecoratorView;->M:Landroid/graphics/drawable/Drawable;

    .line 75
    .line 76
    sget v5, Lcom/qzone/cover/ui/QzoneComponentDecorator;->E:I

    .line 77
    .line 78
    iget v6, p0, Lcom/qzone/cover/ui/QzoneComponentDecorator;->m:I

    .line 79
    .line 80
    sub-int/2addr v5, v6

    .line 81
    div-int/2addr v5, v1

    .line 82
    new-instance v1, Landroid/graphics/Rect;

    .line 83
    .line 84
    iget v6, p0, Lcom/qzone/cover/ui/QzoneComponentDecorator;->h:I

    .line 85
    .line 86
    add-int v7, v5, v6

    .line 87
    .line 88
    iget v8, p0, Lcom/qzone/cover/ui/QzoneComponentDecorator;->i:I

    .line 89
    .line 90
    add-int v9, v5, v8

    .line 91
    .line 92
    iget v10, p0, Lcom/qzone/cover/ui/QzoneComponentDecorator;->m:I

    .line 93
    .line 94
    add-int v11, v10, v5

    .line 95
    .line 96
    add-int/2addr v11, v6

    .line 97
    add-int/2addr v10, v5

    .line 98
    add-int/2addr v10, v8

    .line 99
    invoke-direct {v1, v7, v9, v11, v10}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 100
    .line 101
    .line 102
    iput-object v1, p0, Lcom/qzone/reborn/feedx/widget/QzoneAvatarDecoratorView;->R:Landroid/graphics/Rect;

    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/QzoneAvatarDecoratorView;->setBoundsForDrawable()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :catch_1
    move-exception v1

    .line 112
    invoke-static {}, Lcooperation/vip/manager/MonitorManager;->f()Lcooperation/vip/manager/MonitorManager;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    new-instance v6, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v7, " prepare resource exception "

    .line 122
    .line 123
    .line 124
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-virtual {v5, v4, v0, v6, v3}, Lcooperation/vip/manager/MonitorManager;->h(IILjava/lang/String;Z)V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v0, "prepareResource, run exception"

    .line 138
    .line 139
    .line 140
    invoke-static {v2, v0, v1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :catch_2
    move-exception v0

    .line 145
    invoke-static {}, Lcooperation/vip/manager/MonitorManager;->f()Lcooperation/vip/manager/MonitorManager;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    new-instance v5, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string/jumbo v6, " prepare resource oom "

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    const/4 v6, 0x6

    .line 168
    invoke-virtual {v1, v4, v6, v5, v3}, Lcooperation/vip/manager/MonitorManager;->h(IILjava/lang/String;Z)V

    .line 169
    .line 170
    .line 171
    const-string/jumbo v1, "prepareResource, run error"

    .line 172
    .line 173
    .line 174
    invoke-static {v2, v1, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 175
    .line 176
    .line 177
    :goto_1
    return-void
.end method

.method protected g(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/qzone/cover/ui/QzoneComponentDecorator;->h:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    iget v1, p0, Lcom/qzone/cover/ui/QzoneComponentDecorator;->i:I

    .line 5
    .line 6
    int-to-float v1, v1

    .line 7
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/qzone/cover/ui/QzoneComponentDecorator;->K:Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/QzoneAvatarDecoratorView;->a()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/QzoneAvatarDecoratorView;->M:Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    sget v0, Lcom/qzone/cover/ui/QzoneComponentDecorator;->E:I

    .line 26
    .line 27
    sget v2, Lcom/qzone/cover/ui/QzoneComponentDecorator;->J:I

    .line 28
    .line 29
    sub-int/2addr v0, v2

    .line 30
    div-int/lit8 v0, v0, 0x2

    .line 31
    .line 32
    int-to-float v0, v0

    .line 33
    iget v2, p0, Lcom/qzone/reborn/feedx/widget/QzoneAvatarDecoratorView;->W:I

    .line 34
    .line 35
    int-to-float v2, v2

    .line 36
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lcom/qzone/cover/ui/QzoneComponentDecorator;->K:Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 42
    .line 43
    .line 44
    sget v0, Lcom/qzone/cover/ui/QzoneComponentDecorator;->E:I

    .line 45
    .line 46
    sget v2, Lcom/qzone/cover/ui/QzoneComponentDecorator;->J:I

    .line 47
    .line 48
    sub-int/2addr v0, v2

    .line 49
    neg-int v0, v0

    .line 50
    div-int/lit8 v0, v0, 0x2

    .line 51
    .line 52
    int-to-float v0, v0

    .line 53
    iget v2, p0, Lcom/qzone/reborn/feedx/widget/QzoneAvatarDecoratorView;->W:I

    .line 54
    .line 55
    neg-int v2, v2

    .line 56
    int-to-float v2, v2

    .line 57
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 58
    .line 59
    .line 60
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/QzoneAvatarDecoratorView;->M:Landroid/graphics/drawable/Drawable;

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/QzoneAvatarDecoratorView;->a()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-ne v0, v1, :cond_1

    .line 69
    .line 70
    iget-boolean v0, p0, Lcom/qzone/cover/ui/QzoneComponentDecorator;->C:Z

    .line 71
    .line 72
    if-nez v0, :cond_1

    .line 73
    .line 74
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/QzoneAvatarDecoratorView;->M:Landroid/graphics/drawable/Drawable;

    .line 75
    .line 76
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    const/4 v0, 0x0

    .line 80
    :try_start_0
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/QzoneAvatarDecoratorView;->N:Landroid/graphics/drawable/Drawable;

    .line 81
    .line 82
    if-eqz v1, :cond_2

    .line 83
    .line 84
    sget v1, Lcom/qzone/cover/ui/QzoneComponentDecorator;->E:I

    .line 85
    .line 86
    iget v2, p0, Lcom/qzone/cover/ui/QzoneComponentDecorator;->m:I

    .line 87
    .line 88
    sub-int/2addr v1, v2

    .line 89
    div-int/lit8 v1, v1, 0x2

    .line 90
    .line 91
    int-to-float v2, v1

    .line 92
    invoke-virtual {p1, v2, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 93
    .line 94
    .line 95
    iget-object v2, p0, Lcom/qzone/reborn/feedx/widget/QzoneAvatarDecoratorView;->N:Landroid/graphics/drawable/Drawable;

    .line 96
    .line 97
    iget v3, p0, Lcom/qzone/cover/ui/QzoneComponentDecorator;->m:I

    .line 98
    .line 99
    invoke-virtual {v2, v0, v0, v3, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 100
    .line 101
    .line 102
    iget-object v2, p0, Lcom/qzone/reborn/feedx/widget/QzoneAvatarDecoratorView;->N:Landroid/graphics/drawable/Drawable;

    .line 103
    .line 104
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 105
    .line 106
    .line 107
    neg-int v1, v1

    .line 108
    int-to-float v1, v1

    .line 109
    invoke-virtual {p1, v1, v1}, Landroid/graphics/Canvas;->translate(FF)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :catch_0
    move-exception v1

    .line 114
    new-instance v2, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v1, ""

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    const-string/jumbo v2, "QzoneAvatarDecorator"

    .line 133
    .line 134
    .line 135
    invoke-static {v2, v1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/QzoneAvatarDecoratorView;->P:Landroid/graphics/drawable/Drawable;

    .line 139
    .line 140
    if-eqz v1, :cond_5

    .line 141
    .line 142
    sget v1, Lcom/qzone/cover/ui/QzoneComponentDecorator;->E:I

    .line 143
    .line 144
    const/high16 v2, 0x41480000    # 12.5f

    .line 145
    .line 146
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    add-int/2addr v1, v2

    .line 151
    sget v2, Lcom/qzone/cover/ui/QzoneComponentDecorator;->F:I

    .line 152
    .line 153
    div-int/lit8 v2, v2, 0x2

    .line 154
    .line 155
    iget v3, p0, Lcom/qzone/reborn/feedx/widget/QzoneAvatarDecoratorView;->V:I

    .line 156
    .line 157
    sub-int/2addr v2, v3

    .line 158
    const/high16 v3, 0x40000000    # 2.0f

    .line 159
    .line 160
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    sub-int/2addr v2, v4

    .line 165
    iget-boolean v4, p0, Lcom/qzone/reborn/feedx/widget/QzoneAvatarDecoratorView;->b0:Z

    .line 166
    .line 167
    if-nez v4, :cond_3

    .line 168
    .line 169
    iget-boolean v4, p0, Lcom/qzone/reborn/feedx/widget/QzoneAvatarDecoratorView;->c0:Z

    .line 170
    .line 171
    if-eqz v4, :cond_4

    .line 172
    .line 173
    :cond_3
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    :cond_4
    int-to-float v3, v1

    .line 178
    int-to-float v4, v2

    .line 179
    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 180
    .line 181
    .line 182
    iget-object v3, p0, Lcom/qzone/reborn/feedx/widget/QzoneAvatarDecoratorView;->P:Landroid/graphics/drawable/Drawable;

    .line 183
    .line 184
    iget v4, p0, Lcom/qzone/reborn/feedx/widget/QzoneAvatarDecoratorView;->U:I

    .line 185
    .line 186
    iget v5, p0, Lcom/qzone/reborn/feedx/widget/QzoneAvatarDecoratorView;->V:I

    .line 187
    .line 188
    invoke-virtual {v3, v0, v0, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 189
    .line 190
    .line 191
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/QzoneAvatarDecoratorView;->P:Landroid/graphics/drawable/Drawable;

    .line 192
    .line 193
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 194
    .line 195
    .line 196
    neg-int v0, v1

    .line 197
    int-to-float v0, v0

    .line 198
    neg-int v1, v2

    .line 199
    int-to-float v1, v1

    .line 200
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 201
    .line 202
    .line 203
    :cond_5
    iget v0, p0, Lcom/qzone/cover/ui/QzoneComponentDecorator;->h:I

    .line 204
    .line 205
    neg-int v0, v0

    .line 206
    int-to-float v0, v0

    .line 207
    iget v1, p0, Lcom/qzone/cover/ui/QzoneComponentDecorator;->i:I

    .line 208
    .line 209
    neg-int v1, v1

    .line 210
    int-to-float v1, v1

    .line 211
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 212
    .line 213
    .line 214
    return-void
.end method

.method public i(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader$Options;->obtain()Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v0, Lcom/tencent/component/media/image/ImageLoader$Options;->useMainThread:Z

    .line 7
    .line 8
    sget-object v1, Lcom/qzone/reborn/feedx/widget/QzoneAvatarDecoratorView;->d0:Lcom/tencent/component/media/image/processor/OvalProcessor;

    .line 9
    .line 10
    iput-object v1, v0, Lcom/tencent/component/media/image/ImageLoader$Options;->extraProcessor:Lcom/tencent/component/media/image/ImageProcessor;

    .line 11
    .line 12
    iget v1, p0, Lcom/qzone/cover/ui/QzoneComponentDecorator;->m:I

    .line 13
    .line 14
    iput v1, v0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipHeight:I

    .line 15
    .line 16
    iput v1, v0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipWidth:I

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "avatar://"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object v2, p0, Lcom/qzone/reborn/feedx/widget/QzoneAvatarDecoratorView;->a0:Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;

    .line 41
    .line 42
    invoke-virtual {v1, p1, v2, v0}, Lcom/tencent/component/media/image/ImageLoader;->loadImage(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/QzoneAvatarDecoratorView;->N:Landroid/graphics/drawable/Drawable;

    .line 49
    .line 50
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/feedx/widget/QzoneAvatarDecoratorView;->g(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 1
    iget p1, p0, Lcom/qzone/reborn/feedx/widget/QzoneAvatarDecoratorView;->S:I

    .line 2
    .line 3
    iget p2, p0, Lcom/qzone/reborn/feedx/widget/QzoneAvatarDecoratorView;->T:I

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected setBoundsForDrawable()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/QzoneAvatarDecoratorView;->M:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/QzoneAvatarDecoratorView;->M:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    sget v1, Lcom/qzone/cover/ui/QzoneComponentDecorator;->E:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v2, v2, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setFacadeDecorator(Lcom/qzone/cover/ui/QzoneComponentDecorator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/QzoneAvatarDecoratorView;->Q:Lcom/qzone/cover/ui/QzoneComponentDecorator;

    .line 2
    .line 3
    return-void
.end method

.method public setHasFamily(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/reborn/feedx/widget/QzoneAvatarDecoratorView;->c0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIsDaRen(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/reborn/feedx/widget/QzoneAvatarDecoratorView;->b0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOnlyAvatarView(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/qzone/cover/ui/QzoneComponentDecorator;->i:I

    .line 3
    .line 4
    iput v0, p0, Lcom/qzone/cover/ui/QzoneComponentDecorator;->h:I

    .line 5
    .line 6
    iput v0, p0, Lcom/qzone/reborn/feedx/widget/QzoneAvatarDecoratorView;->U:I

    .line 7
    .line 8
    iput v0, p0, Lcom/qzone/reborn/feedx/widget/QzoneAvatarDecoratorView;->V:I

    .line 9
    .line 10
    iput v0, p0, Lcom/qzone/reborn/feedx/widget/QzoneAvatarDecoratorView;->W:I

    .line 11
    .line 12
    iput p1, p0, Lcom/qzone/reborn/feedx/widget/QzoneAvatarDecoratorView;->S:I

    .line 13
    .line 14
    iput p1, p0, Lcom/qzone/reborn/feedx/widget/QzoneAvatarDecoratorView;->T:I

    .line 15
    .line 16
    iput p1, p0, Lcom/qzone/cover/ui/QzoneComponentDecorator;->m:I

    .line 17
    .line 18
    sput p1, Lcom/qzone/cover/ui/QzoneComponentDecorator;->E:I

    .line 19
    .line 20
    sput p1, Lcom/qzone/cover/ui/QzoneComponentDecorator;->F:I

    .line 21
    .line 22
    return-void
.end method
