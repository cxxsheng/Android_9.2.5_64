.class public Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;
.super Landroid/view/View;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$TimerRefresh;,
        Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$a;,
        Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$b;,
        Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$d;,
        Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$c;
    }
.end annotation


# instance fields
.field public C:Landroid/graphics/Bitmap;

.field public D:I

.field E:Landroid/graphics/Paint;

.field F:Landroid/graphics/Rect;

.field G:Landroid/view/TouchDelegate;

.field H:J

.field I:F

.field J:Z

.field K:I

.field L:I

.field M:I

.field N:I

.field P:I

.field Q:I

.field R:I

.field S:I

.field T:I

.field U:Landroid/graphics/Rect;

.field V:I

.field W:Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$a;

.field a0:Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$b;

.field b0:Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$d;

.field c0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$d;",
            ">;"
        }
    .end annotation
.end field

.field public d:I

.field d0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$d;",
            ">;"
        }
    .end annotation
.end field

.field public e:I

.field e0:Landroid/os/Handler;

.field public f:I

.field h:Z

.field i:I

.field public m:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->e:I

    .line 6
    .line 7
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->f:I

    .line 8
    .line 9
    const/16 v0, 0x3e8

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->i:I

    .line 12
    .line 13
    new-instance v0, Landroid/graphics/Rect;

    .line 14
    .line 15
    invoke-direct {v0, p2, p2, p2, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->F:Landroid/graphics/Rect;

    .line 19
    .line 20
    new-instance v0, Landroid/view/TouchDelegate;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->F:Landroid/graphics/Rect;

    .line 23
    .line 24
    invoke-direct {v0, v1, p0}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->G:Landroid/view/TouchDelegate;

    .line 28
    .line 29
    iput-boolean p2, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->J:Z

    .line 30
    .line 31
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->K:I

    .line 32
    .line 33
    const v0, 0x4e24242d    # 6.8845856E8f

    .line 34
    .line 35
    .line 36
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->L:I

    .line 37
    .line 38
    const v0, -0xdbdbd3

    .line 39
    .line 40
    .line 41
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->M:I

    .line 42
    .line 43
    const v0, -0xff6326

    .line 44
    .line 45
    .line 46
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->N:I

    .line 47
    .line 48
    const/high16 v0, -0x10000

    .line 49
    .line 50
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->P:I

    .line 51
    .line 52
    const v0, -0xe4e4e5

    .line 53
    .line 54
    .line 55
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->Q:I

    .line 56
    .line 57
    const/high16 v0, 0x3f800000    # 1.0f

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->R:I

    .line 64
    .line 65
    const/4 v0, -0x1

    .line 66
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->S:I

    .line 67
    .line 68
    const/high16 v0, 0x40a00000    # 5.0f

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->T:I

    .line 75
    .line 76
    new-instance v0, Landroid/graphics/Rect;

    .line 77
    .line 78
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->U:Landroid/graphics/Rect;

    .line 82
    .line 83
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->V:I

    .line 84
    .line 85
    new-instance p2, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$a;

    .line 86
    .line 87
    invoke-direct {p2, p0}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$a;-><init>(Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;)V

    .line 88
    .line 89
    .line 90
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->W:Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$a;

    .line 91
    .line 92
    new-instance p2, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$b;

    .line 93
    .line 94
    invoke-direct {p2, p0}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$b;-><init>(Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;)V

    .line 95
    .line 96
    .line 97
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->a0:Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$b;

    .line 98
    .line 99
    new-instance p2, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$d;

    .line 100
    .line 101
    const/4 v0, 0x1

    .line 102
    invoke-direct {p2, p0, v0}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$d;-><init>(Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;Z)V

    .line 103
    .line 104
    .line 105
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->b0:Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$d;

    .line 106
    .line 107
    new-instance p2, Ljava/util/ArrayList;

    .line 108
    .line 109
    const/16 v0, 0xa

    .line 110
    .line 111
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 112
    .line 113
    .line 114
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->c0:Ljava/util/ArrayList;

    .line 115
    .line 116
    new-instance p2, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 119
    .line 120
    .line 121
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->d0:Ljava/util/ArrayList;

    .line 122
    .line 123
    new-instance p2, Landroid/os/Handler;

    .line 124
    .line 125
    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    .line 126
    .line 127
    .line 128
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->e0:Landroid/os/Handler;

    .line 129
    .line 130
    new-instance p2, Landroid/graphics/Paint;

    .line 131
    .line 132
    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    .line 133
    .line 134
    .line 135
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->E:Landroid/graphics/Paint;

    .line 136
    .line 137
    const/4 p2, 0x3

    .line 138
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->d:I

    .line 139
    .line 140
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    const v0, 0x7f082fec

    .line 145
    .line 146
    .line 147
    invoke-static {p2, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->m:Landroid/graphics/Bitmap;

    .line 152
    .line 153
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    const p2, 0x7f082feb

    .line 158
    .line 159
    .line 160
    invoke-static {p1, p2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->C:Landroid/graphics/Bitmap;

    .line 165
    .line 166
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->m:Landroid/graphics/Bitmap;

    .line 167
    .line 168
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->D:I
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 173
    .line 174
    goto :goto_0

    .line 175
    :catch_0
    move-exception p1

    .line 176
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 177
    .line 178
    .line 179
    const/16 p1, 0x64

    .line 180
    .line 181
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->D:I

    .line 182
    .line 183
    :goto_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->e0:Landroid/os/Handler;

    .line 184
    .line 185
    new-instance p2, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$TimerRefresh;

    .line 186
    .line 187
    invoke-direct {p2, p0}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$TimerRefresh;-><init>(Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;)V

    .line 188
    .line 189
    .line 190
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->i:I

    .line 191
    .line 192
    int-to-long v0, v0

    .line 193
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 194
    .line 195
    .line 196
    return-void
.end method


# virtual methods
.method a(II)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->e:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return p2

    .line 6
    :cond_0
    mul-int/2addr p2, p1

    .line 7
    div-int/2addr p2, v0

    .line 8
    if-gtz p2, :cond_1

    .line 9
    .line 10
    const/4 p2, 0x1

    .line 11
    :cond_1
    return p2
.end method

.method b()V
    .locals 14

    .line 1
    invoke-super {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->D:I

    .line 6
    .line 7
    add-int/lit8 v1, v1, -0x3

    .line 8
    .line 9
    sub-int v2, v0, v1

    .line 10
    .line 11
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->c0:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x0

    .line 18
    move v5, v4

    .line 19
    :goto_0
    add-int/lit8 v6, v3, -0x1

    .line 20
    .line 21
    if-ge v5, v6, :cond_1

    .line 22
    .line 23
    iget-object v6, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->c0:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    check-cast v6, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$d;

    .line 30
    .line 31
    iget-boolean v7, v6, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$c;->c:Z

    .line 32
    .line 33
    if-eqz v7, :cond_0

    .line 34
    .line 35
    iget v7, v6, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$d;->j:I

    .line 36
    .line 37
    iget v8, v6, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$d;->i:I

    .line 38
    .line 39
    sub-int/2addr v7, v8

    .line 40
    invoke-virtual {p0, v7, v2}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->a(II)I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    iput v7, v6, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$c;->a:I

    .line 45
    .line 46
    iget v7, v6, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$d;->i:I

    .line 47
    .line 48
    invoke-virtual {p0, v7, v2}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->a(II)I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    iput v7, v6, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$c;->b:I

    .line 53
    .line 54
    iput-boolean v4, v6, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$d;->g:Z

    .line 55
    .line 56
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->d0:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    move v7, v4

    .line 66
    :goto_1
    if-ge v7, v5, :cond_3

    .line 67
    .line 68
    iget-object v8, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->d0:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    check-cast v8, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$d;

    .line 75
    .line 76
    iget-boolean v9, v8, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$c;->c:Z

    .line 77
    .line 78
    if-eqz v9, :cond_2

    .line 79
    .line 80
    iget v9, v8, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$d;->j:I

    .line 81
    .line 82
    iget v10, v8, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$d;->i:I

    .line 83
    .line 84
    sub-int/2addr v9, v10

    .line 85
    invoke-virtual {p0, v9, v2}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->a(II)I

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    iput v9, v8, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$c;->a:I

    .line 90
    .line 91
    iget v9, v8, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$d;->i:I

    .line 92
    .line 93
    invoke-virtual {p0, v9, v2}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->a(II)I

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    iput v9, v8, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$c;->b:I

    .line 98
    .line 99
    iput-boolean v4, v8, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$d;->g:Z

    .line 100
    .line 101
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    const/4 v7, 0x1

    .line 105
    if-lez v3, :cond_5

    .line 106
    .line 107
    iget-object v8, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->c0:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    check-cast v8, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$d;

    .line 114
    .line 115
    iput-boolean v7, v8, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$c;->e:Z

    .line 116
    .line 117
    iput-boolean v4, v8, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$d;->g:Z

    .line 118
    .line 119
    iget-boolean v9, v8, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$d;->m:Z

    .line 120
    .line 121
    if-nez v9, :cond_4

    .line 122
    .line 123
    iget v9, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->f:I

    .line 124
    .line 125
    iput v9, v8, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$d;->j:I

    .line 126
    .line 127
    iget v10, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->V:I

    .line 128
    .line 129
    sub-int/2addr v9, v10

    .line 130
    iput v9, v8, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$d;->i:I

    .line 131
    .line 132
    :cond_4
    iget-boolean v9, v8, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$c;->c:Z

    .line 133
    .line 134
    if-eqz v9, :cond_5

    .line 135
    .line 136
    iget v9, v8, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$d;->j:I

    .line 137
    .line 138
    iget v10, v8, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$d;->i:I

    .line 139
    .line 140
    sub-int/2addr v9, v10

    .line 141
    invoke-virtual {p0, v9, v2}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->a(II)I

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    iput v9, v8, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$c;->a:I

    .line 146
    .line 147
    iget v9, v8, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$d;->i:I

    .line 148
    .line 149
    invoke-virtual {p0, v9, v2}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->a(II)I

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    iput v9, v8, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$c;->b:I

    .line 154
    .line 155
    :cond_5
    if-gtz v3, :cond_6

    .line 156
    .line 157
    move v6, v2

    .line 158
    move v8, v4

    .line 159
    goto :goto_2

    .line 160
    :cond_6
    iget-object v8, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->c0:Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    check-cast v6, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$d;

    .line 167
    .line 168
    iget v8, v6, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$c;->a:I

    .line 169
    .line 170
    iget v6, v6, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$c;->b:I

    .line 171
    .line 172
    add-int/2addr v8, v6

    .line 173
    sub-int v6, v2, v8

    .line 174
    .line 175
    :goto_2
    iget-object v9, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->W:Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$a;

    .line 176
    .line 177
    iget-boolean v10, v9, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$c;->d:Z

    .line 178
    .line 179
    if-eqz v10, :cond_7

    .line 180
    .line 181
    iget-boolean v10, v9, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$c;->c:Z

    .line 182
    .line 183
    if-eqz v10, :cond_7

    .line 184
    .line 185
    iput v8, v9, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$c;->a:I

    .line 186
    .line 187
    iget v10, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->T:I

    .line 188
    .line 189
    iput v10, v9, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$c;->b:I

    .line 190
    .line 191
    :cond_7
    iget-object v9, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->a0:Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$b;

    .line 192
    .line 193
    invoke-virtual {v9}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$b;->d()I

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    iget-object v10, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->a0:Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$b;

    .line 198
    .line 199
    iget-boolean v11, v10, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$c;->d:Z

    .line 200
    .line 201
    if-eqz v11, :cond_10

    .line 202
    .line 203
    iget-boolean v11, v10, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$c;->c:Z

    .line 204
    .line 205
    if-eqz v11, :cond_10

    .line 206
    .line 207
    iget v11, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->D:I

    .line 208
    .line 209
    iput v11, v10, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$c;->b:I

    .line 210
    .line 211
    iget-boolean v12, v10, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$b;->m:Z

    .line 212
    .line 213
    if-eqz v12, :cond_8

    .line 214
    .line 215
    add-int/lit8 v12, v8, -0x3

    .line 216
    .line 217
    iput v12, v10, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$c;->a:I

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_8
    if-nez v5, :cond_9

    .line 221
    .line 222
    if-le v9, v8, :cond_9

    .line 223
    .line 224
    add-int/lit8 v12, v8, -0x3

    .line 225
    .line 226
    iput v12, v10, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$c;->a:I

    .line 227
    .line 228
    iput-boolean v7, v10, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$b;->g:Z

    .line 229
    .line 230
    iput-boolean v7, v10, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$b;->m:Z

    .line 231
    .line 232
    :cond_9
    :goto_3
    iget v12, v10, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$c;->a:I

    .line 233
    .line 234
    if-gez v12, :cond_a

    .line 235
    .line 236
    iget-boolean v12, v10, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$b;->m:Z

    .line 237
    .line 238
    if-eqz v12, :cond_a

    .line 239
    .line 240
    iput v4, v10, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$c;->a:I

    .line 241
    .line 242
    :cond_a
    iget v12, v10, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$c;->a:I

    .line 243
    .line 244
    add-int/2addr v12, v11

    .line 245
    add-int/2addr v12, v7

    .line 246
    if-lt v12, v0, :cond_b

    .line 247
    .line 248
    sub-int v11, v0, v11

    .line 249
    .line 250
    iput v11, v10, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$c;->a:I

    .line 251
    .line 252
    :cond_b
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 253
    .line 254
    .line 255
    move-result v10

    .line 256
    const/4 v11, 0x2

    .line 257
    const-string/jumbo v12, "TCProgressBar"

    .line 258
    .line 259
    .line 260
    if-eqz v10, :cond_c

    .line 261
    .line 262
    new-instance v10, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 265
    .line 266
    .line 267
    const-string/jumbo v13, "layout:delete.requestLayout"

    .line 268
    .line 269
    .line 270
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    iget-object v13, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->a0:Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$b;

    .line 274
    .line 275
    iget-boolean v13, v13, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$b;->m:Z

    .line 276
    .line 277
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v10

    .line 284
    invoke-static {v12, v11, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 285
    .line 286
    .line 287
    :cond_c
    iget-object v10, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->a0:Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$b;

    .line 288
    .line 289
    iget-boolean v10, v10, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$b;->m:Z

    .line 290
    .line 291
    if-nez v10, :cond_10

    .line 292
    .line 293
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->c0:Ljava/util/ArrayList;

    .line 294
    .line 295
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    if-lez v3, :cond_e

    .line 300
    .line 301
    iget-object v10, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->c0:Ljava/util/ArrayList;

    .line 302
    .line 303
    add-int/lit8 v13, v3, -0x1

    .line 304
    .line 305
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v10

    .line 309
    check-cast v10, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$d;

    .line 310
    .line 311
    iput-boolean v4, v10, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$c;->e:Z

    .line 312
    .line 313
    invoke-virtual {v10, v9}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$d;->b(I)Z

    .line 314
    .line 315
    .line 316
    move-result v13

    .line 317
    if-eqz v13, :cond_e

    .line 318
    .line 319
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 320
    .line 321
    .line 322
    move-result v13

    .line 323
    if-eqz v13, :cond_d

    .line 324
    .line 325
    const-string/jumbo v13, "layout:progress.checkBounds=true"

    .line 326
    .line 327
    .line 328
    invoke-static {v12, v11, v13}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 329
    .line 330
    .line 331
    :cond_d
    iget-object v13, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->a0:Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$b;

    .line 332
    .line 333
    iget v13, v13, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$c;->a:I

    .line 334
    .line 335
    add-int/lit8 v13, v13, 0x3

    .line 336
    .line 337
    iput v13, v10, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$d;->h:I

    .line 338
    .line 339
    iput-boolean v7, v10, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$d;->g:Z

    .line 340
    .line 341
    :cond_e
    if-lez v5, :cond_10

    .line 342
    .line 343
    iget-object v10, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->d0:Ljava/util/ArrayList;

    .line 344
    .line 345
    add-int/lit8 v13, v5, -0x1

    .line 346
    .line 347
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v10

    .line 351
    check-cast v10, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$d;

    .line 352
    .line 353
    invoke-virtual {v10, v9}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$d;->b(I)Z

    .line 354
    .line 355
    .line 356
    move-result v9

    .line 357
    if-eqz v9, :cond_10

    .line 358
    .line 359
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 360
    .line 361
    .line 362
    move-result v9

    .line 363
    if-eqz v9, :cond_f

    .line 364
    .line 365
    const-string/jumbo v9, "layout:deletedList.checkBounds=true"

    .line 366
    .line 367
    .line 368
    invoke-static {v12, v11, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 369
    .line 370
    .line 371
    :cond_f
    iget-object v9, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->a0:Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$b;

    .line 372
    .line 373
    iget v9, v9, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$c;->a:I

    .line 374
    .line 375
    add-int/lit8 v9, v9, 0x3

    .line 376
    .line 377
    iput v9, v10, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$d;->h:I

    .line 378
    .line 379
    iput-boolean v7, v10, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$d;->g:Z

    .line 380
    .line 381
    :cond_10
    if-lez v3, :cond_11

    .line 382
    .line 383
    iget-object v9, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->c0:Ljava/util/ArrayList;

    .line 384
    .line 385
    sub-int/2addr v3, v7

    .line 386
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    check-cast v3, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$d;

    .line 391
    .line 392
    iget-boolean v9, v3, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$d;->n:Z

    .line 393
    .line 394
    if-eqz v9, :cond_11

    .line 395
    .line 396
    iget v9, v3, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$c;->a:I

    .line 397
    .line 398
    sub-int v9, v2, v9

    .line 399
    .line 400
    iput v9, v3, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$c;->b:I

    .line 401
    .line 402
    :cond_11
    if-lez v5, :cond_13

    .line 403
    .line 404
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->d0:Ljava/util/ArrayList;

    .line 405
    .line 406
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    check-cast v3, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$d;

    .line 411
    .line 412
    iget-boolean v5, v3, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$d;->n:Z

    .line 413
    .line 414
    if-eqz v5, :cond_12

    .line 415
    .line 416
    iget v5, v3, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$c;->a:I

    .line 417
    .line 418
    sub-int/2addr v0, v5

    .line 419
    iput v0, v3, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$c;->b:I

    .line 420
    .line 421
    :cond_12
    iget v0, v3, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$c;->a:I

    .line 422
    .line 423
    iget v3, v3, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$c;->b:I

    .line 424
    .line 425
    add-int v8, v0, v3

    .line 426
    .line 427
    sub-int v6, v2, v8

    .line 428
    .line 429
    :cond_13
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->b0:Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$d;

    .line 430
    .line 431
    iget-boolean v2, v0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$c;->c:Z

    .line 432
    .line 433
    if-eqz v2, :cond_15

    .line 434
    .line 435
    iput v8, v0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$c;->a:I

    .line 436
    .line 437
    iput v6, v0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$c;->b:I

    .line 438
    .line 439
    if-gt v6, v7, :cond_14

    .line 440
    .line 441
    iput-boolean v4, v0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$c;->d:Z

    .line 442
    .line 443
    goto :goto_4

    .line 444
    :cond_14
    iput-boolean v7, v0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$c;->d:Z

    .line 445
    .line 446
    add-int/2addr v6, v1

    .line 447
    iput v6, v0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$c;->b:I

    .line 448
    .line 449
    :cond_15
    :goto_4
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Landroid/view/View;->isInEditMode()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Landroid/view/View;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-super {p0}, Landroid/view/View;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    div-int/lit8 v2, v1, 0x7

    .line 20
    .line 21
    mul-int/lit8 v3, v2, 0x3

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->b()V

    .line 24
    .line 25
    .line 26
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->a0:Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$b;

    .line 27
    .line 28
    iput v1, v4, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$b;->o:I

    .line 29
    .line 30
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->U:Landroid/graphics/Rect;

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    iput v5, v4, Landroid/graphics/Rect;->left:I

    .line 34
    .line 35
    iput v0, v4, Landroid/graphics/Rect;->right:I

    .line 36
    .line 37
    iput v5, v4, Landroid/graphics/Rect;->top:I

    .line 38
    .line 39
    iput v3, v4, Landroid/graphics/Rect;->bottom:I

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->E:Landroid/graphics/Paint;

    .line 42
    .line 43
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->U:Landroid/graphics/Rect;

    .line 47
    .line 48
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->E:Landroid/graphics/Paint;

    .line 49
    .line 50
    invoke-virtual {p1, v0, v4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->U:Landroid/graphics/Rect;

    .line 54
    .line 55
    add-int/2addr v2, v3

    .line 56
    iput v2, v0, Landroid/graphics/Rect;->top:I

    .line 57
    .line 58
    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->E:Landroid/graphics/Paint;

    .line 61
    .line 62
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->U:Landroid/graphics/Rect;

    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->E:Landroid/graphics/Paint;

    .line 68
    .line 69
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->U:Landroid/graphics/Rect;

    .line 73
    .line 74
    iput v3, v0, Landroid/graphics/Rect;->top:I

    .line 75
    .line 76
    iput v2, v0, Landroid/graphics/Rect;->bottom:I

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->c0:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    move v1, v5

    .line 85
    :goto_0
    if-ge v1, v0, :cond_2

    .line 86
    .line 87
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->c0:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$d;

    .line 94
    .line 95
    iget-boolean v3, v2, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$c;->c:Z

    .line 96
    .line 97
    if-eqz v3, :cond_1

    .line 98
    .line 99
    iget-boolean v3, v2, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$c;->d:Z

    .line 100
    .line 101
    if-eqz v3, :cond_1

    .line 102
    .line 103
    invoke-virtual {v2, p1}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$d;->a(Landroid/graphics/Canvas;)V

    .line 104
    .line 105
    .line 106
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->d0:Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    :goto_1
    if-ge v5, v0, :cond_4

    .line 116
    .line 117
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->d0:Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$d;

    .line 124
    .line 125
    iget-boolean v2, v1, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$c;->c:Z

    .line 126
    .line 127
    if-eqz v2, :cond_3

    .line 128
    .line 129
    iget-boolean v2, v1, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$c;->d:Z

    .line 130
    .line 131
    if-eqz v2, :cond_3

    .line 132
    .line 133
    invoke-virtual {v1, p1}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$d;->a(Landroid/graphics/Canvas;)V

    .line 134
    .line 135
    .line 136
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_4
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->b0:Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$d;

    .line 140
    .line 141
    iget-boolean v1, v0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$c;->c:Z

    .line 142
    .line 143
    if-eqz v1, :cond_5

    .line 144
    .line 145
    iget-boolean v1, v0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$c;->d:Z

    .line 146
    .line 147
    if-eqz v1, :cond_5

    .line 148
    .line 149
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$d;->a(Landroid/graphics/Canvas;)V

    .line 150
    .line 151
    .line 152
    :cond_5
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->W:Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$a;

    .line 153
    .line 154
    iget-boolean v1, v0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$c;->c:Z

    .line 155
    .line 156
    if-eqz v1, :cond_6

    .line 157
    .line 158
    iget-boolean v1, v0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$c;->d:Z

    .line 159
    .line 160
    if-eqz v1, :cond_6

    .line 161
    .line 162
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$a;->a(Landroid/graphics/Canvas;)V

    .line 163
    .line 164
    .line 165
    :cond_6
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->a0:Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$b;

    .line 166
    .line 167
    iget-boolean v1, v0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$c;->c:Z

    .line 168
    .line 169
    if-eqz v1, :cond_7

    .line 170
    .line 171
    iget-boolean v1, v0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$c;->d:Z

    .line 172
    .line 173
    if-eqz v1, :cond_7

    .line 174
    .line 175
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$b;->a(Landroid/graphics/Canvas;)V

    .line 176
    .line 177
    .line 178
    :cond_7
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->F:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 4
    .line 5
    if-ne p2, v1, :cond_0

    .line 6
    .line 7
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 8
    .line 9
    add-int/lit8 v1, v1, 0x19

    .line 10
    .line 11
    if-ne p3, v1, :cond_0

    .line 12
    .line 13
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 14
    .line 15
    if-ne p4, v1, :cond_0

    .line 16
    .line 17
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 18
    .line 19
    add-int/lit8 v1, v1, -0x19

    .line 20
    .line 21
    if-eq p5, v1, :cond_1

    .line 22
    .line 23
    :cond_0
    iput p2, v0, Landroid/graphics/Rect;->left:I

    .line 24
    .line 25
    iput p4, v0, Landroid/graphics/Rect;->right:I

    .line 26
    .line 27
    add-int/lit8 v1, p3, -0x19

    .line 28
    .line 29
    iput v1, v0, Landroid/graphics/Rect;->top:I

    .line 30
    .line 31
    add-int/lit8 v1, p5, 0x19

    .line 32
    .line 33
    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Landroid/view/View;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->G:Landroid/view/TouchDelegate;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 12

    .line 1
    invoke-super {p0}, Landroid/view/View;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const-string/jumbo v4, " X="

    .line 22
    .line 23
    .line 24
    const-string/jumbo v5, "TCProgressBar"

    .line 25
    .line 26
    .line 27
    const/4 v6, 0x1

    .line 28
    const/4 v7, 0x2

    .line 29
    if-eqz v2, :cond_12

    .line 30
    .line 31
    const-string/jumbo v8, "delete.changed="

    .line 32
    .line 33
    .line 34
    const-string/jumbo v9, "[@] [...]delete.enabled="

    .line 35
    .line 36
    .line 37
    if-eq v2, v6, :cond_b

    .line 38
    .line 39
    if-eq v2, v7, :cond_4

    .line 40
    .line 41
    const/4 v1, 0x3

    .line 42
    if-eq v2, v1, :cond_1

    .line 43
    .line 44
    goto/16 :goto_3

    .line 45
    .line 46
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "onTouchEvent:action=ACTION_CANCEL count="

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v5, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->a0:Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$b;

    .line 80
    .line 81
    iget-boolean v1, v0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$b;->j:Z

    .line 82
    .line 83
    if-eqz v1, :cond_14

    .line 84
    .line 85
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$b;->f(Landroid/view/MotionEvent;)Z

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_3

    .line 96
    .line 97
    new-instance p1, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->a0:Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$b;

    .line 106
    .line 107
    iget-boolean v0, v0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$c;->d:Z

    .line 108
    .line 109
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->a0:Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$b;

    .line 116
    .line 117
    iget-boolean v0, v0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$c;->c:Z

    .line 118
    .line 119
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {v5, v7, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_3
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->c0:Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->K:I

    .line 136
    .line 137
    sub-int/2addr v0, p1

    .line 138
    if-lez v0, :cond_14

    .line 139
    .line 140
    iput-boolean v6, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->J:Z

    .line 141
    .line 142
    goto/16 :goto_3

    .line 143
    .line 144
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_5

    .line 149
    .line 150
    new-instance v2, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string/jumbo v8, "onTouchEvent:action=ACTION_MOVE count="

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-static {v5, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_5
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->a0:Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$b;

    .line 178
    .line 179
    iget-boolean v2, v0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$b;->j:Z

    .line 180
    .line 181
    if-nez v2, :cond_6

    .line 182
    .line 183
    goto/16 :goto_3

    .line 184
    .line 185
    :cond_6
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$b;->f(Landroid/view/MotionEvent;)Z

    .line 186
    .line 187
    .line 188
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->a0:Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$b;

    .line 189
    .line 190
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$b;->e()Z

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    if-eqz p1, :cond_14

    .line 195
    .line 196
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->a0:Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$b;

    .line 197
    .line 198
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$b;->d()I

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->a0:Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$b;

    .line 203
    .line 204
    iget v0, v0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$b;->l:I

    .line 205
    .line 206
    if-gez v0, :cond_8

    .line 207
    .line 208
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->c0:Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    sub-int/2addr v0, v6

    .line 215
    :goto_0
    if-ltz v0, :cond_a

    .line 216
    .line 217
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->c0:Ljava/util/ArrayList;

    .line 218
    .line 219
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    check-cast v1, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$d;

    .line 224
    .line 225
    invoke-virtual {v1, p1}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$d;->c(I)Z

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    if-eqz v2, :cond_a

    .line 230
    .line 231
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    if-eqz v2, :cond_7

    .line 236
    .line 237
    const-string/jumbo v2, "onTouchEvent:checkDelBounds=true"

    .line 238
    .line 239
    .line 240
    invoke-static {v5, v7, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 241
    .line 242
    .line 243
    :cond_7
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->c0:Ljava/util/ArrayList;

    .line 244
    .line 245
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    iput-boolean v6, v1, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$d;->k:Z

    .line 249
    .line 250
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->d0:Ljava/util/ArrayList;

    .line 251
    .line 252
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    add-int/lit8 v0, v0, -0x1

    .line 256
    .line 257
    goto :goto_0

    .line 258
    :cond_8
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->d0:Ljava/util/ArrayList;

    .line 259
    .line 260
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    sub-int/2addr v0, v6

    .line 265
    :goto_1
    if-ltz v0, :cond_a

    .line 266
    .line 267
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->d0:Ljava/util/ArrayList;

    .line 268
    .line 269
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    check-cast v2, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$d;

    .line 274
    .line 275
    invoke-virtual {v2, p1}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$d;->d(I)Z

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    if-eqz v3, :cond_a

    .line 280
    .line 281
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    if-eqz v3, :cond_9

    .line 286
    .line 287
    const-string/jumbo v3, "onTouchEvent:checkRecorverBounds=true"

    .line 288
    .line 289
    .line 290
    invoke-static {v5, v7, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 291
    .line 292
    .line 293
    :cond_9
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->d0:Ljava/util/ArrayList;

    .line 294
    .line 295
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    iput-boolean v1, v2, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$d;->k:Z

    .line 299
    .line 300
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->c0:Ljava/util/ArrayList;

    .line 301
    .line 302
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    add-int/lit8 v0, v0, -0x1

    .line 306
    .line 307
    goto :goto_1

    .line 308
    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 309
    .line 310
    .line 311
    goto/16 :goto_3

    .line 312
    .line 313
    :cond_b
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    if-eqz v2, :cond_c

    .line 318
    .line 319
    new-instance v2, Ljava/lang/StringBuilder;

    .line 320
    .line 321
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 322
    .line 323
    .line 324
    const-string/jumbo v10, "onTouchEvent:action=ACTION_UP count="

    .line 325
    .line 326
    .line 327
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    invoke-static {v5, v7, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 344
    .line 345
    .line 346
    :cond_c
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->a0:Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$b;

    .line 347
    .line 348
    iget-boolean v10, v2, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$b;->j:Z

    .line 349
    .line 350
    if-nez v10, :cond_d

    .line 351
    .line 352
    goto/16 :goto_3

    .line 353
    .line 354
    :cond_d
    invoke-virtual {v2, p1}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$b;->f(Landroid/view/MotionEvent;)Z

    .line 355
    .line 356
    .line 357
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->a0:Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$b;

    .line 358
    .line 359
    invoke-virtual {v2, v3}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$b;->b(F)Z

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    if-eqz v2, :cond_f

    .line 364
    .line 365
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    if-eqz v2, :cond_e

    .line 370
    .line 371
    new-instance v2, Ljava/lang/StringBuilder;

    .line 372
    .line 373
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 374
    .line 375
    .line 376
    const-string/jumbo v10, "onTouchEvent:action=ACTION_UP[checkBounds:true] count="

    .line 377
    .line 378
    .line 379
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-static {v5, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 396
    .line 397
    .line 398
    :cond_e
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 399
    .line 400
    .line 401
    move-result-wide v2

    .line 402
    iget-wide v10, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->H:J

    .line 403
    .line 404
    sub-long/2addr v2, v10

    .line 405
    const-wide/16 v10, 0x190

    .line 406
    .line 407
    cmp-long v0, v2, v10

    .line 408
    .line 409
    if-gez v0, :cond_f

    .line 410
    .line 411
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 412
    .line 413
    .line 414
    move-result p1

    .line 415
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->I:F

    .line 416
    .line 417
    sub-float/2addr p1, v0

    .line 418
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 419
    .line 420
    .line 421
    move-result p1

    .line 422
    const/high16 v0, 0x41c80000    # 25.0f

    .line 423
    .line 424
    cmpg-float p1, p1, v0

    .line 425
    .line 426
    if-gez p1, :cond_f

    .line 427
    .line 428
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->c0:Ljava/util/ArrayList;

    .line 429
    .line 430
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 431
    .line 432
    .line 433
    move-result p1

    .line 434
    if-lez p1, :cond_f

    .line 435
    .line 436
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->c0:Ljava/util/ArrayList;

    .line 437
    .line 438
    sub-int/2addr p1, v6

    .line 439
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object p1

    .line 443
    check-cast p1, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$d;

    .line 444
    .line 445
    iput-boolean v6, p1, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$d;->k:Z

    .line 446
    .line 447
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->d0:Ljava/util/ArrayList;

    .line 448
    .line 449
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 453
    .line 454
    .line 455
    move-result p1

    .line 456
    if-eqz p1, :cond_f

    .line 457
    .line 458
    new-instance p1, Ljava/lang/StringBuilder;

    .line 459
    .line 460
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 461
    .line 462
    .line 463
    const-string/jumbo v0, "onTouchEvent:action=ACTION_UP progress:[size]="

    .line 464
    .line 465
    .line 466
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->c0:Ljava/util/ArrayList;

    .line 470
    .line 471
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    const-string/jumbo v0, " deletedList[size]="

    .line 479
    .line 480
    .line 481
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->d0:Ljava/util/ArrayList;

    .line 485
    .line 486
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 487
    .line 488
    .line 489
    move-result v0

    .line 490
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object p1

    .line 497
    invoke-static {v5, v7, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 498
    .line 499
    .line 500
    :cond_f
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->d0:Ljava/util/ArrayList;

    .line 501
    .line 502
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 503
    .line 504
    .line 505
    move-result p1

    .line 506
    if-lez p1, :cond_10

    .line 507
    .line 508
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->a0:Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$b;

    .line 509
    .line 510
    iput-boolean v1, p1, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$b;->g:Z

    .line 511
    .line 512
    goto :goto_2

    .line 513
    :cond_10
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->a0:Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$b;

    .line 514
    .line 515
    iput-boolean v6, p1, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$b;->g:Z

    .line 516
    .line 517
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 518
    .line 519
    .line 520
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 521
    .line 522
    .line 523
    move-result p1

    .line 524
    if-eqz p1, :cond_11

    .line 525
    .line 526
    new-instance p1, Ljava/lang/StringBuilder;

    .line 527
    .line 528
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 529
    .line 530
    .line 531
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->a0:Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$b;

    .line 535
    .line 536
    iget-boolean v0, v0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$c;->d:Z

    .line 537
    .line 538
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->a0:Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$b;

    .line 545
    .line 546
    iget-boolean v0, v0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$c;->c:Z

    .line 547
    .line 548
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object p1

    .line 555
    invoke-static {v5, v7, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 556
    .line 557
    .line 558
    :cond_11
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->c0:Ljava/util/ArrayList;

    .line 559
    .line 560
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 561
    .line 562
    .line 563
    move-result p1

    .line 564
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->K:I

    .line 565
    .line 566
    sub-int/2addr v0, p1

    .line 567
    if-lez v0, :cond_14

    .line 568
    .line 569
    iput-boolean v6, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->J:Z

    .line 570
    .line 571
    goto :goto_3

    .line 572
    :cond_12
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 573
    .line 574
    .line 575
    move-result v2

    .line 576
    if-eqz v2, :cond_13

    .line 577
    .line 578
    new-instance v2, Ljava/lang/StringBuilder;

    .line 579
    .line 580
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 581
    .line 582
    .line 583
    const-string/jumbo v8, "onTouchEvent:action=ACTION_DOWN count="

    .line 584
    .line 585
    .line 586
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 590
    .line 591
    .line 592
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 596
    .line 597
    .line 598
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    invoke-static {v5, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 603
    .line 604
    .line 605
    :cond_13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 606
    .line 607
    .line 608
    move-result-wide v4

    .line 609
    iput-wide v4, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->H:J

    .line 610
    .line 611
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 612
    .line 613
    .line 614
    move-result v0

    .line 615
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->I:F

    .line 616
    .line 617
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->c0:Ljava/util/ArrayList;

    .line 618
    .line 619
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 620
    .line 621
    .line 622
    move-result v0

    .line 623
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->K:I

    .line 624
    .line 625
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->J:Z

    .line 626
    .line 627
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->a0:Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$b;

    .line 628
    .line 629
    invoke-virtual {v0, v3}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$b;->b(F)Z

    .line 630
    .line 631
    .line 632
    move-result v0

    .line 633
    if-eqz v0, :cond_14

    .line 634
    .line 635
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->a0:Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$b;

    .line 636
    .line 637
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$b;->f(Landroid/view/MotionEvent;)Z

    .line 638
    .line 639
    .line 640
    :cond_14
    :goto_3
    return v6
.end method

.method public setMax(II)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->e:I

    .line 2
    .line 3
    return-void
.end method

.method public setProgress(IZ)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "setProgress, progress = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, ",isOver = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "TCProgressBar"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    if-eqz p2, :cond_1

    .line 42
    .line 43
    iget p1, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->e:I

    .line 44
    .line 45
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->f:I

    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->h:Z

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 p2, 0x0

    .line 52
    iput-boolean p2, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->h:Z

    .line 53
    .line 54
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->f:I

    .line 55
    .line 56
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 57
    .line 58
    .line 59
    return-void
.end method
