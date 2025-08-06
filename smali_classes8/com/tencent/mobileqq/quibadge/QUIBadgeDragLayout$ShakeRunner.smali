.class Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$ShakeRunner;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ShakeRunner"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:I

.field private D:Z

.field private d:I

.field private e:I

.field private f:F

.field private h:Landroid/graphics/RectF;

.field private i:Landroid/graphics/PointF;

.field private m:Landroid/graphics/PointF;

.field final synthetic this$0:Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;Landroid/graphics/PointF;Landroid/graphics/RectF;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$ShakeRunner;->this$0:Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$ShakeRunner;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    move-object v2, p0

    .line 19
    move-object v3, p1

    .line 20
    move-object v4, p2

    .line 21
    move-object v5, p3

    .line 22
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const/16 v0, 0x9

    .line 27
    .line 28
    iput v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$ShakeRunner;->d:I

    .line 29
    .line 30
    const/16 v1, 0x14

    .line 31
    .line 32
    iput v1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$ShakeRunner;->e:I

    .line 33
    .line 34
    int-to-float v0, v0

    .line 35
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 44
    .line 45
    mul-float/2addr v0, v1

    .line 46
    float-to-int v0, v0

    .line 47
    iput v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$ShakeRunner;->d:I

    .line 48
    .line 49
    iget v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$ShakeRunner;->e:I

    .line 50
    .line 51
    int-to-float v0, v0

    .line 52
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 61
    .line 62
    mul-float/2addr v0, v1

    .line 63
    float-to-int v0, v0

    .line 64
    iput v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$ShakeRunner;->e:I

    .line 65
    .line 66
    new-instance v0, Landroid/graphics/PointF;

    .line 67
    .line 68
    iget v1, p2, Landroid/graphics/PointF;->x:F

    .line 69
    .line 70
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 71
    .line 72
    invoke-direct {v0, v1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$ShakeRunner;->i:Landroid/graphics/PointF;

    .line 76
    .line 77
    new-instance p2, Landroid/graphics/PointF;

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$ShakeRunner;->i:Landroid/graphics/PointF;

    .line 80
    .line 81
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 82
    .line 83
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 84
    .line 85
    invoke-direct {p2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 86
    .line 87
    .line 88
    iput-object p2, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$ShakeRunner;->m:Landroid/graphics/PointF;

    .line 89
    .line 90
    iput-object p3, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$ShakeRunner;->h:Landroid/graphics/RectF;

    .line 91
    .line 92
    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    iget-object p3, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$ShakeRunner;->h:Landroid/graphics/RectF;

    .line 97
    .line 98
    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    .line 99
    .line 100
    .line 101
    move-result p3

    .line 102
    mul-float/2addr p2, p3

    .line 103
    iget-object p3, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$ShakeRunner;->h:Landroid/graphics/RectF;

    .line 104
    .line 105
    invoke-virtual {p3}, Landroid/graphics/RectF;->height()F

    .line 106
    .line 107
    .line 108
    move-result p3

    .line 109
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$ShakeRunner;->h:Landroid/graphics/RectF;

    .line 110
    .line 111
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    mul-float/2addr p3, v0

    .line 116
    add-float/2addr p2, p3

    .line 117
    float-to-double p2, p2

    .line 118
    invoke-static {p2, p3}, Ljava/lang/Math;->sqrt(D)D

    .line 119
    .line 120
    .line 121
    move-result-wide p2

    .line 122
    double-to-float p2, p2

    .line 123
    iput p2, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$ShakeRunner;->f:F

    .line 124
    .line 125
    float-to-double v0, p2

    .line 126
    const-wide v2, 0x3f847ae147ae147bL    # 0.01

    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    cmpg-double p3, v0, v2

    .line 132
    .line 133
    if-gtz p3, :cond_1

    .line 134
    .line 135
    const/4 p1, 0x0

    .line 136
    iput p1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$ShakeRunner;->C:I

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_1
    iget p3, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$ShakeRunner;->e:I

    .line 140
    .line 141
    int-to-float p3, p3

    .line 142
    mul-float/2addr p3, p2

    .line 143
    invoke-static {p1}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->access$1200(Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;)I

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    int-to-float p2, p2

    .line 148
    div-float/2addr p3, p2

    .line 149
    float-to-int p2, p3

    .line 150
    iput p2, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$ShakeRunner;->e:I

    .line 151
    .line 152
    iget p2, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$ShakeRunner;->d:I

    .line 153
    .line 154
    int-to-float p2, p2

    .line 155
    iget p3, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$ShakeRunner;->f:F

    .line 156
    .line 157
    mul-float/2addr p2, p3

    .line 158
    invoke-static {p1}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->access$1200(Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;)I

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    int-to-float p1, p1

    .line 163
    div-float/2addr p2, p1

    .line 164
    float-to-int p1, p2

    .line 165
    iput p1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$ShakeRunner;->d:I

    .line 166
    .line 167
    iget p1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$ShakeRunner;->e:I

    .line 168
    .line 169
    neg-int p1, p1

    .line 170
    iput p1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$ShakeRunner;->C:I

    .line 171
    .line 172
    :goto_0
    return-void
.end method


# virtual methods
.method public e()Landroid/graphics/PointF;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$ShakeRunner;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    move-result-object v0

    .line 16
    check-cast v0, Landroid/graphics/PointF;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$ShakeRunner;->m:Landroid/graphics/PointF;

    .line 20
    .line 21
    return-object v0
.end method

.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$ShakeRunner;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$ShakeRunner;->D:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$ShakeRunner;->C:I

    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget v1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$ShakeRunner;->d:I

    .line 28
    .line 29
    if-lt v0, v1, :cond_4

    .line 30
    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$ShakeRunner;->m:Landroid/graphics/PointF;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$ShakeRunner;->i:Landroid/graphics/PointF;

    .line 37
    .line 38
    iget v1, v1, Landroid/graphics/PointF;->x:F

    .line 39
    .line 40
    iget v2, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$ShakeRunner;->C:I

    .line 41
    .line 42
    int-to-float v2, v2

    .line 43
    iget-object v3, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$ShakeRunner;->h:Landroid/graphics/RectF;

    .line 44
    .line 45
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    mul-float/2addr v2, v3

    .line 50
    iget v3, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$ShakeRunner;->f:F

    .line 51
    .line 52
    div-float/2addr v2, v3

    .line 53
    add-float/2addr v1, v2

    .line 54
    iput v1, v0, Landroid/graphics/PointF;->x:F

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$ShakeRunner;->m:Landroid/graphics/PointF;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$ShakeRunner;->i:Landroid/graphics/PointF;

    .line 59
    .line 60
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 61
    .line 62
    iget v2, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$ShakeRunner;->C:I

    .line 63
    .line 64
    int-to-float v2, v2

    .line 65
    iget-object v3, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$ShakeRunner;->h:Landroid/graphics/RectF;

    .line 66
    .line 67
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    mul-float/2addr v2, v3

    .line 72
    iget v3, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$ShakeRunner;->f:F

    .line 73
    .line 74
    div-float/2addr v2, v3

    .line 75
    add-float/2addr v1, v2

    .line 76
    iput v1, v0, Landroid/graphics/PointF;->y:F

    .line 77
    .line 78
    iget v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$ShakeRunner;->C:I

    .line 79
    .line 80
    if-gez v0, :cond_3

    .line 81
    .line 82
    neg-int v0, v0

    .line 83
    iget v1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$ShakeRunner;->d:I

    .line 84
    .line 85
    sub-int/2addr v0, v1

    .line 86
    iput v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$ShakeRunner;->C:I

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    neg-int v0, v0

    .line 90
    iget v1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$ShakeRunner;->d:I

    .line 91
    .line 92
    add-int/2addr v0, v1

    .line 93
    iput v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$ShakeRunner;->C:I

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$ShakeRunner;->this$0:Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;

    .line 97
    .line 98
    invoke-static {v0}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->access$1300(Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;)Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$ShakeRunner;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-ne v0, p0, :cond_5

    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$ShakeRunner;->this$0:Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;

    .line 105
    .line 106
    const/4 v1, 0x0

    .line 107
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->access$1302(Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$ShakeRunner;)Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$ShakeRunner;

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$ShakeRunner;->this$0:Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;

    .line 111
    .line 112
    const/4 v2, -0x1

    .line 113
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->access$300(Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;I)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$ShakeRunner;->this$0:Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;

    .line 117
    .line 118
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->access$702(Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$ShakeRunner;->this$0:Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;

    .line 122
    .line 123
    invoke-static {v0}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->access$500(Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const/4 v2, 0x0

    .line 128
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$ShakeRunner;->this$0:Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;

    .line 132
    .line 133
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->access$502(Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;Landroid/view/View;)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$ShakeRunner;->this$0:Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;

    .line 137
    .line 138
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->access$400(Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;Z)V

    .line 139
    .line 140
    .line 141
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$ShakeRunner;->this$0:Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;

    .line 142
    .line 143
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 144
    .line 145
    .line 146
    return-void
.end method
