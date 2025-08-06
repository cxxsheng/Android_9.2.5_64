.class public Lcom/tencent/av/ui/MutiMemberThumbList;
.super Landroid/widget/FrameLayout;
.source "P"


# instance fields
.field private C:Landroid/graphics/drawable/GradientDrawable;

.field private D:Landroid/view/View;

.field private E:Z

.field private F:J

.field private final d:[I

.field private final e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/av/e;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Ljava/lang/String;

.field private h:J

.field private i:I

.field private volatile m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/av/ui/MutiMemberThumbList;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/av/ui/MutiMemberThumbList;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x7

    new-array p1, p1, [I

    .line 4
    fill-array-data p1, :array_0

    iput-object p1, p0, Lcom/tencent/av/ui/MutiMemberThumbList;->d:[I

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/av/ui/MutiMemberThumbList;->e:Ljava/util/ArrayList;

    const-string/jumbo p1, "%d+"

    .line 6
    iput-object p1, p0, Lcom/tencent/av/ui/MutiMemberThumbList;->f:Ljava/lang/String;

    const-wide/16 p1, 0x0

    .line 7
    iput-wide p1, p0, Lcom/tencent/av/ui/MutiMemberThumbList;->h:J

    const/4 p1, 0x0

    .line 8
    iput p1, p0, Lcom/tencent/av/ui/MutiMemberThumbList;->i:I

    .line 9
    iput-boolean p1, p0, Lcom/tencent/av/ui/MutiMemberThumbList;->m:Z

    .line 10
    iput-boolean p1, p0, Lcom/tencent/av/ui/MutiMemberThumbList;->E:Z

    const-wide/16 p1, -0x1

    .line 11
    iput-wide p1, p0, Lcom/tencent/av/ui/MutiMemberThumbList;->F:J

    .line 12
    invoke-direct {p0}, Lcom/tencent/av/ui/MutiMemberThumbList;->j()V

    return-void

    :array_0
    .array-data 4
        0x7f0a45f7
        0x7f0a45f8
        0x7f0a45f9
        0x7f0a45fa
        0x7f0a45fb
        0x7f0a45fc
        0x7f0a45fd
    .end array-data
.end method

.method static bridge synthetic a(Lcom/tencent/av/ui/MutiMemberThumbList;)[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/MutiMemberThumbList;->d:[I

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/av/ui/MutiMemberThumbList;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/MutiMemberThumbList;->D:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/av/ui/MutiMemberThumbList;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/av/ui/MutiMemberThumbList;->m:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/tencent/av/ui/MutiMemberThumbList;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/av/ui/MutiMemberThumbList;->E:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e(Lcom/tencent/av/ui/MutiMemberThumbList;)Landroid/graphics/drawable/GradientDrawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/MutiMemberThumbList;->C:Landroid/graphics/drawable/GradientDrawable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/av/ui/MutiMemberThumbList;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/av/ui/MutiMemberThumbList;->h:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic g(Lcom/tencent/av/ui/MutiMemberThumbList;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/av/ui/MutiMemberThumbList;->i:I

    .line 2
    .line 3
    return p0
.end method

.method private i(ILjava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/av/e;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "doDisplay "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "MutiMemberThumbList"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lcom/tencent/av/ui/MutiMemberThumbList$1;

    .line 31
    .line 32
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/av/ui/MutiMemberThumbList$1;-><init>(Lcom/tencent/av/ui/MutiMemberThumbList;ILjava/util/ArrayList;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private j()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0d0de7

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lcom/tencent/av/ui/MutiMemberThumbList;->m:Z

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public h()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/av/ui/MutiMemberThumbList;->m:Z

    .line 3
    .line 4
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 3

    .line 1
    const-string/jumbo v0, "onDetachedFromWindow "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MutiMemberThumbList"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 12
    .line 13
    .line 14
    iput-boolean v2, p0, Lcom/tencent/av/ui/MutiMemberThumbList;->m:Z

    .line 15
    .line 16
    return-void
.end method

.method public setDisPlayList(Ljava/util/ArrayList;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/av/e;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "MutiMemberThumbList"

    .line 3
    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "setDisPlayList cost"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    iget-wide v5, p0, Lcom/tencent/av/ui/MutiMemberThumbList;->F:J

    .line 30
    .line 31
    sub-long/2addr v3, v5

    .line 32
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/av/ui/MutiMemberThumbList;->e:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/av/ui/MutiMemberThumbList;->e:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/av/ui/MutiMemberThumbList;->e:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iget-object v0, p0, Lcom/tencent/av/ui/MutiMemberThumbList;->e:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {p0, p1, v0}, Lcom/tencent/av/ui/MutiMemberThumbList;->i(ILjava/util/ArrayList;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    :goto_0
    const/4 p1, 0x4

    .line 71
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 75
    .line 76
    .line 77
    move-result-wide v2

    .line 78
    iput-wide v2, p0, Lcom/tencent/av/ui/MutiMemberThumbList;->F:J

    .line 79
    .line 80
    new-instance p1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v2, "setDisPlayList "

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-wide v2, p0, Lcom/tencent/av/ui/MutiMemberThumbList;->F:J

    .line 92
    .line 93
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public setHeadImgMask(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/av/ui/MutiMemberThumbList;->E:Z

    .line 2
    .line 3
    return-void
.end method

.method public setMoreInfoDrawableColor(Ljava/lang/String;)V
    .locals 3

    .line 1
    const/high16 v0, 0x42000000    # 32.0f

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    .line 12
    .line 13
    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/tencent/av/ui/MutiMemberThumbList;->C:Landroid/graphics/drawable/GradientDrawable;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/av/ui/MutiMemberThumbList;->C:Landroid/graphics/drawable/GradientDrawable;

    .line 23
    .line 24
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/av/ui/MutiMemberThumbList;->C:Landroid/graphics/drawable/GradientDrawable;

    .line 32
    .line 33
    invoke-virtual {p1, v0, v0}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public setRelationShipInfo(JI)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/av/ui/MutiMemberThumbList;->h:J

    .line 2
    .line 3
    iput p3, p0, Lcom/tencent/av/ui/MutiMemberThumbList;->i:I

    .line 4
    .line 5
    return-void
.end method
