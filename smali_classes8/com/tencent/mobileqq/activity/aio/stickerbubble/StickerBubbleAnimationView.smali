.class public Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView;
.super Landroid/view/View;
.source "P"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements Lng1/a$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView$a;
    }
.end annotation


# instance fields
.field private C:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[",
            "Landroid/graphics/drawable/BitmapDrawable;",
            ">;"
        }
    .end annotation
.end field

.field private D:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private E:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/aio/stickerbubble/a;",
            ">;>;"
        }
    .end annotation
.end field

.field private F:Z

.field private G:Ljava/lang/String;

.field private H:I

.field private I:J

.field private J:Z

.field private K:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private L:Z

.field private M:J

.field private N:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private P:I

.field private Q:Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView$a;

.field private d:Landroid/graphics/Paint;

.field private e:Landroid/graphics/Paint;

.field private f:Landroid/graphics/Typeface;

.field private h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lng1/a;",
            ">;>;"
        }
    .end annotation
.end field

.field private i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lng1/a;",
            ">;>;"
        }
    .end annotation
.end field

.field private m:Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/FrameManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView;->h:Ljava/util/Map;

    .line 10
    .line 11
    new-instance p1, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView;->i:Ljava/util/Map;

    .line 17
    .line 18
    new-instance p1, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView;->C:Ljava/util/Map;

    .line 24
    .line 25
    new-instance p1, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView;->D:Ljava/util/Map;

    .line 31
    .line 32
    new-instance p1, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView;->E:Ljava/util/Map;

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView;->F:Z

    .line 41
    .line 42
    const-string/jumbo p1, ""

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView;->G:Ljava/lang/String;

    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView;->H:I

    .line 49
    .line 50
    new-instance p1, Ljava/util/HashSet;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView;->K:Ljava/util/Set;

    .line 56
    .line 57
    new-instance p1, Ljava/util/ArrayList;

    .line 58
    .line 59
    const/16 v0, 0x46

    .line 60
    .line 61
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView;->N:Ljava/util/List;

    .line 65
    .line 66
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView;->l()V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView;->h:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView;->i:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method private e(J)F
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView;->I:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_0
    sub-long/2addr p1, v0

    .line 12
    const-wide/16 v0, 0x190

    .line 13
    .line 14
    rem-long/2addr p1, v0

    .line 15
    long-to-double p1, p1

    .line 16
    const-wide/high16 v0, 0x4079000000000000L    # 400.0

    .line 17
    .line 18
    div-double/2addr p1, v0

    .line 19
    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    .line 20
    .line 21
    mul-double/2addr p1, v0

    .line 22
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    .line 23
    .line 24
    cmpg-double v2, p1, v0

    .line 25
    .line 26
    const-wide/high16 v3, 0x4014000000000000L    # 5.0

    .line 27
    .line 28
    if-gez v2, :cond_1

    .line 29
    .line 30
    sub-double/2addr p1, v3

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    sub-double/2addr p1, v0

    .line 33
    sub-double/2addr v0, p1

    .line 34
    sub-double p1, v0, v3

    .line 35
    .line 36
    :goto_0
    double-to-float p1, p1

    .line 37
    return p1
.end method

.method private f()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView;->h:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView;->i:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView;->h:Ljava/util/Map;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/lang/String;

    .line 41
    .line 42
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView;->h:Ljava/util/Map;

    .line 43
    .line 44
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_1

    .line 55
    .line 56
    move v0, v2

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    move v0, v3

    .line 59
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView;->i:Ljava/util/Map;

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_4

    .line 74
    .line 75
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Ljava/lang/String;

    .line 80
    .line 81
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView;->i:Ljava/util/Map;

    .line 82
    .line 83
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Ljava/util/List;

    .line 88
    .line 89
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-nez v4, :cond_3

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    move v2, v0

    .line 97
    :goto_1
    if-eqz v2, :cond_6

    .line 98
    .line 99
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView;->J:Z

    .line 100
    .line 101
    if-nez v0, :cond_6

    .line 102
    .line 103
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView;->L:Z

    .line 104
    .line 105
    if-nez v0, :cond_6

    .line 106
    .line 107
    iput-boolean v3, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView;->J:Z

    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView;->Q:Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView$a;

    .line 110
    .line 111
    if-eqz v0, :cond_5

    .line 112
    .line 113
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView;->K:Ljava/util/Set;

    .line 114
    .line 115
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    iget v2, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView;->H:I

    .line 120
    .line 121
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView$a;->h(II)V

    .line 122
    .line 123
    .line 124
    :cond_5
    const-string/jumbo v0, ""

    .line 125
    .line 126
    .line 127
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView;->G:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView;->K:Ljava/util/Set;

    .line 130
    .line 131
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 132
    .line 133
    .line 134
    :cond_6
    return-void
.end method

.method private g(Lcom/tencent/mobileqq/activity/aio/stickerbubble/a;J)V
    .locals 3

    .line 1
    iget-boolean v0, p1, Lcom/tencent/mobileqq/activity/aio/stickerbubble/a;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView;->i:Ljava/util/Map;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView;->h:Ljava/util/Map;

    .line 9
    .line 10
    :goto_0
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/aio/stickerbubble/a;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/util/List;

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    new-instance v1, Ljava/util/LinkedList;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v2, p1, Lcom/tencent/mobileqq/activity/aio/stickerbubble/a;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView;->k(Lcom/tencent/mobileqq/activity/aio/stickerbubble/a;J)Lng1/a;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private h(Ljava/util/Set;JLandroid/graphics/Canvas;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;J",
            "Landroid/graphics/Canvas;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-wide/from16 v9, p2

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v11

    .line 11
    invoke-interface/range {p1 .. p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v13

    .line 15
    const/4 v1, 0x0

    .line 16
    move v14, v1

    .line 17
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_5

    .line 22
    .line 23
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    move-object v15, v1

    .line 28
    check-cast v15, Ljava/lang/String;

    .line 29
    .line 30
    iget-object v1, v8, Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView;->C:Ljava/util/Map;

    .line 31
    .line 32
    invoke-interface {v1, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    iget-object v1, v8, Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView;->C:Ljava/util/Map;

    .line 39
    .line 40
    invoke-interface {v1, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    move-object/from16 v16, v1

    .line 45
    .line 46
    check-cast v16, [Landroid/graphics/drawable/BitmapDrawable;

    .line 47
    .line 48
    iget-object v1, v8, Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView;->D:Ljava/util/Map;

    .line 49
    .line 50
    invoke-interface {v1, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v17

    .line 60
    iget-object v1, v8, Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView;->h:Ljava/util/Map;

    .line 61
    .line 62
    invoke-interface {v1, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    move-object/from16 v18, v1

    .line 67
    .line 68
    check-cast v18, Ljava/util/List;

    .line 69
    .line 70
    if-eqz v18, :cond_1

    .line 71
    .line 72
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v19

    .line 76
    :goto_1
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_0

    .line 81
    .line 82
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    move-object v7, v1

    .line 87
    check-cast v7, Lng1/a;

    .line 88
    .line 89
    invoke-virtual {v7}, Lng1/a;->f()J

    .line 90
    .line 91
    .line 92
    move-result-wide v4

    .line 93
    move-object/from16 v1, p0

    .line 94
    .line 95
    move-wide/from16 v2, p2

    .line 96
    .line 97
    move-object/from16 v6, v16

    .line 98
    .line 99
    move-object/from16 p1, v13

    .line 100
    .line 101
    move-object v13, v7

    .line 102
    move/from16 v7, v17

    .line 103
    .line 104
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView;->j(JJ[Landroid/graphics/drawable/BitmapDrawable;I)Landroid/graphics/drawable/BitmapDrawable;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v13, v0, v9, v10, v1}, Lng1/a;->c(Landroid/graphics/Canvas;JLandroid/graphics/drawable/Drawable;)V

    .line 109
    .line 110
    .line 111
    move-object/from16 v13, p1

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_0
    move-object/from16 p1, v13

    .line 115
    .line 116
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    add-int/2addr v14, v1

    .line 121
    goto :goto_2

    .line 122
    :cond_1
    move-object/from16 p1, v13

    .line 123
    .line 124
    :goto_2
    iget-object v1, v8, Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView;->i:Ljava/util/Map;

    .line 125
    .line 126
    invoke-interface {v1, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    move-object v13, v1

    .line 131
    check-cast v13, Ljava/util/List;

    .line 132
    .line 133
    if-eqz v13, :cond_4

    .line 134
    .line 135
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v15

    .line 139
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_2

    .line 144
    .line 145
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    move-object v7, v1

    .line 150
    check-cast v7, Lng1/a;

    .line 151
    .line 152
    invoke-virtual {v7}, Lng1/a;->f()J

    .line 153
    .line 154
    .line 155
    move-result-wide v4

    .line 156
    move-object/from16 v1, p0

    .line 157
    .line 158
    move-wide/from16 v2, p2

    .line 159
    .line 160
    move-object/from16 v6, v16

    .line 161
    .line 162
    move-object/from16 v18, v15

    .line 163
    .line 164
    move-object v15, v7

    .line 165
    move/from16 v7, v17

    .line 166
    .line 167
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView;->j(JJ[Landroid/graphics/drawable/BitmapDrawable;I)Landroid/graphics/drawable/BitmapDrawable;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v15, v0, v9, v10, v1}, Lng1/a;->c(Landroid/graphics/Canvas;JLandroid/graphics/drawable/Drawable;)V

    .line 172
    .line 173
    .line 174
    move-object/from16 v15, v18

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_2
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    add-int/2addr v14, v1

    .line 182
    goto :goto_4

    .line 183
    :cond_3
    move-object/from16 p1, v13

    .line 184
    .line 185
    :cond_4
    :goto_4
    move-object/from16 v13, p1

    .line 186
    .line 187
    goto/16 :goto_0

    .line 188
    .line 189
    :cond_5
    iget-boolean v1, v8, Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView;->F:Z

    .line 190
    .line 191
    if-eqz v1, :cond_6

    .line 192
    .line 193
    invoke-direct {v8, v0, v9, v10}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView;->i(Landroid/graphics/Canvas;J)V

    .line 194
    .line 195
    .line 196
    :cond_6
    invoke-static {}, Lcom/tencent/util/QQUIAppSetting;->isDebugVersion()Z

    .line 197
    .line 198
    .line 199
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_8

    .line 204
    .line 205
    iget-wide v0, v8, Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView;->M:J

    .line 206
    .line 207
    const-wide/16 v2, 0x3c

    .line 208
    .line 209
    rem-long/2addr v0, v2

    .line 210
    const-wide/16 v2, 0x0

    .line 211
    .line 212
    cmp-long v0, v0, v2

    .line 213
    .line 214
    if-eqz v0, :cond_7

    .line 215
    .line 216
    invoke-static {}, Lcom/tencent/util/QQUIAppSetting;->isDebugVersion()Z

    .line 217
    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 221
    .line 222
    .line 223
    move-result-wide v0

    .line 224
    sub-long/2addr v0, v11

    .line 225
    const-string/jumbo v2, "StickerBubble_AnimationView_Cost"

    .line 226
    .line 227
    .line 228
    new-instance v3, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 231
    .line 232
    .line 233
    const-string/jumbo v4, "draw "

    .line 234
    .line 235
    .line 236
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    const-string/jumbo v4, " items, take time "

    .line 243
    .line 244
    .line 245
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    const/4 v1, 0x2

    .line 256
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 257
    .line 258
    .line 259
    goto :goto_5

    .line 260
    :catch_0
    move-exception v0

    .line 261
    const/4 v1, 0x1

    .line 262
    const-string/jumbo v2, "throw exception in doDraw: "

    .line 263
    .line 264
    .line 265
    const-string/jumbo v3, "StickerBubble_AnimationView"

    .line 266
    .line 267
    .line 268
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 269
    .line 270
    .line 271
    invoke-static {}, Lcom/tencent/util/QQUIAppSetting;->isDebugVersion()Z

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    if-nez v1, :cond_9

    .line 276
    .line 277
    :cond_8
    :goto_5
    return-void

    .line 278
    :cond_9
    new-instance v1, Ljava/lang/RuntimeException;

    .line 279
    .line 280
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 281
    .line 282
    .line 283
    throw v1
.end method

.method private i(Landroid/graphics/Canvas;J)V
    .locals 9

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView;->H:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-gt v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    const/16 v1, 0xa

    .line 8
    .line 9
    if-ge v0, v1, :cond_1

    .line 10
    .line 11
    const/high16 v1, 0x40200000    # 2.5f

    .line 12
    .line 13
    int-to-float v2, v0

    .line 14
    mul-float/2addr v2, v1

    .line 15
    const/high16 v1, 0x42480000    # 50.0f

    .line 16
    .line 17
    add-float/2addr v2, v1

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    :goto_0
    int-to-float v1, v1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/16 v1, 0x64

    .line 29
    .line 30
    if-ge v0, v1, :cond_2

    .line 31
    .line 32
    add-int/lit8 v1, v0, -0xa

    .line 33
    .line 34
    int-to-float v1, v1

    .line 35
    const v2, 0x3e8e38e4

    .line 36
    .line 37
    .line 38
    mul-float/2addr v1, v2

    .line 39
    const/high16 v2, 0x42960000    # 75.0f

    .line 40
    .line 41
    add-float/2addr v1, v2

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const/high16 v1, 0x42c80000    # 100.0f

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    goto :goto_0

    .line 62
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView;->d:Landroid/graphics/Paint;

    .line 67
    .line 68
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 69
    .line 70
    .line 71
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView;->e:Landroid/graphics/Paint;

    .line 72
    .line 73
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView;->d:Landroid/graphics/Paint;

    .line 77
    .line 78
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    int-to-float v2, v2

    .line 87
    sub-float/2addr v2, v1

    .line 88
    const/high16 v3, 0x40000000    # 2.0f

    .line 89
    .line 90
    div-float/2addr v2, v3

    .line 91
    float-to-int v2, v2

    .line 92
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    div-int/lit8 v4, v4, 0x8

    .line 97
    .line 98
    int-to-float v4, v4

    .line 99
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView;->d:Landroid/graphics/Paint;

    .line 100
    .line 101
    invoke-virtual {v5}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    iget v5, v5, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 106
    .line 107
    sub-float/2addr v4, v5

    .line 108
    float-to-int v4, v4

    .line 109
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    iget-boolean v6, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView;->L:Z

    .line 114
    .line 115
    if-nez v6, :cond_3

    .line 116
    .line 117
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView;->e(J)F

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    int-to-float v7, v2

    .line 122
    div-float/2addr v1, v3

    .line 123
    add-float/2addr v7, v1

    .line 124
    int-to-float v1, v4

    .line 125
    iget-object v8, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView;->d:Landroid/graphics/Paint;

    .line 126
    .line 127
    invoke-virtual {v8}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    iget v8, v8, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 132
    .line 133
    div-float/2addr v8, v3

    .line 134
    add-float/2addr v1, v8

    .line 135
    invoke-virtual {p1, v6, v7, v1}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 136
    .line 137
    .line 138
    :cond_3
    int-to-float v1, v2

    .line 139
    int-to-float v2, v4

    .line 140
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView;->e:Landroid/graphics/Paint;

    .line 141
    .line 142
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 143
    .line 144
    .line 145
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView;->d:Landroid/graphics/Paint;

    .line 146
    .line 147
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 151
    .line 152
    .line 153
    iget-wide v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView;->I:J

    .line 154
    .line 155
    const-wide/16 v2, 0x0

    .line 156
    .line 157
    cmp-long p1, v0, v2

    .line 158
    .line 159
    if-nez p1, :cond_4

    .line 160
    .line 161
    iput-wide p2, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView;->I:J

    .line 162
    .line 163
    :cond_4
    return-void
.end method

.method private j(JJ[Landroid/graphics/drawable/BitmapDrawable;I)Landroid/graphics/drawable/BitmapDrawable;
    .locals 0

    .line 1
    sub-long/2addr p1, p3

    .line 2
    int-to-long p3, p6

    .line 3
    div-long/2addr p1, p3

    .line 4
    array-length p3, p5

    .line 5
    int-to-long p3, p3

    .line 6
    rem-long/2addr p1, p3

    .line 7
    long-to-int p1, p1

    .line 8
    :goto_0
    if-ltz p1, :cond_1

    .line 9
    .line 10
    aget-object p2, p5, p1

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    return-object p2

    .line 15
    :cond_0
    add-int/lit8 p1, p1, -0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 p1, 0x0

    .line 19
    aget-object p1, p5, p1

    .line 20
    .line 21
    return-object p1
.end method

.method private k(Lcom/tencent/mobileqq/activity/aio/stickerbubble/a;J)Lng1/a;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 18
    .line 19
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView;->C:Ljava/util/Map;

    .line 20
    .line 21
    iget-object v4, v1, Lcom/tencent/mobileqq/activity/aio/stickerbubble/a;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, [Landroid/graphics/drawable/BitmapDrawable;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    aget-object v3, v3, v4

    .line 31
    .line 32
    iget v5, v1, Lcom/tencent/mobileqq/activity/aio/stickerbubble/a;->g:I

    .line 33
    .line 34
    int-to-float v5, v5

    .line 35
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    int-to-float v3, v3

    .line 40
    div-float/2addr v5, v3

    .line 41
    const/high16 v3, 0x40400000    # 3.0f

    .line 42
    .line 43
    div-float/2addr v5, v3

    .line 44
    mul-float/2addr v5, v2

    .line 45
    iget-boolean v2, v1, Lcom/tencent/mobileqq/activity/aio/stickerbubble/a;->c:Z

    .line 46
    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    const v2, 0x3fd9999a    # 1.7f

    .line 50
    .line 51
    .line 52
    mul-float/2addr v5, v2

    .line 53
    :cond_0
    new-instance v9, Lng1/c$b;

    .line 54
    .line 55
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/aio/stickerbubble/a;->d:Lng1/c$b;

    .line 56
    .line 57
    invoke-direct {v9, v2}, Lng1/c$b;-><init>(Lng1/c$b;)V

    .line 58
    .line 59
    .line 60
    new-instance v10, Lng1/c$a;

    .line 61
    .line 62
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/aio/stickerbubble/a;->e:Lng1/c$a;

    .line 63
    .line 64
    invoke-direct {v10, v2}, Lng1/c$a;-><init>(Lng1/c$a;)V

    .line 65
    .line 66
    .line 67
    new-instance v2, Lng1/a;

    .line 68
    .line 69
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView;->C:Ljava/util/Map;

    .line 70
    .line 71
    iget-object v6, v1, Lcom/tencent/mobileqq/activity/aio/stickerbubble/a;->b:Ljava/lang/String;

    .line 72
    .line 73
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, [Landroid/graphics/drawable/BitmapDrawable;

    .line 78
    .line 79
    aget-object v7, v3, v4

    .line 80
    .line 81
    iget-object v8, v1, Lcom/tencent/mobileqq/activity/aio/stickerbubble/a;->a:Landroid/graphics/Point;

    .line 82
    .line 83
    float-to-double v13, v5

    .line 84
    iget-boolean v15, v1, Lcom/tencent/mobileqq/activity/aio/stickerbubble/a;->c:Z

    .line 85
    .line 86
    iget-object v3, v1, Lcom/tencent/mobileqq/activity/aio/stickerbubble/a;->b:Ljava/lang/String;

    .line 87
    .line 88
    iget v1, v1, Lcom/tencent/mobileqq/activity/aio/stickerbubble/a;->f:I

    .line 89
    .line 90
    move-object v6, v2

    .line 91
    move-wide/from16 v11, p2

    .line 92
    .line 93
    move-object/from16 v16, v3

    .line 94
    .line 95
    move/from16 v17, v1

    .line 96
    .line 97
    invoke-direct/range {v6 .. v17}, Lng1/a;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/Point;Lng1/c$b;Lng1/c$a;JDZLjava/lang/String;I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v0}, Lng1/a;->i(Lng1/a$a;)V

    .line 101
    .line 102
    .line 103
    return-object v2
.end method

.method private l()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/FrameManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView;->C:Ljava/util/Map;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView;->D:Ljava/util/Map;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/FrameManager;-><init>(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView;->m:Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/FrameManager;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 29
    .line 30
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView;->P:I

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Landroid/graphics/Paint;

    .line 37
    .line 38
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView;->d:Landroid/graphics/Paint;

    .line 42
    .line 43
    const-string/jumbo v2, "#FFDC4F"

    .line 44
    .line 45
    .line 46
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView;->d:Landroid/graphics/Paint;

    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 57
    .line 58
    .line 59
    new-instance v1, Landroid/graphics/Paint;

    .line 60
    .line 61
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView;->d:Landroid/graphics/Paint;

    .line 62
    .line 63
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    .line 64
    .line 65
    .line 66
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView;->e:Landroid/graphics/Paint;

    .line 67
    .line 68
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView;->e:Landroid/graphics/Paint;

    .line 74
    .line 75
    const-string/jumbo v2, "#418DFF"

    .line 76
    .line 77
    .line 78
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView;->e:Landroid/graphics/Paint;

    .line 86
    .line 87
    const/high16 v2, 0x41f00000    # 30.0f

    .line 88
    .line 89
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView;->f:Landroid/graphics/Typeface;

    .line 93
    .line 94
    if-eqz v1, :cond_0

    .line 95
    .line 96
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView;->d:Landroid/graphics/Paint;

    .line 97
    .line 98
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView;->e:Landroid/graphics/Paint;

    .line 102
    .line 103
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView;->f:Landroid/graphics/Typeface;

    .line 104
    .line 105
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 106
    .line 107
    .line 108
    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method


# virtual methods
.method public a(Lng1/a;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView$1;-><init>(Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView;Lng1/a;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public d(Lcom/tencent/mobileqq/activity/aio/stickerbubble/a;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView;->G:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/aio/stickerbubble/a;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iput v1, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView;->H:I

    .line 13
    .line 14
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/aio/stickerbubble/a;->b:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView;->G:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView;->K:Ljava/util/Set;

    .line 19
    .line 20
    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView;->J:Z

    .line 24
    .line 25
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView;->H:I

    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView;->H:I

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView;->E:Ljava/util/Map;

    .line 32
    .line 33
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/aio/stickerbubble/a;->b:Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/util/List;

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    new-instance v0, Ljava/util/LinkedList;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView;->E:Ljava/util/Map;

    .line 49
    .line 50
    iget-object v2, p1, Lcom/tencent/mobileqq/activity/aio/stickerbubble/a;->b:Ljava/lang/String;

    .line 51
    .line 52
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public m()V
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView;->G:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public n()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView;->L:Z

    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    const-string/jumbo v1, "pauseAnim"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "StickerBubble_AnimationView"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public o()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView;->L:Z

    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    const-string/jumbo v1, "resumeAnim"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "StickerBubble_AnimationView"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView;->P:I

    .line 9
    .line 10
    div-int/lit8 v1, v1, 0x2

    .line 11
    .line 12
    if-ge v0, v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 16
    .line 17
    .line 18
    iget-wide v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView;->M:J

    .line 19
    .line 20
    const-wide/16 v2, 0x1

    .line 21
    .line 22
    add-long/2addr v0, v2

    .line 23
    iput-wide v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView;->M:J

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView;->E:Ljava/util/Map;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView;->m:Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/FrameManager;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/FrameManager;->g(Ljava/util/Set;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_4

    .line 49
    .line 50
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Ljava/lang/String;

    .line 55
    .line 56
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView;->C:Ljava/util/Map;

    .line 57
    .line 58
    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_1

    .line 63
    .line 64
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView;->E:Ljava/util/Map;

    .line 65
    .line 66
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Ljava/util/List;

    .line 71
    .line 72
    if-nez v4, :cond_2

    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_3

    .line 84
    .line 85
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    check-cast v6, Lcom/tencent/mobileqq/activity/aio/stickerbubble/a;

    .line 90
    .line 91
    invoke-direct {p0, v6, v1, v2}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView;->g(Lcom/tencent/mobileqq/activity/aio/stickerbubble/a;J)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    invoke-direct {p0, v0, v1, v2, p1}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView;->h(Ljava/util/Set;JLandroid/graphics/Canvas;)V

    .line 100
    .line 101
    .line 102
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView;->f()V

    .line 103
    .line 104
    .line 105
    invoke-static {}, Lcom/tencent/util/QQUIAppSetting;->isDebugVersion()Z

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    const-string/jumbo v0, "onViewAttachedToWindow"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "StickerBubble_AnimationView"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/b;->b()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    const-string/jumbo v0, "onViewDetachedFromWindow"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "StickerBubble_AnimationView"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView;->h:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView;->i:Ljava/util/Map;

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView;->E:Ljava/util/Map;

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView;->m:Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/FrameManager;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/FrameManager;->h()V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView;->Q:Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView$a;

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-interface {p1}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView$a;->e()V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public setAnimationCallback(Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView;->Q:Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView$a;

    .line 2
    .line 3
    return-void
.end method

.method public setShowText(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView;->F:Z

    .line 2
    .line 3
    return-void
.end method

.method public setTypeface(Landroid/graphics/Typeface;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView;->f:Landroid/graphics/Typeface;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView;->d:Landroid/graphics/Paint;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView;->e:Landroid/graphics/Paint;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView;->f:Landroid/graphics/Typeface;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
