.class public Lcom/tencent/timi/game/floatwindow/FloatPosFixHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/timi/game/floatwindow/FloatPosFixHelper$FloatPosItem;
    }
.end annotation


# instance fields
.field private a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/timi/game/floatwindow/FloatPosFixHelper$FloatPosItem;",
            ">;"
        }
    .end annotation
.end field

.field private b:I

.field private c:I

.field private d:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/timi/game/floatwindow/FloatPosFixHelper;->a:Ljava/util/Map;

    .line 10
    .line 11
    const/high16 v0, 0x40c00000    # 6.0f

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/tencent/timi/game/floatwindow/FloatPosFixHelper;->d:I

    .line 18
    .line 19
    iput p2, p0, Lcom/tencent/timi/game/floatwindow/FloatPosFixHelper;->b:I

    .line 20
    .line 21
    iput p1, p0, Lcom/tencent/timi/game/floatwindow/FloatPosFixHelper;->c:I

    .line 22
    .line 23
    return-void
.end method

.method private a(Lcom/tencent/timi/game/floatwindow/FloatPosFixHelper$FloatPosItem;Lcom/tencent/timi/game/floatwindow/FloatPosFixHelper$FloatPosItem;Ljava/util/List;)Lcom/tencent/timi/game/floatwindow/FloatPosFixHelper$FloatPosItem;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/timi/game/floatwindow/FloatPosFixHelper$FloatPosItem;",
            "Lcom/tencent/timi/game/floatwindow/FloatPosFixHelper$FloatPosItem;",
            "Ljava/util/List<",
            "Lcom/tencent/timi/game/floatwindow/FloatPosFixHelper$FloatPosItem;",
            ">;)",
            "Lcom/tencent/timi/game/floatwindow/FloatPosFixHelper$FloatPosItem;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    iget v4, p1, Lcom/tencent/timi/game/floatwindow/FloatPosFixHelper$FloatPosItem;->centerY:I

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/timi/game/floatwindow/FloatPosFixHelper;->i(Lcom/tencent/timi/game/floatwindow/FloatPosFixHelper$FloatPosItem;Lcom/tencent/timi/game/floatwindow/FloatPosFixHelper$FloatPosItem;Ljava/util/List;Z)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    move-object v0, p0

    .line 15
    move-object v1, p1

    .line 16
    move-object v2, p2

    .line 17
    move-object v3, p3

    .line 18
    invoke-direct/range {v0 .. v5}, Lcom/tencent/timi/game/floatwindow/FloatPosFixHelper;->h(Lcom/tencent/timi/game/floatwindow/FloatPosFixHelper$FloatPosItem;Lcom/tencent/timi/game/floatwindow/FloatPosFixHelper$FloatPosItem;Ljava/util/List;IZ)Lcom/tencent/timi/game/floatwindow/FloatPosFixHelper$FloatPosItem;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    return-object p1
.end method

.method private d(Ljava/util/List;Ljava/util/ArrayList;Ljava/util/Map$Entry;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/timi/game/floatwindow/FloatPosFixHelper$FloatPosItem;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/timi/game/floatwindow/FloatPosFixHelper$FloatPosItem;",
            ">;",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lcom/tencent/timi/game/floatwindow/FloatPosFixHelper$FloatPosItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_4

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/timi/game/floatwindow/FloatPosFixHelper$FloatPosItem;

    .line 16
    .line 17
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/tencent/timi/game/floatwindow/FloatPosFixHelper$FloatPosItem;

    .line 22
    .line 23
    invoke-direct {p0, v1, v2}, Lcom/tencent/timi/game/floatwindow/FloatPosFixHelper;->e(Lcom/tencent/timi/game/floatwindow/FloatPosFixHelper$FloatPosItem;Lcom/tencent/timi/game/floatwindow/FloatPosFixHelper$FloatPosItem;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/tencent/timi/game/floatwindow/FloatPosFixHelper$FloatPosItem;

    .line 35
    .line 36
    invoke-direct {p0, v2, v1, p2}, Lcom/tencent/timi/game/floatwindow/FloatPosFixHelper;->a(Lcom/tencent/timi/game/floatwindow/FloatPosFixHelper$FloatPosItem;Lcom/tencent/timi/game/floatwindow/FloatPosFixHelper$FloatPosItem;Ljava/util/List;)Lcom/tencent/timi/game/floatwindow/FloatPosFixHelper$FloatPosItem;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v1}, Lcom/tencent/timi/game/floatwindow/FloatPosFixHelper;->b(Lcom/tencent/timi/game/floatwindow/FloatPosFixHelper$FloatPosItem;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lcom/tencent/timi/game/floatwindow/FloatPosFixHelper$FloatPosItem;

    .line 64
    .line 65
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Lcom/tencent/timi/game/floatwindow/FloatPosFixHelper$FloatPosItem;

    .line 70
    .line 71
    invoke-direct {p0, v3, v2, p2}, Lcom/tencent/timi/game/floatwindow/FloatPosFixHelper;->a(Lcom/tencent/timi/game/floatwindow/FloatPosFixHelper$FloatPosItem;Lcom/tencent/timi/game/floatwindow/FloatPosFixHelper$FloatPosItem;Ljava/util/List;)Lcom/tencent/timi/game/floatwindow/FloatPosFixHelper$FloatPosItem;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    if-eqz v2, :cond_2

    .line 76
    .line 77
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v2}, Lcom/tencent/timi/game/floatwindow/FloatPosFixHelper;->b(Lcom/tencent/timi/game/floatwindow/FloatPosFixHelper$FloatPosItem;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lcom/tencent/timi/game/floatwindow/FloatPosFixHelper$FloatPosItem;

    .line 88
    .line 89
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    :goto_1
    return-void
.end method

.method private e(Lcom/tencent/timi/game/floatwindow/FloatPosFixHelper$FloatPosItem;Lcom/tencent/timi/game/floatwindow/FloatPosFixHelper$FloatPosItem;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    if-eqz p2, :cond_1

    .line 5
    .line 6
    iget v1, p1, Lcom/tencent/timi/game/floatwindow/FloatPosFixHelper$FloatPosItem;->side:I

    .line 7
    .line 8
    iget v2, p2, Lcom/tencent/timi/game/floatwindow/FloatPosFixHelper$FloatPosItem;->side:I

    .line 9
    .line 10
    if-ne v1, v2, :cond_1

    .line 11
    .line 12
    iget v1, p1, Lcom/tencent/timi/game/floatwindow/FloatPosFixHelper$FloatPosItem;->centerY:I

    .line 13
    .line 14
    int-to-float v2, v1

    .line 15
    iget p1, p1, Lcom/tencent/timi/game/floatwindow/FloatPosFixHelper$FloatPosItem;->sizeH:I

    .line 16
    .line 17
    int-to-float v3, p1

    .line 18
    const/high16 v4, 0x3f000000    # 0.5f

    .line 19
    .line 20
    mul-float/2addr v3, v4

    .line 21
    sub-float/2addr v2, v3

    .line 22
    int-to-float v1, v1

    .line 23
    int-to-float p1, p1

    .line 24
    mul-float/2addr p1, v4

    .line 25
    add-float/2addr v1, p1

    .line 26
    iget p1, p2, Lcom/tencent/timi/game/floatwindow/FloatPosFixHelper$FloatPosItem;->centerY:I

    .line 27
    .line 28
    int-to-float v3, p1

    .line 29
    iget p2, p2, Lcom/tencent/timi/game/floatwindow/FloatPosFixHelper$FloatPosItem;->sizeH:I

    .line 30
    .line 31
    int-to-float v5, p2

    .line 32
    mul-float/2addr v5, v4

    .line 33
    sub-float/2addr v3, v5

    .line 34
    int-to-float p1, p1

    .line 35
    int-to-float p2, p2

    .line 36
    mul-float/2addr p2, v4

    .line 37
    add-float/2addr p1, p2

    .line 38
    cmpl-float p1, v2, p1

    .line 39
    .line 40
    if-gtz p1, :cond_1

    .line 41
    .line 42
    cmpg-float p1, v1, v3

    .line 43
    .line 44
    if-gez p1, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 p1, 0x1

    .line 48
    return p1

    .line 49
    :cond_1
    :goto_0
    return v0
.end method

.method private h(Lcom/tencent/timi/game/floatwindow/FloatPosFixHelper$FloatPosItem;Lcom/tencent/timi/game/floatwindow/FloatPosFixHelper$FloatPosItem;Ljava/util/List;IZ)Lcom/tencent/timi/game/floatwindow/FloatPosFixHelper$FloatPosItem;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/timi/game/floatwindow/FloatPosFixHelper$FloatPosItem;",
            "Lcom/tencent/timi/game/floatwindow/FloatPosFixHelper$FloatPosItem;",
            "Ljava/util/List<",
            "Lcom/tencent/timi/game/floatwindow/FloatPosFixHelper$FloatPosItem;",
            ">;IZ)",
            "Lcom/tencent/timi/game/floatwindow/FloatPosFixHelper$FloatPosItem;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-nez p5, :cond_2

    .line 2
    .line 3
    iget v0, p2, Lcom/tencent/timi/game/floatwindow/FloatPosFixHelper$FloatPosItem;->centerY:I

    .line 4
    .line 5
    int-to-float v0, v0

    .line 6
    iget p2, p2, Lcom/tencent/timi/game/floatwindow/FloatPosFixHelper$FloatPosItem;->sizeH:I

    .line 7
    .line 8
    int-to-float p2, p2

    .line 9
    const/high16 v1, 0x3f000000    # 0.5f

    .line 10
    .line 11
    mul-float/2addr p2, v1

    .line 12
    add-float/2addr v0, p2

    .line 13
    iget p2, p0, Lcom/tencent/timi/game/floatwindow/FloatPosFixHelper;->d:I

    .line 14
    .line 15
    int-to-float p2, p2

    .line 16
    add-float/2addr v0, p2

    .line 17
    iget p2, p1, Lcom/tencent/timi/game/floatwindow/FloatPosFixHelper$FloatPosItem;->sizeH:I

    .line 18
    .line 19
    int-to-float v2, p2

    .line 20
    mul-float/2addr v2, v1

    .line 21
    add-float/2addr v0, v2

    .line 22
    float-to-int v0, v0

    .line 23
    iput v0, p1, Lcom/tencent/timi/game/floatwindow/FloatPosFixHelper$FloatPosItem;->centerY:I

    .line 24
    .line 25
    int-to-float v0, v0

    .line 26
    int-to-float p2, p2

    .line 27
    mul-float/2addr p2, v1

    .line 28
    add-float/2addr v0, p2

    .line 29
    iget p2, p0, Lcom/tencent/timi/game/floatwindow/FloatPosFixHelper;->b:I

    .line 30
    .line 31
    int-to-float p2, p2

    .line 32
    cmpg-float p2, v0, p2

    .line 33
    .line 34
    if-gez p2, :cond_2

    .line 35
    .line 36
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    if-eqz p3, :cond_1

    .line 45
    .line 46
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    check-cast p3, Lcom/tencent/timi/game/floatwindow/FloatPosFixHelper$FloatPosItem;

    .line 51
    .line 52
    invoke-direct {p0, p1, p3}, Lcom/tencent/timi/game/floatwindow/FloatPosFixHelper;->e(Lcom/tencent/timi/game/floatwindow/FloatPosFixHelper$FloatPosItem;Lcom/tencent/timi/game/floatwindow/FloatPosFixHelper$FloatPosItem;)Z

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    if-eqz p3, :cond_0

    .line 57
    .line 58
    :cond_1
    const/4 p5, 0x1

    .line 59
    :cond_2
    if-nez p5, :cond_3

    .line 60
    .line 61
    iput p4, p1, Lcom/tencent/timi/game/floatwindow/FloatPosFixHelper$FloatPosItem;->centerY:I

    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    :cond_3
    return-object p1
.end method

.method private i(Lcom/tencent/timi/game/floatwindow/FloatPosFixHelper$FloatPosItem;Lcom/tencent/timi/game/floatwindow/FloatPosFixHelper$FloatPosItem;Ljava/util/List;Z)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/timi/game/floatwindow/FloatPosFixHelper$FloatPosItem;",
            "Lcom/tencent/timi/game/floatwindow/FloatPosFixHelper$FloatPosItem;",
            "Ljava/util/List<",
            "Lcom/tencent/timi/game/floatwindow/FloatPosFixHelper$FloatPosItem;",
            ">;Z)Z"
        }
    .end annotation

    .line 1
    iget v0, p2, Lcom/tencent/timi/game/floatwindow/FloatPosFixHelper$FloatPosItem;->centerY:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    iget p2, p2, Lcom/tencent/timi/game/floatwindow/FloatPosFixHelper$FloatPosItem;->sizeH:I

    .line 5
    .line 6
    int-to-float p2, p2

    .line 7
    const/high16 v1, 0x3f000000    # 0.5f

    .line 8
    .line 9
    mul-float/2addr p2, v1

    .line 10
    sub-float/2addr v0, p2

    .line 11
    iget p2, p0, Lcom/tencent/timi/game/floatwindow/FloatPosFixHelper;->d:I

    .line 12
    .line 13
    int-to-float p2, p2

    .line 14
    sub-float/2addr v0, p2

    .line 15
    iget p2, p1, Lcom/tencent/timi/game/floatwindow/FloatPosFixHelper$FloatPosItem;->sizeH:I

    .line 16
    .line 17
    int-to-float v2, p2

    .line 18
    mul-float/2addr v2, v1

    .line 19
    sub-float/2addr v0, v2

    .line 20
    float-to-int v0, v0

    .line 21
    iput v0, p1, Lcom/tencent/timi/game/floatwindow/FloatPosFixHelper$FloatPosItem;->centerY:I

    .line 22
    .line 23
    int-to-float v0, v0

    .line 24
    int-to-float p2, p2

    .line 25
    mul-float/2addr p2, v1

    .line 26
    sub-float/2addr v0, p2

    .line 27
    iget p2, p0, Lcom/tencent/timi/game/floatwindow/FloatPosFixHelper;->c:I

    .line 28
    .line 29
    int-to-float p2, p2

    .line 30
    cmpl-float p2, v0, p2

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    if-lez p2, :cond_2

    .line 34
    .line 35
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    if-eqz p3, :cond_1

    .line 44
    .line 45
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    check-cast p3, Lcom/tencent/timi/game/floatwindow/FloatPosFixHelper$FloatPosItem;

    .line 50
    .line 51
    invoke-direct {p0, p1, p3}, Lcom/tencent/timi/game/floatwindow/FloatPosFixHelper;->e(Lcom/tencent/timi/game/floatwindow/FloatPosFixHelper$FloatPosItem;Lcom/tencent/timi/game/floatwindow/FloatPosFixHelper$FloatPosItem;)Z

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    if-eqz p3, :cond_0

    .line 56
    .line 57
    move p4, v0

    .line 58
    :cond_1
    move v0, p4

    .line 59
    :cond_2
    return v0
.end method


# virtual methods
.method public b(Lcom/tencent/timi/game/floatwindow/FloatPosFixHelper$FloatPosItem;)V
    .locals 1

    .line 1
    sget-object v0, Lvj4/d;->e:Lvj4/d$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lvj4/d$a;->a()Lvj4/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lvj4/d;->e(Lcom/tencent/timi/game/floatwindow/FloatPosFixHelper$FloatPosItem;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public c(Ljava/lang/String;)Lcom/tencent/timi/game/floatwindow/FloatPosFixHelper$FloatPosItem;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/floatwindow/FloatPosFixHelper;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/timi/game/floatwindow/FloatPosFixHelper$FloatPosItem;

    .line 8
    .line 9
    return-object p1
.end method

.method public f(Lcom/tencent/timi/game/floatwindow/FloatPosFixHelper$FloatPosItem;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/timi/game/floatwindow/FloatPosFixHelper;->a:Ljava/util/Map;

    .line 4
    .line 5
    iget-object v1, p1, Lcom/tencent/timi/game/floatwindow/FloatPosFixHelper$FloatPosItem;->key:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public g(Ljava/util/List;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/timi/game/floatwindow/FloatPosFixHelper$FloatPosItem;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/timi/game/floatwindow/FloatPosFixHelper;->a:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_4

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ljava/util/Map$Entry;

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Lcom/tencent/timi/game/floatwindow/FloatPosFixHelper$FloatPosItem;

    .line 46
    .line 47
    iget-object v4, v4, Lcom/tencent/timi/game/floatwindow/FloatPosFixHelper$FloatPosItem;->key:Ljava/lang/String;

    .line 48
    .line 49
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Ljava/lang/CharSequence;

    .line 54
    .line 55
    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_1

    .line 60
    .line 61
    const/4 v3, 0x1

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    const/4 v3, 0x0

    .line 64
    :goto_1
    if-eqz v3, :cond_3

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    invoke-direct {p0, p1, v0, v2}, Lcom/tencent/timi/game/floatwindow/FloatPosFixHelper;->d(Ljava/util/List;Ljava/util/ArrayList;Ljava/util/Map$Entry;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    if-eqz p2, :cond_5

    .line 72
    .line 73
    sget-object p1, Lvj4/d;->e:Lvj4/d$a;

    .line 74
    .line 75
    invoke-virtual {p1}, Lvj4/d$a;->a()Lvj4/d;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Lvj4/d;->h()V

    .line 80
    .line 81
    .line 82
    :cond_5
    return-void
.end method
