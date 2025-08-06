.class public Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;
.super Landroid/graphics/drawable/Drawable;
.source "P"

# interfaces
.implements Landroid/graphics/drawable/Animatable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d$f;
    }
.end annotation


# instance fields
.field private C:Landroid/graphics/drawable/Drawable;

.field private D:Landroid/graphics/Paint;

.field private E:F

.field private F:F

.field private G:F

.field private H:F

.field private I:F

.field private J:F

.field private K:F

.field private L:F

.field private M:Landroid/graphics/RectF;

.field private N:I

.field private P:F

.field private Q:Z

.field private R:I

.field private S:Landroid/animation/ValueAnimator;

.field private T:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field private U:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field private V:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private W:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d$f;",
            ">;"
        }
    .end annotation
.end field

.field X:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field Y:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field Z:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private d:Landroid/graphics/drawable/AnimationDrawable;

.field private e:Landroid/graphics/drawable/AnimationDrawable;

.field private f:Landroid/graphics/drawable/AnimationDrawable;

.field private h:I

.field private i:Ljava/lang/String;

.field private m:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->D:Landroid/graphics/Paint;

    .line 10
    .line 11
    const/high16 v0, 0x42880000    # 68.0f

    .line 12
    .line 13
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->E:F

    .line 14
    .line 15
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->F:F

    .line 16
    .line 17
    const/high16 v0, 0x41f00000    # 30.0f

    .line 18
    .line 19
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->G:F

    .line 20
    .line 21
    const/high16 v0, 0x428c0000    # 70.0f

    .line 22
    .line 23
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->H:F

    .line 24
    .line 25
    const/high16 v0, 0x42700000    # 60.0f

    .line 26
    .line 27
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->I:F

    .line 28
    .line 29
    const/high16 v0, 0x42480000    # 50.0f

    .line 30
    .line 31
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->J:F

    .line 32
    .line 33
    const/high16 v0, 0x420c0000    # 35.0f

    .line 34
    .line 35
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->K:F

    .line 36
    .line 37
    const/high16 v0, 0x40a00000    # 5.0f

    .line 38
    .line 39
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->L:F

    .line 40
    .line 41
    new-instance v0, Landroid/graphics/RectF;

    .line 42
    .line 43
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->M:Landroid/graphics/RectF;

    .line 47
    .line 48
    const/16 v0, 0xff

    .line 49
    .line 50
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->N:I

    .line 51
    .line 52
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->L:F

    .line 53
    .line 54
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->P:F

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->Q:Z

    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->R:I

    .line 61
    .line 62
    new-instance v0, Ljava/util/HashMap;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->T:Ljava/util/Map;

    .line 68
    .line 69
    new-instance v0, Ljava/util/HashMap;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->U:Ljava/util/Map;

    .line 75
    .line 76
    new-instance v0, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->V:Ljava/util/List;

    .line 82
    .line 83
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d$a;

    .line 84
    .line 85
    const-string/jumbo v1, "bfIndex"

    .line 86
    .line 87
    .line 88
    const-class v2, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-direct {v0, p0, v2, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d$a;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;Ljava/lang/Class;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->X:Landroid/util/Property;

    .line 94
    .line 95
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d$b;

    .line 96
    .line 97
    const-string/jumbo v1, "textAlpha"

    .line 98
    .line 99
    .line 100
    invoke-direct {v0, p0, v2, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d$b;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;Ljava/lang/Class;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->Y:Landroid/util/Property;

    .line 104
    .line 105
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d$c;

    .line 106
    .line 107
    const-class v1, Ljava/lang/Float;

    .line 108
    .line 109
    const-string/jumbo v2, "textPos"

    .line 110
    .line 111
    .line 112
    invoke-direct {v0, p0, v1, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d$c;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;Ljava/lang/Class;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->Z:Landroid/util/Property;

    .line 116
    .line 117
    return-void
.end method

.method private A()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->h:I

    .line 2
    .line 3
    return v0
.end method

.method private B()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->N:I

    .line 2
    .line 3
    return v0
.end method

.method private C()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->P:F

    .line 2
    .line 3
    return v0
.end method

.method private E(Landroid/content/Context;I)Landroid/graphics/drawable/AnimationDrawable;
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroid/graphics/drawable/AnimationDrawable;

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p1, v0, p2}, Landroid/graphics/drawable/AnimationDrawable;->setVisible(ZZ)Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/AnimationDrawable;->setOneShot(Z)V

    .line 17
    .line 18
    .line 19
    return-object p1
.end method

.method private F()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->V:Ljava/util/List;

    .line 2
    .line 3
    const/16 v1, 0x3e8

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->V:Ljava/util/List;

    .line 13
    .line 14
    const/16 v1, 0x2a

    .line 15
    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->V:Ljava/util/List;

    .line 24
    .line 25
    const/16 v1, 0x2f

    .line 26
    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->V:Ljava/util/List;

    .line 35
    .line 36
    const/16 v1, 0x36

    .line 37
    .line 38
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->V:Ljava/util/List;

    .line 46
    .line 47
    const/16 v1, 0x3d

    .line 48
    .line 49
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->V:Ljava/util/List;

    .line 57
    .line 58
    const/16 v1, 0x41

    .line 59
    .line 60
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->V:Ljava/util/List;

    .line 68
    .line 69
    const/16 v1, 0x43

    .line 70
    .line 71
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->V:Ljava/util/List;

    .line 79
    .line 80
    const/16 v1, 0x45

    .line 81
    .line 82
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->V:Ljava/util/List;

    .line 90
    .line 91
    const/16 v1, 0x42

    .line 92
    .line 93
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->V:Ljava/util/List;

    .line 101
    .line 102
    const/16 v1, 0x40

    .line 103
    .line 104
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->V:Ljava/util/List;

    .line 112
    .line 113
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->V:Ljava/util/List;

    .line 117
    .line 118
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->V:Ljava/util/List;

    .line 122
    .line 123
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->V:Ljava/util/List;

    .line 127
    .line 128
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method private G(Landroid/content/Context;)V
    .locals 9

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->T:Ljava/util/Map;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, 0x7f081f39

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string/jumbo v2, "1/2"

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->T:Ljava/util/Map;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const v3, 0x7f081f3a

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string/jumbo v3, "1/4"

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->T:Ljava/util/Map;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const v4, 0x7f081f3b

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string/jumbo v4, "1x"

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->T:Ljava/util/Map;

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const v5, 0x7f081f3c

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string/jumbo v5, "2x"

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->T:Ljava/util/Map;

    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const v6, 0x7f081f3d

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const-string/jumbo v6, "4x"

    .line 94
    .line 95
    .line 96
    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->T:Ljava/util/Map;

    .line 100
    .line 101
    sget-object v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->N:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    const v8, 0x7f081f52

    .line 108
    .line 109
    .line 110
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->U:Ljava/util/Map;

    .line 118
    .line 119
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    const v8, 0x7f081f63

    .line 124
    .line 125
    .line 126
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    invoke-interface {v0, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->U:Ljava/util/Map;

    .line 134
    .line 135
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    const v7, 0x7f081f64

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->U:Ljava/util/Map;

    .line 150
    .line 151
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    const v3, 0x7f081f65

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->U:Ljava/util/Map;

    .line 166
    .line 167
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    const v3, 0x7f081f66

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->U:Ljava/util/Map;

    .line 182
    .line 183
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    const v3, 0x7f081f67

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-interface {v0, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->U:Ljava/util/Map;

    .line 198
    .line 199
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    const v2, 0x7f081f68

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    return-void
.end method

.method private I(FFFF)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->M:Landroid/graphics/RectF;

    .line 2
    .line 3
    const/high16 v1, 0x40000000    # 2.0f

    .line 4
    .line 5
    div-float/2addr p4, v1

    .line 6
    add-float v2, p2, p4

    .line 7
    .line 8
    iput v2, v0, Landroid/graphics/RectF;->bottom:F

    .line 9
    .line 10
    sub-float/2addr p2, p4

    .line 11
    iput p2, v0, Landroid/graphics/RectF;->top:F

    .line 12
    .line 13
    div-float/2addr p3, v1

    .line 14
    add-float p2, p1, p3

    .line 15
    .line 16
    iput p2, v0, Landroid/graphics/RectF;->right:F

    .line 17
    .line 18
    sub-float/2addr p1, p3

    .line 19
    iput p1, v0, Landroid/graphics/RectF;->left:F

    .line 20
    .line 21
    return-void
.end method

.method private J(I)V
    .locals 3

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->h:I

    .line 2
    .line 3
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->R:I

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_3

    .line 7
    .line 8
    if-ltz p1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->V:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ge p1, v0, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->V:Ljava/util/List;

    .line 19
    .line 20
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->h:I

    .line 21
    .line 22
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->K:F

    .line 33
    .line 34
    int-to-float p1, p1

    .line 35
    add-float/2addr v0, p1

    .line 36
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->M(F)V

    .line 37
    .line 38
    .line 39
    iget p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->E:F

    .line 40
    .line 41
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->O(F)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->h:I

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    if-ne p1, v0, :cond_1

    .line 48
    .line 49
    const/16 p1, 0x33

    .line 50
    .line 51
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->N:I

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    if-ne p1, v1, :cond_2

    .line 55
    .line 56
    const/16 p1, 0x7f

    .line 57
    .line 58
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->N:I

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    const/16 p1, 0xff

    .line 62
    .line 63
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->N:I

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    const/4 p1, 0x4

    .line 67
    if-ne v0, p1, :cond_4

    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->W:Ljava/lang/ref/WeakReference;

    .line 70
    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->d:Landroid/graphics/drawable/AnimationDrawable;

    .line 74
    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d$f;

    .line 82
    .line 83
    if-eqz p1, :cond_4

    .line 84
    .line 85
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->R:I

    .line 86
    .line 87
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->h:I

    .line 88
    .line 89
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->d:Landroid/graphics/drawable/AnimationDrawable;

    .line 90
    .line 91
    invoke-virtual {v2}, Landroid/graphics/drawable/AnimationDrawable;->getNumberOfFrames()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-interface {p1, v0, v1, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d$f;->i(III)V

    .line 96
    .line 97
    .line 98
    :cond_4
    :goto_0
    return-void
.end method

.method private L(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->N:I

    .line 2
    .line 3
    return-void
.end method

.method private M(F)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-float v0, v0

    .line 10
    sub-float/2addr v0, p1

    .line 11
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->M:Landroid/graphics/RectF;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->M:Landroid/graphics/RectF;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->M:Landroid/graphics/RectF;

    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-direct {p0, v0, p1, v1, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->I(FFFF)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private N(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->P:F

    .line 2
    .line 3
    return-void
.end method

.method private O(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->M:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->M:Landroid/graphics/RectF;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-direct {p0, v0, v1, p1, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->I(FFFF)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private P(II)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->S:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->S:Landroid/animation/ValueAnimator;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->S:Landroid/animation/ValueAnimator;

    .line 15
    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-string/jumbo v1, "MarkDrawable"

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "startValueAnimator: state:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->R:I

    .line 38
    .line 39
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, " mIndex:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->h:I

    .line 49
    .line 50
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, " mTextAlpha:"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->N:I

    .line 60
    .line 61
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    const/4 v0, 0x1

    .line 72
    const/4 v3, 0x0

    .line 73
    if-ne p1, v2, :cond_2

    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->f:Landroid/graphics/drawable/AnimationDrawable;

    .line 76
    .line 77
    if-eqz p1, :cond_6

    .line 78
    .line 79
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->X:Landroid/util/Property;

    .line 80
    .line 81
    new-array v1, v2, [I

    .line 82
    .line 83
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->h:I

    .line 84
    .line 85
    aput v2, v1, v3

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/graphics/drawable/AnimationDrawable;->getNumberOfFrames()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    aput p1, v1, v0

    .line 92
    .line 93
    invoke-static {p2, v1}, Landroid/animation/PropertyValuesHolder;->ofInt(Landroid/util/Property;[I)Landroid/animation/PropertyValuesHolder;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    new-array p2, v0, [Landroid/animation/PropertyValuesHolder;

    .line 98
    .line 99
    aput-object p1, p2, v3

    .line 100
    .line 101
    invoke-static {p0, p2}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->S:Landroid/animation/ValueAnimator;

    .line 106
    .line 107
    const-wide/16 v1, 0x258

    .line 108
    .line 109
    invoke-virtual {p1, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 110
    .line 111
    .line 112
    goto/16 :goto_0

    .line 113
    .line 114
    :cond_2
    const/4 v4, 0x4

    .line 115
    if-ne p1, v4, :cond_4

    .line 116
    .line 117
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->d:Landroid/graphics/drawable/AnimationDrawable;

    .line 118
    .line 119
    if-eqz p1, :cond_6

    .line 120
    .line 121
    iget p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->h:I

    .line 122
    .line 123
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->r(I)I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    if-eqz p2, :cond_3

    .line 132
    .line 133
    new-instance p2, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v4, "calcBackIndex return : "

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-static {v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :cond_3
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->X:Landroid/util/Property;

    .line 155
    .line 156
    new-array v1, v2, [I

    .line 157
    .line 158
    aput p1, v1, v3

    .line 159
    .line 160
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->d:Landroid/graphics/drawable/AnimationDrawable;

    .line 161
    .line 162
    invoke-virtual {p1}, Landroid/graphics/drawable/AnimationDrawable;->getNumberOfFrames()I

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    aput p1, v1, v0

    .line 167
    .line 168
    invoke-static {p2, v1}, Landroid/animation/PropertyValuesHolder;->ofInt(Landroid/util/Property;[I)Landroid/animation/PropertyValuesHolder;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    new-array p2, v0, [Landroid/animation/PropertyValuesHolder;

    .line 173
    .line 174
    aput-object p1, p2, v3

    .line 175
    .line 176
    invoke-static {p0, p2}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->S:Landroid/animation/ValueAnimator;

    .line 181
    .line 182
    const-wide/16 v1, 0x190

    .line 183
    .line 184
    invoke-virtual {p1, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 185
    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_4
    const/4 v1, 0x5

    .line 189
    if-ne p1, v1, :cond_5

    .line 190
    .line 191
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->Y:Landroid/util/Property;

    .line 192
    .line 193
    new-array v1, v2, [I

    .line 194
    .line 195
    iget v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->N:I

    .line 196
    .line 197
    aput v4, v1, v3

    .line 198
    .line 199
    const/16 v4, 0xff

    .line 200
    .line 201
    aput v4, v1, v0

    .line 202
    .line 203
    invoke-static {p1, v1}, Landroid/animation/PropertyValuesHolder;->ofInt(Landroid/util/Property;[I)Landroid/animation/PropertyValuesHolder;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->Z:Landroid/util/Property;

    .line 208
    .line 209
    new-array v4, v2, [F

    .line 210
    .line 211
    iget v5, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->P:F

    .line 212
    .line 213
    aput v5, v4, v3

    .line 214
    .line 215
    const/4 v5, 0x0

    .line 216
    aput v5, v4, v0

    .line 217
    .line 218
    invoke-static {v1, v4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    new-array v2, v2, [Landroid/animation/PropertyValuesHolder;

    .line 223
    .line 224
    aput-object p1, v2, v3

    .line 225
    .line 226
    aput-object v1, v2, v0

    .line 227
    .line 228
    invoke-static {p0, v2}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->S:Landroid/animation/ValueAnimator;

    .line 233
    .line 234
    int-to-long v1, p2

    .line 235
    invoke-virtual {p1, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 236
    .line 237
    .line 238
    goto :goto_0

    .line 239
    :cond_5
    const/4 v1, 0x6

    .line 240
    if-ne p1, v1, :cond_6

    .line 241
    .line 242
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->Y:Landroid/util/Property;

    .line 243
    .line 244
    new-array v1, v2, [I

    .line 245
    .line 246
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->N:I

    .line 247
    .line 248
    aput v2, v1, v3

    .line 249
    .line 250
    aput v3, v1, v0

    .line 251
    .line 252
    invoke-static {p1, v1}, Landroid/animation/PropertyValuesHolder;->ofInt(Landroid/util/Property;[I)Landroid/animation/PropertyValuesHolder;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    new-array v1, v0, [Landroid/animation/PropertyValuesHolder;

    .line 257
    .line 258
    aput-object p1, v1, v3

    .line 259
    .line 260
    invoke-static {p0, v1}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->S:Landroid/animation/ValueAnimator;

    .line 265
    .line 266
    int-to-long v1, p2

    .line 267
    invoke-virtual {p1, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 268
    .line 269
    .line 270
    :cond_6
    :goto_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->S:Landroid/animation/ValueAnimator;

    .line 271
    .line 272
    if-eqz p1, :cond_7

    .line 273
    .line 274
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 275
    .line 276
    .line 277
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->S:Landroid/animation/ValueAnimator;

    .line 278
    .line 279
    invoke-virtual {p1, v3}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 280
    .line 281
    .line 282
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->S:Landroid/animation/ValueAnimator;

    .line 283
    .line 284
    const-wide/16 v0, 0x0

    .line 285
    .line 286
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 287
    .line 288
    .line 289
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->S:Landroid/animation/ValueAnimator;

    .line 290
    .line 291
    new-instance p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d$d;

    .line 292
    .line 293
    invoke-direct {p2, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d$d;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 297
    .line 298
    .line 299
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->S:Landroid/animation/ValueAnimator;

    .line 300
    .line 301
    new-instance p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d$e;

    .line 302
    .line 303
    invoke-direct {p2, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d$e;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 307
    .line 308
    .line 309
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->S:Landroid/animation/ValueAnimator;

    .line 310
    .line 311
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 312
    .line 313
    .line 314
    :cond_7
    return-void
.end method

.method private Q(Landroid/content/Context;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->E:F

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->r(Landroid/content/Context;F)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->E:F

    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->F:F

    .line 10
    .line 11
    invoke-static {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->r(Landroid/content/Context;F)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->F:F

    .line 16
    .line 17
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->G:F

    .line 18
    .line 19
    invoke-static {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->r(Landroid/content/Context;F)F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->G:F

    .line 24
    .line 25
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->H:F

    .line 26
    .line 27
    invoke-static {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->r(Landroid/content/Context;F)F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->H:F

    .line 32
    .line 33
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->I:F

    .line 34
    .line 35
    invoke-static {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->r(Landroid/content/Context;F)F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->I:F

    .line 40
    .line 41
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->J:F

    .line 42
    .line 43
    invoke-static {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->r(Landroid/content/Context;F)F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->J:F

    .line 48
    .line 49
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->K:F

    .line 50
    .line 51
    invoke-static {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->r(Landroid/content/Context;F)F

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->K:F

    .line 56
    .line 57
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->L:F

    .line 58
    .line 59
    invoke-static {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->r(Landroid/content/Context;F)F

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->L:F

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->V:Ljava/util/List;

    .line 66
    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-lez v0, :cond_0

    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    :goto_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->V:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-ge v0, v1, :cond_0

    .line 83
    .line 84
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->V:Ljava/util/List;

    .line 85
    .line 86
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Ljava/lang/Integer;

    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    int-to-float v2, v2

    .line 97
    invoke-static {p1, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->r(Landroid/content/Context;F)F

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    float-to-int v2, v2

    .line 102
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-interface {v1, v0, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    add-int/lit8 v0, v0, 0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_0
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->Q:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->R:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->h:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->Q:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->w(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->x(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->y(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->A()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic l(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->B()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic n(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;)F
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->C()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic o(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->J(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic p(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->L(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic q(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->N(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private r(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->d:Landroid/graphics/drawable/AnimationDrawable;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->getNumberOfFrames()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-le p1, v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->d:Landroid/graphics/drawable/AnimationDrawable;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->getNumberOfFrames()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sub-int/2addr v0, p1

    .line 18
    return v0
.end method

.method private t(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->m:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->R:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    new-instance v0, Landroid/graphics/Rect;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->M:Landroid/graphics/RectF;

    .line 15
    .line 16
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 17
    .line 18
    float-to-int v2, v2

    .line 19
    iget v3, v1, Landroid/graphics/RectF;->top:F

    .line 20
    .line 21
    float-to-int v3, v3

    .line 22
    iget v4, v1, Landroid/graphics/RectF;->right:F

    .line 23
    .line 24
    float-to-int v4, v4

    .line 25
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 26
    .line 27
    float-to-int v1, v1

    .line 28
    invoke-direct {v0, v2, v3, v4, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->m:Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->m:Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->N:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->m:Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private u(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->R:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    const/4 v2, 0x2

    .line 8
    if-ne v0, v2, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->f:Landroid/graphics/drawable/AnimationDrawable;

    .line 11
    .line 12
    if-eqz v0, :cond_7

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->getNumberOfFrames()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->h:I

    .line 19
    .line 20
    if-lt v2, v0, :cond_1

    .line 21
    .line 22
    sub-int/2addr v0, v1

    .line 23
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->h:I

    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->f:Landroid/graphics/drawable/AnimationDrawable;

    .line 26
    .line 27
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->h:I

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/AnimationDrawable;->getFrame(I)Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_7

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const/4 v2, 0x3

    .line 40
    if-ne v0, v2, :cond_3

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->f:Landroid/graphics/drawable/AnimationDrawable;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->getNumberOfFrames()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    sub-int/2addr v2, v1

    .line 49
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/AnimationDrawable;->getFrame(I)Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_7

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    const/4 v2, 0x4

    .line 60
    if-ne v0, v2, :cond_7

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->d:Landroid/graphics/drawable/AnimationDrawable;

    .line 63
    .line 64
    if-nez v0, :cond_4

    .line 65
    .line 66
    return-void

    .line 67
    :cond_4
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->getNumberOfFrames()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->h:I

    .line 72
    .line 73
    if-lt v2, v0, :cond_5

    .line 74
    .line 75
    sub-int/2addr v0, v1

    .line 76
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->h:I

    .line 77
    .line 78
    :cond_5
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->d:Landroid/graphics/drawable/AnimationDrawable;

    .line 79
    .line 80
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->h:I

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/AnimationDrawable;->getFrame(I)Landroid/graphics/drawable/Drawable;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-eqz v0, :cond_6

    .line 87
    .line 88
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 89
    .line 90
    .line 91
    :cond_6
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->e:Landroid/graphics/drawable/AnimationDrawable;

    .line 92
    .line 93
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->h:I

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/AnimationDrawable;->getFrame(I)Landroid/graphics/drawable/Drawable;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-eqz v0, :cond_7

    .line 100
    .line 101
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 102
    .line 103
    .line 104
    :cond_7
    :goto_0
    return-void
.end method

.method private v(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->i:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->C:Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->R:I

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    if-eq v0, v1, :cond_4

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    if-eq v0, v1, :cond_4

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    if-ne v0, v1, :cond_2

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 32
    .line 33
    int-to-float v1, v1

    .line 34
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->H:F

    .line 35
    .line 36
    sub-float/2addr v1, v2

    .line 37
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->I:F

    .line 38
    .line 39
    sub-float/2addr v1, v2

    .line 40
    float-to-int v1, v1

    .line 41
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    int-to-float v0, v0

    .line 46
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->J:F

    .line 47
    .line 48
    const/high16 v3, 0x40000000    # 2.0f

    .line 49
    .line 50
    div-float/2addr v2, v3

    .line 51
    sub-float/2addr v0, v2

    .line 52
    float-to-int v0, v0

    .line 53
    new-instance v2, Landroid/graphics/Rect;

    .line 54
    .line 55
    int-to-float v3, v1

    .line 56
    iget v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->I:F

    .line 57
    .line 58
    add-float/2addr v3, v4

    .line 59
    float-to-int v3, v3

    .line 60
    int-to-float v4, v0

    .line 61
    iget v5, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->J:F

    .line 62
    .line 63
    add-float/2addr v4, v5

    .line 64
    float-to-int v4, v4

    .line 65
    invoke-direct {v2, v1, v0, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 66
    .line 67
    .line 68
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->R:I

    .line 69
    .line 70
    const/4 v1, 0x5

    .line 71
    if-ne v0, v1, :cond_3

    .line 72
    .line 73
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->P:F

    .line 74
    .line 75
    float-to-int v0, v0

    .line 76
    const/4 v1, 0x0

    .line 77
    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->offset(II)V

    .line 78
    .line 79
    .line 80
    :cond_3
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->C:Landroid/graphics/drawable/Drawable;

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->C:Landroid/graphics/drawable/Drawable;

    .line 86
    .line 87
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->N:I

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->C:Landroid/graphics/drawable/Drawable;

    .line 93
    .line 94
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 95
    .line 96
    .line 97
    :cond_4
    :goto_0
    return-void
.end method

.method private w(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->W:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d$f;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    invoke-interface {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d$f;->h(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private x(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->W:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d$f;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    invoke-interface {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d$f;->d(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private y(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->W:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d$f;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    invoke-interface {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d$f;->b(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public D(Landroid/content/Context;IIILcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d$f;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->F()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->Q(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->E(Landroid/content/Context;I)Landroid/graphics/drawable/AnimationDrawable;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->d:Landroid/graphics/drawable/AnimationDrawable;

    .line 12
    .line 13
    invoke-direct {p0, p1, p3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->E(Landroid/content/Context;I)Landroid/graphics/drawable/AnimationDrawable;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->e:Landroid/graphics/drawable/AnimationDrawable;

    .line 18
    .line 19
    invoke-direct {p0, p1, p4}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->E(Landroid/content/Context;I)Landroid/graphics/drawable/AnimationDrawable;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->f:Landroid/graphics/drawable/AnimationDrawable;

    .line 24
    .line 25
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    invoke-direct {p2, p5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->W:Ljava/lang/ref/WeakReference;

    .line 31
    .line 32
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->G(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->D:Landroid/graphics/Paint;

    .line 36
    .line 37
    iget p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->G:F

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->D:Landroid/graphics/Paint;

    .line 43
    .line 44
    const p2, 0xffffff

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->D:Landroid/graphics/Paint;

    .line 51
    .line 52
    sget-object p2, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x1

    .line 58
    return p1
.end method

.method public H(I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "setAnimState: old state:"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->R:I

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, " new state:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v2, "MarkDrawable"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->R:I

    .line 44
    .line 45
    if-eq p1, v1, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 p1, 0x0

    .line 49
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->h:I

    .line 50
    .line 51
    iget p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->E:F

    .line 52
    .line 53
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->O(F)V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void
.end method

.method public K(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, ""

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->i:Ljava/lang/String;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->m:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->i:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->T:Ljava/util/Map;

    .line 19
    .line 20
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->m:Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->U:Ljava/util/Map;

    .line 29
    .line 30
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->C:Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public R()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->d:Landroid/graphics/drawable/AnimationDrawable;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->e:Landroid/graphics/drawable/AnimationDrawable;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->f:Landroid/graphics/drawable/AnimationDrawable;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->m:Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->C:Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->Q:Z

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->S:Landroid/animation/ValueAnimator;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->S:Landroid/animation/ValueAnimator;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->S:Landroid/animation/ValueAnimator;

    .line 28
    .line 29
    :cond_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->T:Ljava/util/Map;

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->U:Ljava/util/Map;

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->V:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->W:Ljava/lang/ref/WeakReference;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->X:Landroid/util/Property;

    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->Y:Landroid/util/Property;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->Z:Landroid/util/Property;

    .line 51
    .line 52
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->R:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x2

    .line 7
    const/4 v2, 0x4

    .line 8
    if-eq v0, v1, :cond_3

    .line 9
    .line 10
    if-eq v0, v2, :cond_3

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 v1, 0x5

    .line 17
    if-eq v0, v1, :cond_2

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-eq v0, v1, :cond_2

    .line 21
    .line 22
    const/4 v1, 0x6

    .line 23
    if-ne v0, v1, :cond_4

    .line 24
    .line 25
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->v(Landroid/graphics/Canvas;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_3
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->u(Landroid/graphics/Canvas;)V

    .line 30
    .line 31
    .line 32
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->R:I

    .line 33
    .line 34
    if-eq v0, v2, :cond_4

    .line 35
    .line 36
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->t(Landroid/graphics/Canvas;)V

    .line 37
    .line 38
    .line 39
    :cond_4
    :goto_1
    return-void
.end method

.method public getOpacity()I
    .locals 1

    .line 1
    const/4 v0, -0x3

    .line 2
    return v0
.end method

.method public isRunning()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->Q:Z

    .line 2
    .line 3
    return v0
.end method

.method protected onBoundsChange(Landroid/graphics/Rect;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 2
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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "onBoundsChange: mState:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->R:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, " bound:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "MarkDrawable"

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x2

    .line 43
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->f:Landroid/graphics/drawable/AnimationDrawable;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 52
    .line 53
    .line 54
    move v0, v1

    .line 55
    :goto_0
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->f:Landroid/graphics/drawable/AnimationDrawable;

    .line 56
    .line 57
    invoke-virtual {v2}, Landroid/graphics/drawable/AnimationDrawable;->getNumberOfFrames()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-ge v0, v2, :cond_2

    .line 62
    .line 63
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->f:Landroid/graphics/drawable/AnimationDrawable;

    .line 64
    .line 65
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/AnimationDrawable;->getFrame(I)Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    if-eqz v2, :cond_1

    .line 70
    .line 71
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->d:Landroid/graphics/drawable/AnimationDrawable;

    .line 78
    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 82
    .line 83
    .line 84
    move v0, v1

    .line 85
    :goto_1
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->d:Landroid/graphics/drawable/AnimationDrawable;

    .line 86
    .line 87
    invoke-virtual {v2}, Landroid/graphics/drawable/AnimationDrawable;->getNumberOfFrames()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-ge v0, v2, :cond_4

    .line 92
    .line 93
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->d:Landroid/graphics/drawable/AnimationDrawable;

    .line 94
    .line 95
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/AnimationDrawable;->getFrame(I)Landroid/graphics/drawable/Drawable;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    if-eqz v2, :cond_3

    .line 100
    .line 101
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->e:Landroid/graphics/drawable/AnimationDrawable;

    .line 108
    .line 109
    if-eqz v0, :cond_6

    .line 110
    .line 111
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 112
    .line 113
    .line 114
    :goto_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->e:Landroid/graphics/drawable/AnimationDrawable;

    .line 115
    .line 116
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->getNumberOfFrames()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-ge v1, v0, :cond_6

    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->e:Landroid/graphics/drawable/AnimationDrawable;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/AnimationDrawable;->getFrame(I)Landroid/graphics/drawable/Drawable;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    if-eqz v0, :cond_5

    .line 129
    .line 130
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 131
    .line 132
    .line 133
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_6
    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    int-to-float v0, v0

    .line 141
    invoke-virtual {p1}, Landroid/graphics/Rect;->centerY()I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    int-to-float p1, p1

    .line 146
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->E:F

    .line 147
    .line 148
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->F:F

    .line 149
    .line 150
    invoke-direct {p0, v0, p1, v1, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->I(FFFF)V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method public setAlpha(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method

.method public start()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "start:"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->R:I

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, " isRunning:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-boolean v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->Q:Z

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v2, "MarkDrawable"

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->isRunning()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->stop()V

    .line 52
    .line 53
    .line 54
    :cond_1
    const/4 v0, 0x1

    .line 55
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->Q:Z

    .line 56
    .line 57
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->R:I

    .line 58
    .line 59
    if-eq v2, v1, :cond_6

    .line 60
    .line 61
    if-ne v2, v0, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    const/4 v0, 0x4

    .line 65
    if-eq v2, v0, :cond_5

    .line 66
    .line 67
    const/4 v1, 0x3

    .line 68
    if-ne v2, v1, :cond_3

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    const/4 v0, 0x5

    .line 72
    if-eq v2, v0, :cond_4

    .line 73
    .line 74
    const/4 v0, 0x6

    .line 75
    if-ne v2, v0, :cond_7

    .line 76
    .line 77
    :cond_4
    const/16 v0, 0xc8

    .line 78
    .line 79
    invoke-direct {p0, v2, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->P(II)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_5
    :goto_0
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->R:I

    .line 84
    .line 85
    const/16 v1, 0x190

    .line 86
    .line 87
    invoke-direct {p0, v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->P(II)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_6
    :goto_1
    iput v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->R:I

    .line 92
    .line 93
    const/16 v0, 0x258

    .line 94
    .line 95
    invoke-direct {p0, v1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->P(II)V

    .line 96
    .line 97
    .line 98
    :cond_7
    :goto_2
    return-void
.end method

.method public stop()V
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
    const-string/jumbo v1, "stop:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->R:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, " isRunning:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-boolean v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->Q:Z

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "MarkDrawable"

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x2

    .line 42
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->Q:Z

    .line 46
    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    const/4 v0, 0x0

    .line 51
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->Q:Z

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->S:Landroid/animation/ValueAnimator;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->S:Landroid/animation/ValueAnimator;

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->S:Landroid/animation/ValueAnimator;

    .line 67
    .line 68
    :cond_2
    return-void
.end method

.method public z()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->R:I

    .line 2
    .line 3
    return v0
.end method
