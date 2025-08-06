.class public Lcom/tencent/crossengine/util/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:I

.field private b:I

.field private c:Z

.field private d:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/crossengine/util/a;->c:Z

    .line 6
    .line 7
    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/crossengine/util/a;->d:F

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput v0, p0, Lcom/tencent/crossengine/util/a;->d:F

    .line 20
    .line 21
    iget v0, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 22
    .line 23
    iput v0, p0, Lcom/tencent/crossengine/util/a;->a:I

    .line 24
    .line 25
    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 26
    .line 27
    iput p1, p0, Lcom/tencent/crossengine/util/a;->b:I

    .line 28
    .line 29
    iput-boolean p2, p0, Lcom/tencent/crossengine/util/a;->c:Z

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public a()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/crossengine/util/a;->d:F

    .line 2
    .line 3
    return v0
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/crossengine/util/a;->c:Z

    .line 2
    .line 3
    return v0
.end method
