.class public Lcom/tencent/guild/aio/input/at/quickAt/ui/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/guild/aio/input/at/quickAt/ui/a$a;
    }
.end annotation


# static fields
.field public static i:I = 0x1

.field public static j:I = 0x2

.field public static k:I = 0x3

.field public static final l:I

.field public static final m:Landroid/graphics/ColorFilter;


# instance fields
.field a:Landroid/graphics/Paint;

.field b:Z

.field c:Landroid/graphics/RectF;

.field private d:I

.field private e:I

.field private f:Landroid/graphics/ColorFilter;

.field g:Z

.field h:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string/jumbo v0, "#1E000000"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput v0, Lcom/tencent/guild/aio/input/at/quickAt/ui/a;->l:I

    .line 9
    .line 10
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 11
    .line 12
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 13
    .line 14
    invoke-direct {v1, v0, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/guild/aio/input/at/quickAt/ui/a;->m:Landroid/graphics/ColorFilter;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/a;->b:Z

    .line 6
    .line 7
    new-instance v1, Landroid/graphics/RectF;

    .line 8
    .line 9
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/a;->c:Landroid/graphics/RectF;

    .line 13
    .line 14
    sget v1, Lcom/tencent/guild/aio/input/at/quickAt/ui/a;->i:I

    .line 15
    .line 16
    iput v1, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/a;->d:I

    .line 17
    .line 18
    const-string/jumbo v1, "#4d000000"

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iput v1, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/a;->e:I

    .line 26
    .line 27
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 28
    .line 29
    iget v2, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/a;->e:I

    .line 30
    .line 31
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 32
    .line 33
    invoke-direct {v1, v2, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/a;->f:Landroid/graphics/ColorFilter;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    iput-boolean v1, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/a;->g:Z

    .line 40
    .line 41
    new-instance v1, Landroid/graphics/Paint;

    .line 42
    .line 43
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/a;->a:Landroid/graphics/Paint;

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/a;->a:Landroid/graphics/Paint;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/a;->f:Landroid/graphics/ColorFilter;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/a;->a:Landroid/graphics/Paint;

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iput v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/a;->h:I

    .line 65
    .line 66
    return-void
.end method

.method public static a()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public static b()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method


# virtual methods
.method public c(Landroid/graphics/Canvas;Lcom/tencent/guild/aio/input/at/quickAt/ui/a$a;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto/16 :goto_0

    .line 6
    .line 7
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/a;->b:Z

    .line 8
    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/guild/aio/input/at/quickAt/ui/a;->a()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_5

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/a;->c:Landroid/graphics/RectF;

    .line 18
    .line 19
    invoke-interface {p2}, Lcom/tencent/guild/aio/input/at/quickAt/ui/a$a;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    int-to-float v1, v1

    .line 24
    invoke-interface {p2}, Lcom/tencent/guild/aio/input/at/quickAt/ui/a$a;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    int-to-float v2, v2

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 31
    .line 32
    .line 33
    iget v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/a;->d:I

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/guild/aio/input/at/quickAt/ui/a;->b()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    sget v0, Lcom/tencent/guild/aio/input/at/quickAt/ui/a;->k:I

    .line 42
    .line 43
    :cond_1
    sget v1, Lcom/tencent/guild/aio/input/at/quickAt/ui/a;->i:I

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    if-ne v0, v1, :cond_2

    .line 47
    .line 48
    invoke-interface {p2, p1}, Lcom/tencent/guild/aio/input/at/quickAt/ui/a$a;->superOnDraw(Landroid/graphics/Canvas;)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/a;->a:Landroid/graphics/Paint;

    .line 52
    .line 53
    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/a;->a:Landroid/graphics/Paint;

    .line 57
    .line 58
    iget v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/a;->e:I

    .line 59
    .line 60
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 61
    .line 62
    .line 63
    iget-object p2, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/a;->c:Landroid/graphics/RectF;

    .line 64
    .line 65
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iget-object v1, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/a;->c:Landroid/graphics/RectF;

    .line 70
    .line 71
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    iget-object v2, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/a;->a:Landroid/graphics/Paint;

    .line 76
    .line 77
    invoke-virtual {p1, p2, v0, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    sget v1, Lcom/tencent/guild/aio/input/at/quickAt/ui/a;->j:I

    .line 82
    .line 83
    if-ne v0, v1, :cond_3

    .line 84
    .line 85
    invoke-interface {p2, p1}, Lcom/tencent/guild/aio/input/at/quickAt/ui/a$a;->superOnDraw(Landroid/graphics/Canvas;)V

    .line 86
    .line 87
    .line 88
    iget-object p2, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/a;->a:Landroid/graphics/Paint;

    .line 89
    .line 90
    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 91
    .line 92
    .line 93
    iget-object p2, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/a;->a:Landroid/graphics/Paint;

    .line 94
    .line 95
    iget v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/a;->e:I

    .line 96
    .line 97
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 98
    .line 99
    .line 100
    iget-object p2, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/a;->c:Landroid/graphics/RectF;

    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/a;->a:Landroid/graphics/Paint;

    .line 103
    .line 104
    invoke-virtual {p1, p2, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/a;->a:Landroid/graphics/Paint;

    .line 109
    .line 110
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColorFilter()Landroid/graphics/ColorFilter;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-nez v0, :cond_4

    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/a;->a:Landroid/graphics/Paint;

    .line 117
    .line 118
    iget-object v1, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/a;->f:Landroid/graphics/ColorFilter;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 121
    .line 122
    .line 123
    :cond_4
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/a;->a:Landroid/graphics/Paint;

    .line 124
    .line 125
    iget v1, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/a;->h:I

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/a;->a:Landroid/graphics/Paint;

    .line 131
    .line 132
    const/16 v1, 0x1f

    .line 133
    .line 134
    invoke-virtual {p1, v2, v0, v1}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;I)I

    .line 135
    .line 136
    .line 137
    invoke-interface {p2, p1}, Lcom/tencent/guild/aio/input/at/quickAt/ui/a$a;->superOnDraw(Landroid/graphics/Canvas;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_5
    invoke-interface {p2, p1}, Lcom/tencent/guild/aio/input/at/quickAt/ui/a$a;->superOnDraw(Landroid/graphics/Canvas;)V

    .line 145
    .line 146
    .line 147
    :cond_6
    :goto_0
    return-void
.end method

.method public d(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/a;->d:I

    .line 2
    .line 3
    return-void
.end method

.method public e(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/a;->b:Z

    .line 2
    .line 3
    return-void
.end method

.method public f()V
    .locals 2

    .line 1
    sget v0, Lcom/tencent/guild/aio/input/at/quickAt/ui/a;->l:I

    .line 2
    .line 3
    iput v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/a;->e:I

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/guild/aio/input/at/quickAt/ui/a;->m:Landroid/graphics/ColorFilter;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/a;->f:Landroid/graphics/ColorFilter;

    .line 8
    .line 9
    new-instance v0, Landroid/graphics/Paint;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/a;->a:Landroid/graphics/Paint;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/a;->a:Landroid/graphics/Paint;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/a;->f:Landroid/graphics/ColorFilter;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/a;->a:Landroid/graphics/Paint;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/a;->h:I

    .line 34
    .line 35
    return-void
.end method
