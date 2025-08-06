.class public Lcom/qzone/module/feedcomponent/ui/BitmapManager;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static CLOSE_HARDWARE_ACCELERATED:Z = false

.field protected static COMMENT_HEIGHT:I = 0x0

.field static final COMMENT_SIZE:I = 0x4

.field protected static MAINBODY_HEIGHT:I = 0x0

.field static final MAINBODY_SIZE:I = 0x3

.field public static OPEN_BITMAP:Z = false

.field public static final TYPE_COMMENT:I = 0x2

.field public static final TYPE_MAINBODY:I = 0x1

.field static mInstance:Lcom/qzone/module/feedcomponent/ui/BitmapManager;

.field static mem:I


# instance fields
.field final COMMENT_CACHE:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/qzone/module/feedcomponent/ui/FeedBitmap;",
            ">;"
        }
    .end annotation
.end field

.field final MAIMBODY_CACHE:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/qzone/module/feedcomponent/ui/FeedBitmap;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sput-boolean v0, Lcom/qzone/module/feedcomponent/ui/BitmapManager;->OPEN_BITMAP:Z

    .line 3
    .line 4
    const-string/jumbo v1, "BitmapManager"

    .line 5
    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "BitmapManager open:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    sget-boolean v3, Lcom/qzone/module/feedcomponent/ui/BitmapManager;->OPEN_BITMAP:Z

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, " : "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    sget-boolean v3, Lcom/qzone/module/feedcomponent/ui/BitmapManager;->CLOSE_HARDWARE_ACCELERATED:Z

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v1, v2}, Lcom/qzone/proxy/feedcomponent/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Landroid/graphics/Paint;

    .line 42
    .line 43
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    sget v3, Lcom/qzone/module/feedcomponent/ui/AreaConst;->summaryTextSize:F

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getSpValue(F)F

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget v2, v1, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 64
    .line 65
    iget v3, v1, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 66
    .line 67
    sub-float/2addr v2, v3

    .line 68
    float-to-double v2, v2

    .line 69
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 70
    .line 71
    .line 72
    move-result-wide v2

    .line 73
    double-to-int v2, v2

    .line 74
    sget v3, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->lineSpace:I

    .line 75
    .line 76
    add-int/2addr v2, v3

    .line 77
    mul-int/lit8 v2, v2, 0x12

    .line 78
    .line 79
    sput v2, Lcom/qzone/module/feedcomponent/ui/BitmapManager;->MAINBODY_HEIGHT:I

    .line 80
    .line 81
    iget v2, v1, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 82
    .line 83
    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 84
    .line 85
    sub-float/2addr v2, v1

    .line 86
    float-to-double v1, v2

    .line 87
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 88
    .line 89
    .line 90
    move-result-wide v1

    .line 91
    double-to-int v1, v1

    .line 92
    add-int/2addr v1, v3

    .line 93
    mul-int/lit8 v1, v1, 0x7

    .line 94
    .line 95
    sput v1, Lcom/qzone/module/feedcomponent/ui/BitmapManager;->COMMENT_HEIGHT:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :catchall_0
    move-exception v1

    .line 99
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 100
    .line 101
    .line 102
    sput v0, Lcom/qzone/module/feedcomponent/ui/BitmapManager;->mem:I

    .line 103
    .line 104
    sput-boolean v0, Lcom/qzone/module/feedcomponent/ui/BitmapManager;->OPEN_BITMAP:Z

    .line 105
    .line 106
    sput-boolean v0, Lcom/qzone/module/feedcomponent/ui/BitmapManager;->CLOSE_HARDWARE_ACCELERATED:Z

    .line 107
    .line 108
    sput v0, Lcom/qzone/module/feedcomponent/ui/BitmapManager;->MAINBODY_HEIGHT:I

    .line 109
    .line 110
    sput v0, Lcom/qzone/module/feedcomponent/ui/BitmapManager;->COMMENT_HEIGHT:I

    .line 111
    .line 112
    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/BitmapManager;->MAIMBODY_CACHE:Ljava/util/LinkedList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/BitmapManager;->COMMENT_CACHE:Ljava/util/LinkedList;

    .line 17
    .line 18
    sget-boolean v0, Lcom/qzone/module/feedcomponent/ui/BitmapManager;->OPEN_BITMAP:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/BitmapManager;->loadCommentBitmap()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/BitmapManager;->loadMainBodyBitmap()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public static getInstance()Lcom/qzone/module/feedcomponent/ui/BitmapManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/BitmapManager;->mInstance:Lcom/qzone/module/feedcomponent/ui/BitmapManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/qzone/module/feedcomponent/ui/BitmapManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/qzone/module/feedcomponent/ui/BitmapManager;->mInstance:Lcom/qzone/module/feedcomponent/ui/BitmapManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/qzone/module/feedcomponent/ui/BitmapManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/qzone/module/feedcomponent/ui/BitmapManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/qzone/module/feedcomponent/ui/BitmapManager;->mInstance:Lcom/qzone/module/feedcomponent/ui/BitmapManager;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/BitmapManager;->mInstance:Lcom/qzone/module/feedcomponent/ui/BitmapManager;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public debug()V
    .locals 0

    .line 1
    return-void
.end method

.method loadCommentBitmap()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/BitmapManager;->COMMENT_CACHE:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    :goto_0
    const/4 v1, 0x4

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Lcom/qzone/module/feedcomponent/ui/FeedBitmap;

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    invoke-direct {v1, v2}, Lcom/qzone/module/feedcomponent/ui/FeedBitmap;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/BitmapManager;->COMMENT_CACHE:Ljava/util/LinkedList;

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method loadMainBodyBitmap()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/BitmapManager;->MAIMBODY_CACHE:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    :goto_0
    const/4 v1, 0x3

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Lcom/qzone/module/feedcomponent/ui/FeedBitmap;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v1, v2}, Lcom/qzone/module/feedcomponent/ui/FeedBitmap;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/BitmapManager;->MAIMBODY_CACHE:Ljava/util/LinkedList;

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method obtain(II)Lcom/qzone/module/feedcomponent/ui/FeedBitmap;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eq p1, v0, :cond_4

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eq p1, v2, :cond_0

    .line 7
    .line 8
    goto/16 :goto_1

    .line 9
    .line 10
    :cond_0
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/BitmapManager;->COMMENT_CACHE:Ljava/util/LinkedList;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_1
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/BitmapManager;->COMMENT_CACHE:Ljava/util/LinkedList;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/qzone/module/feedcomponent/ui/FeedBitmap;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/FeedBitmap;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    iget v3, p1, Lcom/qzone/module/feedcomponent/ui/FeedBitmap;->heightOffset:I

    .line 32
    .line 33
    sub-int/2addr v2, v3

    .line 34
    if-lt v2, p2, :cond_2

    .line 35
    .line 36
    add-int/2addr v3, p2

    .line 37
    iput v3, p1, Lcom/qzone/module/feedcomponent/ui/FeedBitmap;->heightOffset:I

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/BitmapManager;->COMMENT_CACHE:Ljava/util/LinkedList;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lcom/qzone/module/feedcomponent/ui/FeedBitmap;

    .line 47
    .line 48
    iput-boolean v0, p1, Lcom/qzone/module/feedcomponent/ui/FeedBitmap;->isUsed:Z

    .line 49
    .line 50
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/BitmapManager;->COMMENT_CACHE:Ljava/util/LinkedList;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_3

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/BitmapManager;->COMMENT_CACHE:Ljava/util/LinkedList;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    move-object v1, p1

    .line 66
    check-cast v1, Lcom/qzone/module/feedcomponent/ui/FeedBitmap;

    .line 67
    .line 68
    iget p1, v1, Lcom/qzone/module/feedcomponent/ui/FeedBitmap;->heightOffset:I

    .line 69
    .line 70
    add-int/2addr p1, p2

    .line 71
    iput p1, v1, Lcom/qzone/module/feedcomponent/ui/FeedBitmap;->heightOffset:I

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_4
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/BitmapManager;->MAIMBODY_CACHE:Ljava/util/LinkedList;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_5

    .line 81
    .line 82
    return-object v1

    .line 83
    :cond_5
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/BitmapManager;->MAIMBODY_CACHE:Ljava/util/LinkedList;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lcom/qzone/module/feedcomponent/ui/FeedBitmap;

    .line 90
    .line 91
    if-eqz p1, :cond_8

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/FeedBitmap;->getHeight()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    iget v3, p1, Lcom/qzone/module/feedcomponent/ui/FeedBitmap;->heightOffset:I

    .line 98
    .line 99
    sub-int/2addr v2, v3

    .line 100
    if-lt v2, p2, :cond_6

    .line 101
    .line 102
    add-int/2addr v3, p2

    .line 103
    iput v3, p1, Lcom/qzone/module/feedcomponent/ui/FeedBitmap;->heightOffset:I

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_6
    iput-boolean v0, p1, Lcom/qzone/module/feedcomponent/ui/FeedBitmap;->isUsed:Z

    .line 107
    .line 108
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/BitmapManager;->MAIMBODY_CACHE:Ljava/util/LinkedList;

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Lcom/qzone/module/feedcomponent/ui/FeedBitmap;

    .line 115
    .line 116
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/BitmapManager;->MAIMBODY_CACHE:Ljava/util/LinkedList;

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-nez p1, :cond_7

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_7
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/BitmapManager;->MAIMBODY_CACHE:Ljava/util/LinkedList;

    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    move-object v1, p1

    .line 132
    check-cast v1, Lcom/qzone/module/feedcomponent/ui/FeedBitmap;

    .line 133
    .line 134
    iget p1, v1, Lcom/qzone/module/feedcomponent/ui/FeedBitmap;->heightOffset:I

    .line 135
    .line 136
    add-int/2addr p1, p2

    .line 137
    iput p1, v1, Lcom/qzone/module/feedcomponent/ui/FeedBitmap;->heightOffset:I

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_8
    :goto_0
    move-object v1, p1

    .line 141
    :goto_1
    if-eqz v1, :cond_9

    .line 142
    .line 143
    iget p1, v1, Lcom/qzone/module/feedcomponent/ui/FeedBitmap;->mReferenceCount:I

    .line 144
    .line 145
    add-int/2addr p1, v0

    .line 146
    iput p1, v1, Lcom/qzone/module/feedcomponent/ui/FeedBitmap;->mReferenceCount:I

    .line 147
    .line 148
    :cond_9
    return-object v1
.end method

.method public obtainBitmap(I)Lcom/qzone/module/feedcomponent/ui/FeedBitmap;
    .locals 1

    const/4 v0, -0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/qzone/module/feedcomponent/ui/BitmapManager;->obtainBitmap(II)Lcom/qzone/module/feedcomponent/ui/FeedBitmap;

    move-result-object p1

    return-object p1
.end method

.method public obtainBitmap(II)Lcom/qzone/module/feedcomponent/ui/FeedBitmap;
    .locals 1

    .line 2
    sget p2, Lcom/qzone/module/feedcomponent/ui/BitmapManager;->COMMENT_HEIGHT:I

    if-gt p1, p2, :cond_0

    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/BitmapManager;->COMMENT_CACHE:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    move-result p1

    if-gtz p1, :cond_1

    :cond_0
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/BitmapManager;->MAIMBODY_CACHE:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    move-result p1

    if-nez p1, :cond_2

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/BitmapManager;->COMMENT_CACHE:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qzone/module/feedcomponent/ui/FeedBitmap;

    goto :goto_0

    .line 4
    :cond_2
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/BitmapManager;->MAIMBODY_CACHE:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qzone/module/feedcomponent/ui/FeedBitmap;

    :goto_0
    if-eqz p1, :cond_3

    .line 5
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/FeedBitmap;->reset()V

    .line 6
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/FeedBitmap;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/graphics/Bitmap;->eraseColor(I)V

    :cond_3
    return-object p1
.end method

.method obtainBitmap(IZ)Lcom/qzone/module/feedcomponent/ui/FeedBitmap;
    .locals 2

    .line 7
    sget v0, Lcom/qzone/module/feedcomponent/ui/BitmapManager;->MAINBODY_HEIGHT:I

    if-le p1, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eqz p2, :cond_1

    .line 8
    invoke-virtual {p0, v1, p1}, Lcom/qzone/module/feedcomponent/ui/BitmapManager;->obtain(II)Lcom/qzone/module/feedcomponent/ui/FeedBitmap;

    move-result-object p2

    if-nez p2, :cond_3

    .line 9
    sget v1, Lcom/qzone/module/feedcomponent/ui/BitmapManager;->COMMENT_HEIGHT:I

    if-gt p1, v1, :cond_3

    .line 10
    invoke-virtual {p0, v0, p1}, Lcom/qzone/module/feedcomponent/ui/BitmapManager;->obtain(II)Lcom/qzone/module/feedcomponent/ui/FeedBitmap;

    move-result-object p2

    goto :goto_0

    .line 11
    :cond_1
    sget p2, Lcom/qzone/module/feedcomponent/ui/BitmapManager;->COMMENT_HEIGHT:I

    if-le p1, p2, :cond_2

    .line 12
    invoke-virtual {p0, v1, p1}, Lcom/qzone/module/feedcomponent/ui/BitmapManager;->obtain(II)Lcom/qzone/module/feedcomponent/ui/FeedBitmap;

    move-result-object p2

    goto :goto_0

    .line 13
    :cond_2
    invoke-virtual {p0, v0, p1}, Lcom/qzone/module/feedcomponent/ui/BitmapManager;->obtain(II)Lcom/qzone/module/feedcomponent/ui/FeedBitmap;

    move-result-object p2

    if-nez p2, :cond_3

    .line 14
    invoke-virtual {p0, v1, p1}, Lcom/qzone/module/feedcomponent/ui/BitmapManager;->obtain(II)Lcom/qzone/module/feedcomponent/ui/FeedBitmap;

    move-result-object p2

    :cond_3
    :goto_0
    return-object p2
.end method

.method public recyle(Lcom/qzone/module/feedcomponent/ui/FeedBitmap;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget v0, p1, Lcom/qzone/module/feedcomponent/ui/FeedBitmap;->mType:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/BitmapManager;->COMMENT_CACHE:Ljava/util/LinkedList;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/BitmapManager;->MAIMBODY_CACHE:Ljava/util/LinkedList;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    :cond_2
    :goto_0
    return-void
.end method
