.class public Lcom/tencent/luggage/wxa/k/h;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/k/p$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/k/h$e;,
        Lcom/tencent/luggage/wxa/k/h$f;,
        Lcom/tencent/luggage/wxa/k/h$d;
    }
.end annotation


# static fields
.field public static final synthetic D:Z = true


# instance fields
.field public final C:Lcom/tencent/luggage/wxa/k/k;

.field public a:Lcom/tencent/luggage/wxa/k/i;

.field public final b:Lcom/tencent/luggage/wxa/k/h$e;

.field public c:Z

.field public d:Landroid/content/Context;

.field public e:I

.field public f:I

.field public g:Z

.field public volatile h:[B

.field public volatile i:Z

.field public j:Z

.field public k:Z

.field public l:Lcom/tencent/luggage/wxa/k/o;

.field public m:Lcom/tencent/luggage/wxa/k/p;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IZ)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, -0x1

    .line 4
    iput p2, p0, Lcom/tencent/luggage/wxa/k/h;->e:I

    .line 5
    iput p2, p0, Lcom/tencent/luggage/wxa/k/h;->f:I

    const/4 p2, 0x0

    .line 6
    iput-object p2, p0, Lcom/tencent/luggage/wxa/k/h;->h:[B

    const/4 p3, 0x0

    .line 7
    iput-boolean p3, p0, Lcom/tencent/luggage/wxa/k/h;->i:Z

    const/4 p3, 0x1

    .line 8
    iput-boolean p3, p0, Lcom/tencent/luggage/wxa/k/h;->j:Z

    .line 9
    iput-boolean p3, p0, Lcom/tencent/luggage/wxa/k/h;->k:Z

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p4

    if-eqz p4, :cond_0

    .line 11
    iput-object p2, p0, Lcom/tencent/luggage/wxa/k/h;->b:Lcom/tencent/luggage/wxa/k/h$e;

    .line 12
    iput-object p2, p0, Lcom/tencent/luggage/wxa/k/h;->C:Lcom/tencent/luggage/wxa/k/k;

    return-void

    .line 13
    :cond_0
    iput-boolean p3, p0, Lcom/tencent/luggage/wxa/k/h;->c:Z

    .line 14
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k/h;->d:Landroid/content/Context;

    .line 15
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/k/h;->a(Landroid/content/Context;)Lcom/tencent/luggage/wxa/k/o;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/luggage/wxa/k/h;->l:Lcom/tencent/luggage/wxa/k/o;

    .line 16
    new-instance p2, Lcom/tencent/luggage/wxa/k/h$e;

    invoke-direct {p2, p0}, Lcom/tencent/luggage/wxa/k/h$e;-><init>(Lcom/tencent/luggage/wxa/k/h;)V

    iput-object p2, p0, Lcom/tencent/luggage/wxa/k/h;->b:Lcom/tencent/luggage/wxa/k/h$e;

    .line 17
    iget-object p3, p0, Lcom/tencent/luggage/wxa/k/h;->l:Lcom/tencent/luggage/wxa/k/o;

    invoke-virtual {p0, p1, p3, p2}, Lcom/tencent/luggage/wxa/k/h;->a(Landroid/content/Context;Lcom/tencent/luggage/wxa/k/o;Lcom/tencent/luggage/wxa/k/h$e;)Lcom/tencent/luggage/wxa/k/i;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/luggage/wxa/k/h;->a:Lcom/tencent/luggage/wxa/k/i;

    .line 18
    new-instance p2, Lcom/tencent/luggage/wxa/k/h$a;

    invoke-direct {p2, p0, p1}, Lcom/tencent/luggage/wxa/k/h$a;-><init>(Lcom/tencent/luggage/wxa/k/h;Landroid/content/Context;)V

    iput-object p2, p0, Lcom/tencent/luggage/wxa/k/h;->C:Lcom/tencent/luggage/wxa/k/k;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;Z)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0, p3}, Lcom/tencent/luggage/wxa/k/h;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IZ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/Surface;II)V
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 19
    invoke-direct {p0, p1, v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v2, -0x1

    .line 20
    iput v2, p0, Lcom/tencent/luggage/wxa/k/h;->e:I

    .line 21
    iput v2, p0, Lcom/tencent/luggage/wxa/k/h;->f:I

    .line 22
    iput-object v0, p0, Lcom/tencent/luggage/wxa/k/h;->h:[B

    .line 23
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/k/h;->i:Z

    const/4 v1, 0x1

    .line 24
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/k/h;->j:Z

    .line 25
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/k/h;->k:Z

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 27
    iput-object v0, p0, Lcom/tencent/luggage/wxa/k/h;->b:Lcom/tencent/luggage/wxa/k/h$e;

    .line 28
    iput-object v0, p0, Lcom/tencent/luggage/wxa/k/h;->C:Lcom/tencent/luggage/wxa/k/k;

    return-void

    .line 29
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/k/h;->c:Z

    .line 30
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k/h;->d:Landroid/content/Context;

    .line 31
    new-instance v0, Lcom/tencent/luggage/wxa/k/m;

    move-object v3, v0

    move-object v4, p1

    move-object v5, p0

    move-object v6, p2

    move v7, p3

    move v8, p4

    invoke-direct/range {v3 .. v8}, Lcom/tencent/luggage/wxa/k/m;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/Surface;II)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/k/h;->l:Lcom/tencent/luggage/wxa/k/o;

    .line 32
    new-instance p2, Lcom/tencent/luggage/wxa/k/h$e;

    invoke-direct {p2, p0}, Lcom/tencent/luggage/wxa/k/h$e;-><init>(Lcom/tencent/luggage/wxa/k/h;)V

    iput-object p2, p0, Lcom/tencent/luggage/wxa/k/h;->b:Lcom/tencent/luggage/wxa/k/h$e;

    .line 33
    iget-object p3, p0, Lcom/tencent/luggage/wxa/k/h;->l:Lcom/tencent/luggage/wxa/k/o;

    invoke-virtual {p0, p1, p3, p2}, Lcom/tencent/luggage/wxa/k/h;->a(Landroid/content/Context;Lcom/tencent/luggage/wxa/k/o;Lcom/tencent/luggage/wxa/k/h$e;)Lcom/tencent/luggage/wxa/k/i;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/luggage/wxa/k/h;->a:Lcom/tencent/luggage/wxa/k/i;

    .line 34
    new-instance p2, Lcom/tencent/luggage/wxa/k/h$b;

    invoke-direct {p2, p0, p1}, Lcom/tencent/luggage/wxa/k/h$b;-><init>(Lcom/tencent/luggage/wxa/k/h;Landroid/content/Context;)V

    iput-object p2, p0, Lcom/tencent/luggage/wxa/k/h;->C:Lcom/tencent/luggage/wxa/k/k;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/luggage/wxa/k/h;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Z)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/k/h;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k/h;->i()Z

    move-result p0

    return p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/k/h;[B)[B
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k/h;->h:[B

    return-object p1
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/k/h;)Z
    .locals 0

    .line 2
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/k/h;->i:Z

    return p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/tencent/luggage/wxa/k/o;Lcom/tencent/luggage/wxa/k/h$e;)Lcom/tencent/luggage/wxa/k/i;
    .locals 3

    .line 4
    invoke-static {}, Lcom/tencent/luggage/wxa/k/e;->b()Lcom/tencent/luggage/wxa/k/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k/e;->d()Z

    move-result v0

    const-string/jumbo v1, "WMPF.CameraView"

    if-eqz v0, :cond_0

    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v2, "createCameraViewImpl, sdk version = %d, create Camera1 (for previous experience)"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/k/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    new-instance v0, Lcom/tencent/luggage/wxa/k/b;

    invoke-direct {v0, p3, p2, p1}, Lcom/tencent/luggage/wxa/k/b;-><init>(Lcom/tencent/luggage/wxa/k/i$a;Lcom/tencent/luggage/wxa/k/o;Landroid/content/Context;)V

    return-object v0

    .line 7
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v2, "createCameraViewImpl, sdk version = %d, create Camera2Api23"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/k/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 9
    new-instance v0, Lcom/tencent/luggage/wxa/k/d;

    invoke-direct {v0, p3, p2, p1}, Lcom/tencent/luggage/wxa/k/d;-><init>(Lcom/tencent/luggage/wxa/k/i$a;Lcom/tencent/luggage/wxa/k/o;Landroid/content/Context;)V

    return-object v0
.end method

.method public final a(Landroid/content/Context;)Lcom/tencent/luggage/wxa/k/o;
    .locals 1

    .line 3
    new-instance v0, Lcom/tencent/luggage/wxa/k/t;

    invoke-direct {v0, p1, p0}, Lcom/tencent/luggage/wxa/k/t;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;)V

    return-object v0
.end method

.method public a()V
    .locals 2

    .line 16
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/h;->a:Lcom/tencent/luggage/wxa/k/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k/i;->z()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/k/h;->j:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 17
    invoke-virtual {p0, v1, v1, v0}, Lcom/tencent/luggage/wxa/k/h;->a(ZZI)V

    :cond_0
    return-void
.end method

.method public a(FF)V
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/h;->a:Lcom/tencent/luggage/wxa/k/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k/i;->z()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/k/h;->k:Z

    if-eqz v0, :cond_0

    .line 15
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/h;->a:Lcom/tencent/luggage/wxa/k/i;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/k/i;->a(FF)V

    :cond_0
    return-void
.end method

.method public a(Landroid/view/MotionEvent;)V
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/h;->m:Lcom/tencent/luggage/wxa/k/p;

    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {v0, p0, p1}, Lcom/tencent/luggage/wxa/k/p;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    :cond_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/k/h$d;)V
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/h;->b:Lcom/tencent/luggage/wxa/k/h$e;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/k/h$e;->a(Lcom/tencent/luggage/wxa/k/h$d;)V

    return-void
.end method

.method public final a(ZZI)V
    .locals 7

    const-string/jumbo v0, "WMPF.CameraView"

    .line 18
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k/h;->a:Lcom/tencent/luggage/wxa/k/i;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/k/i;->z()Z

    move-result v1

    if-eqz v1, :cond_a

    const/4 v1, 0x0

    .line 19
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "triggerSmallZoom, zoom: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/k/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    iget-boolean v2, p0, Lcom/tencent/luggage/wxa/k/h;->g:Z

    if-eqz v2, :cond_0

    const-string/jumbo p1, "triggerSmallZoom, zooming, ignore"

    .line 21
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/k/f;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/k/h;->g:Z

    return-void

    .line 23
    :cond_0
    :try_start_1
    iget-object v2, p0, Lcom/tencent/luggage/wxa/k/h;->a:Lcom/tencent/luggage/wxa/k/i;

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/k/i;->A()Z

    move-result v2

    if-eqz v2, :cond_9

    const/4 v2, 0x1

    .line 24
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/k/h;->g:Z

    .line 25
    iget-object v3, p0, Lcom/tencent/luggage/wxa/k/h;->a:Lcom/tencent/luggage/wxa/k/i;

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/k/i;->l()F

    move-result v3

    .line 26
    iget-object v4, p0, Lcom/tencent/luggage/wxa/k/h;->a:Lcom/tencent/luggage/wxa/k/i;

    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/k/i;->x()F

    move-result v4

    mul-float/2addr v4, v3

    if-nez p2, :cond_2

    .line 27
    iget p2, p0, Lcom/tencent/luggage/wxa/k/h;->e:I

    if-gtz p2, :cond_1

    const/high16 p2, 0x41700000    # 15.0f

    div-float p2, v3, p2

    .line 28
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    iput p2, p0, Lcom/tencent/luggage/wxa/k/h;->e:I

    const/4 v5, 0x5

    if-le p2, v5, :cond_1

    .line 29
    iput v5, p0, Lcom/tencent/luggage/wxa/k/h;->e:I

    .line 30
    :cond_1
    iget p2, p0, Lcom/tencent/luggage/wxa/k/h;->e:I

    goto :goto_0

    .line 31
    :cond_2
    iget p2, p0, Lcom/tencent/luggage/wxa/k/h;->f:I

    if-gtz p2, :cond_3

    .line 32
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "scroll zoom error, scrollSmallZoomStep: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/tencent/luggage/wxa/k/h;->f:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/k/f;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/k/h;->g:Z

    return-void

    .line 34
    :cond_3
    :goto_0
    :try_start_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "triggerSmallZoom, currentZoom: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string/jumbo v6, " maxZoom: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string/jumbo v6, " smallZoomStep: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, p0, Lcom/tencent/luggage/wxa/k/h;->e:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v6, " scrollSmallZoomStep: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, p0, Lcom/tencent/luggage/wxa/k/h;->f:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v6, " factor: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/tencent/luggage/wxa/k/f;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-lt p3, v2, :cond_4

    mul-int/2addr p2, p3

    :cond_4
    if-eqz p1, :cond_6

    cmpl-float p1, v4, v3

    if-ltz p1, :cond_5

    .line 35
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/k/h;->g:Z

    return-void

    :cond_5
    int-to-float p1, p2

    add-float/2addr v4, p1

    cmpl-float p1, v4, v3

    if-ltz p1, :cond_8

    move v4, v3

    goto :goto_1

    :cond_6
    const/4 p1, 0x0

    cmpl-float p3, v4, p1

    if-nez p3, :cond_7

    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/k/h;->g:Z

    return-void

    :cond_7
    int-to-float p2, p2

    sub-float/2addr v4, p2

    cmpg-float p2, v4, p1

    if-gtz p2, :cond_8

    move v4, p1

    .line 36
    :cond_8
    :goto_1
    :try_start_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "triggerSmallZoom, nextZoom: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/k/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k/h;->a:Lcom/tencent/luggage/wxa/k/i;

    div-float/2addr v4, v3

    invoke-virtual {p1, v4}, Lcom/tencent/luggage/wxa/k/i;->c(F)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception p1

    .line 38
    :try_start_4
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "triggerSmallZoom error: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/k/f;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 39
    :cond_9
    :goto_2
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/k/h;->g:Z

    goto :goto_4

    :goto_3
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/k/h;->g:Z

    .line 40
    throw p1

    :cond_a
    :goto_4
    return-void
.end method

.method public a(Ljava/lang/String;IIZLandroid/media/CamcorderProfile;Z)Z
    .locals 7

    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/h;->a:Lcom/tencent/luggage/wxa/k/i;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/tencent/luggage/wxa/k/i;->a(Ljava/lang/String;IIZLandroid/media/CamcorderProfile;Z)Z

    move-result p1

    return p1
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/h;->a:Lcom/tencent/luggage/wxa/k/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k/i;->z()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/k/h;->j:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {p0, v1, v0, v1}, Lcom/tencent/luggage/wxa/k/h;->a(ZZI)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/h;->m:Lcom/tencent/luggage/wxa/k/p;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/luggage/wxa/k/p;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/k/p;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/luggage/wxa/k/h;->m:Lcom/tencent/luggage/wxa/k/p;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/k/p;->a(Lcom/tencent/luggage/wxa/k/p$a;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/h;->a:Lcom/tencent/luggage/wxa/k/i;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k/i;->v()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k/h;->m:Lcom/tencent/luggage/wxa/k/p;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/h;->a:Lcom/tencent/luggage/wxa/k/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k/i;->y()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/h;->a:Lcom/tencent/luggage/wxa/k/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k/i;->B()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public g()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "WMPF.CameraView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "start camera begin"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/k/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/h;->l:Lcom/tencent/luggage/wxa/k/o;

    .line 11
    .line 12
    instance-of v0, v0, Lcom/tencent/luggage/wxa/k/l;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k/h;->h()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    return v0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k/h;->i()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public getAdjustViewBounds()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/k/h;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public getAspectRatio()Lcom/tencent/luggage/wxa/k/a;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/h;->a:Lcom/tencent/luggage/wxa/k/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k/i;->b()Lcom/tencent/luggage/wxa/k/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getAutoFocus()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/h;->a:Lcom/tencent/luggage/wxa/k/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k/i;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getCameraId()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/h;->a:Lcom/tencent/luggage/wxa/k/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k/i;->d()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getCameraOrientation()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/h;->a:Lcom/tencent/luggage/wxa/k/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k/i;->e()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getCurrentFrameData()[B
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/h;->h:[B

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/k/h;->i:Z

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/h;->h:[B

    .line 9
    .line 10
    array-length v0, v0

    .line 11
    new-array v0, v0, [B

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k/h;->h:[B

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/luggage/wxa/k/h;->h:[B

    .line 16
    .line 17
    array-length v2, v2

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 20
    .line 21
    .line 22
    iput-boolean v3, p0, Lcom/tencent/luggage/wxa/k/h;->i:Z

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public getDisplayRatio()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/h;->a:Lcom/tencent/luggage/wxa/k/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k/i;->f()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getEglContext()Landroid/opengl/EGLContext;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/h;->l:Lcom/tencent/luggage/wxa/k/o;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/luggage/wxa/k/l;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/luggage/wxa/k/l;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k/l;->j()Landroid/opengl/EGLContext;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method public getFacing()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/h;->a:Lcom/tencent/luggage/wxa/k/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k/i;->g()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getFlash()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/h;->a:Lcom/tencent/luggage/wxa/k/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k/i;->h()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getFocusDepth()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/h;->a:Lcom/tencent/luggage/wxa/k/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k/i;->j()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getPictureSize()Lcom/tencent/luggage/wxa/k/q;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/h;->a:Lcom/tencent/luggage/wxa/k/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k/i;->m()Lcom/tencent/luggage/wxa/k/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getPreviewSize()Lcom/tencent/luggage/wxa/k/q;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/h;->a:Lcom/tencent/luggage/wxa/k/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k/i;->o()Lcom/tencent/luggage/wxa/k/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getPreviewSizeLimit()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/h;->a:Lcom/tencent/luggage/wxa/k/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k/i;->p()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getScanning()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/h;->a:Lcom/tencent/luggage/wxa/k/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k/i;->r()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getSupportZoomRatios()[F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/h;->a:Lcom/tencent/luggage/wxa/k/i;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    new-array v0, v0, [F

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k/i;->s()[F

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public getSupportedAspectRatios()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/tencent/luggage/wxa/k/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/h;->a:Lcom/tencent/luggage/wxa/k/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k/i;->t()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getVideoSize()Landroid/graphics/Point;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/h;->a:Lcom/tencent/luggage/wxa/k/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k/i;->u()Landroid/graphics/Point;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/h;->a:Lcom/tencent/luggage/wxa/k/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k/i;->v()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public getWhiteBalance()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/h;->a:Lcom/tencent/luggage/wxa/k/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k/i;->w()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getZoom()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/h;->a:Lcom/tencent/luggage/wxa/k/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k/i;->x()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final h()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/h;->l:Lcom/tencent/luggage/wxa/k/o;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/luggage/wxa/k/l;

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/luggage/wxa/k/h$c;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/k/h$c;-><init>(Lcom/tencent/luggage/wxa/k/h;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/k/l;->a(Lcom/tencent/luggage/wxa/k/l$a;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0
.end method

.method public final i()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/h;->a:Lcom/tencent/luggage/wxa/k/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k/i;->C()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, "WMPF.CameraView"

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v2, "start camera success"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/k/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string/jumbo v0, "start camera fail, try Camera1"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/k/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k/h;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v2, p0, Lcom/tencent/luggage/wxa/k/h;->l:Lcom/tencent/luggage/wxa/k/o;

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/k/o;->g()Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-nez v2, :cond_2

    .line 38
    .line 39
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/k/h;->a(Landroid/content/Context;)Lcom/tencent/luggage/wxa/k/o;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iput-object v2, p0, Lcom/tencent/luggage/wxa/k/h;->l:Lcom/tencent/luggage/wxa/k/o;

    .line 48
    .line 49
    :cond_2
    new-instance v2, Lcom/tencent/luggage/wxa/k/b;

    .line 50
    .line 51
    iget-object v3, p0, Lcom/tencent/luggage/wxa/k/h;->b:Lcom/tencent/luggage/wxa/k/h$e;

    .line 52
    .line 53
    iget-object v4, p0, Lcom/tencent/luggage/wxa/k/h;->l:Lcom/tencent/luggage/wxa/k/o;

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-direct {v2, v3, v4, v5}, Lcom/tencent/luggage/wxa/k/b;-><init>(Lcom/tencent/luggage/wxa/k/i$a;Lcom/tencent/luggage/wxa/k/o;Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    iput-object v2, p0, Lcom/tencent/luggage/wxa/k/h;->a:Lcom/tencent/luggage/wxa/k/i;

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/k/h;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/h;->a:Lcom/tencent/luggage/wxa/k/i;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k/i;->C()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    const-string/jumbo v2, "start camera with Camera1 success, set to use Camera1 in the future"

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/k/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/luggage/wxa/k/e;->b()Lcom/tencent/luggage/wxa/k/e;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/k/e;->c()V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    const-string/jumbo v2, "start camera with Camera1 fail"

    .line 90
    .line 91
    .line 92
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/k/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k/h;->d()V

    .line 96
    .line 97
    .line 98
    return v0
.end method

.method public j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/h;->l:Lcom/tencent/luggage/wxa/k/o;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/luggage/wxa/k/l;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/luggage/wxa/k/l;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k/l;->m()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k/l;->l()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/h;->a:Lcom/tencent/luggage/wxa/k/i;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k/i;->D()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lcom/tencent/luggage/wxa/k/h;->h:[B

    .line 22
    .line 23
    return-void
.end method

.method public k()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/h;->a:Lcom/tencent/luggage/wxa/k/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k/i;->E()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public l()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/h;->a:Lcom/tencent/luggage/wxa/k/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k/i;->F()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/h;->C:Lcom/tencent/luggage/wxa/k/k;

    .line 11
    .line 12
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->getDisplay(Landroid/view/View;)Landroid/view/Display;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/k/k;->a(Landroid/view/Display;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/h;->C:Lcom/tencent/luggage/wxa/k/k;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k/k;->a()V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onMeasure(II)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/k/h;->c:Z

    .line 12
    .line 13
    const/high16 v1, 0x40000000    # 2.0f

    .line 14
    .line 15
    if-eqz v0, :cond_a

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k/h;->e()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/h;->b:Lcom/tencent/luggage/wxa/k/h$e;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k/h$e;->d()V

    .line 26
    .line 27
    .line 28
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/high16 v3, -0x80000000

    .line 41
    .line 42
    if-ne v0, v1, :cond_5

    .line 43
    .line 44
    if-eq v2, v1, :cond_5

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k/h;->getAspectRatio()Lcom/tencent/luggage/wxa/k/a;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sget-boolean v4, Lcom/tencent/luggage/wxa/k/h;->D:Z

    .line 51
    .line 52
    if-nez v4, :cond_3

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    new-instance p1, Ljava/lang/AssertionError;

    .line 58
    .line 59
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 60
    .line 61
    .line 62
    throw p1

    .line 63
    :cond_3
    :goto_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    int-to-float v4, v4

    .line 68
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k/a;->d()F

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    mul-float/2addr v4, v0

    .line 73
    float-to-int v0, v4

    .line 74
    if-ne v2, v3, :cond_4

    .line 75
    .line 76
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    :cond_4
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_5
    if-eq v0, v1, :cond_9

    .line 93
    .line 94
    if-ne v2, v1, :cond_9

    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k/h;->getAspectRatio()Lcom/tencent/luggage/wxa/k/a;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    sget-boolean v4, Lcom/tencent/luggage/wxa/k/h;->D:Z

    .line 101
    .line 102
    if-nez v4, :cond_7

    .line 103
    .line 104
    if-eqz v2, :cond_6

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_6
    new-instance p1, Ljava/lang/AssertionError;

    .line 108
    .line 109
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 110
    .line 111
    .line 112
    throw p1

    .line 113
    :cond_7
    :goto_1
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    int-to-float v4, v4

    .line 118
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/k/a;->d()F

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    mul-float/2addr v4, v2

    .line 123
    float-to-int v2, v4

    .line 124
    if-ne v0, v3, :cond_8

    .line 125
    .line 126
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    :cond_8
    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_9
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_a
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 147
    .line 148
    .line 149
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k/h;->getAspectRatio()Lcom/tencent/luggage/wxa/k/a;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iget-object v2, p0, Lcom/tencent/luggage/wxa/k/h;->C:Lcom/tencent/luggage/wxa/k/k;

    .line 162
    .line 163
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/k/k;->b()I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    rem-int/lit16 v2, v2, 0xb4

    .line 168
    .line 169
    if-nez v2, :cond_b

    .line 170
    .line 171
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k/a;->c()Lcom/tencent/luggage/wxa/k/a;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    :cond_b
    sget-boolean v2, Lcom/tencent/luggage/wxa/k/h;->D:Z

    .line 176
    .line 177
    if-nez v2, :cond_d

    .line 178
    .line 179
    if-eqz v0, :cond_c

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_c
    new-instance p1, Ljava/lang/AssertionError;

    .line 183
    .line 184
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 185
    .line 186
    .line 187
    throw p1

    .line 188
    :cond_d
    :goto_3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k/a;->b()I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    mul-int/2addr v2, p1

    .line 193
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k/a;->a()I

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    div-int/2addr v2, v3

    .line 198
    if-ge p2, v2, :cond_e

    .line 199
    .line 200
    iget-object p2, p0, Lcom/tencent/luggage/wxa/k/h;->a:Lcom/tencent/luggage/wxa/k/i;

    .line 201
    .line 202
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/k/i;->v()Landroid/view/View;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k/a;->b()I

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    mul-int/2addr p1, v3

    .line 215
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k/a;->a()I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    div-int/2addr p1, v0

    .line 220
    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    invoke-virtual {p2, v2, p1}, Landroid/view/View;->measure(II)V

    .line 225
    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_e
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k/h;->a:Lcom/tencent/luggage/wxa/k/i;

    .line 229
    .line 230
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/k/i;->v()Landroid/view/View;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k/a;->a()I

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    mul-int/2addr v2, p2

    .line 239
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k/a;->b()I

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    div-int/2addr v2, v0

    .line 244
    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 249
    .line 250
    .line 251
    move-result p2

    .line 252
    invoke-virtual {p1, v0, p2}, Landroid/view/View;->measure(II)V

    .line 253
    .line 254
    .line 255
    :goto_4
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/luggage/wxa/k/h$f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    check-cast p1, Lcom/tencent/luggage/wxa/k/h$f;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-super {p0, v0}, Landroid/widget/FrameLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 16
    .line 17
    .line 18
    iget v0, p1, Lcom/tencent/luggage/wxa/k/h$f;->a:I

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/k/h;->setFacing(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p1, Lcom/tencent/luggage/wxa/k/h$f;->b:Lcom/tencent/luggage/wxa/k/a;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/k/h;->setAspectRatio(Lcom/tencent/luggage/wxa/k/a;)V

    .line 26
    .line 27
    .line 28
    iget-boolean v0, p1, Lcom/tencent/luggage/wxa/k/h$f;->c:Z

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/k/h;->setAutoFocus(Z)V

    .line 31
    .line 32
    .line 33
    iget v0, p1, Lcom/tencent/luggage/wxa/k/h$f;->d:I

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/k/h;->setFlash(I)V

    .line 36
    .line 37
    .line 38
    iget v0, p1, Lcom/tencent/luggage/wxa/k/h$f;->e:F

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/k/h;->setFocusDepth(F)V

    .line 41
    .line 42
    .line 43
    iget v0, p1, Lcom/tencent/luggage/wxa/k/h$f;->f:F

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/k/h;->setZoom(F)V

    .line 46
    .line 47
    .line 48
    iget v0, p1, Lcom/tencent/luggage/wxa/k/h$f;->g:I

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/k/h;->setWhiteBalance(I)V

    .line 51
    .line 52
    .line 53
    iget-boolean v0, p1, Lcom/tencent/luggage/wxa/k/h$f;->h:Z

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/k/h;->setScanning(Z)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p1, Lcom/tencent/luggage/wxa/k/h$f;->i:Lcom/tencent/luggage/wxa/k/q;

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/k/h;->setPictureSize(Lcom/tencent/luggage/wxa/k/q;)V

    .line 61
    .line 62
    .line 63
    iget v0, p1, Lcom/tencent/luggage/wxa/k/h$f;->j:I

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/k/h;->setPreviewSizeLimit(I)V

    .line 66
    .line 67
    .line 68
    iget p1, p1, Lcom/tencent/luggage/wxa/k/h$f;->k:F

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/k/h;->setDisplayRatio(F)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/k/h$f;

    .line 2
    .line 3
    invoke-super {p0}, Landroid/widget/FrameLayout;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/k/h$f;-><init>(Landroid/os/Parcelable;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k/h;->getFacing()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iput v1, v0, Lcom/tencent/luggage/wxa/k/h$f;->a:I

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k/h;->getAspectRatio()Lcom/tencent/luggage/wxa/k/a;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, v0, Lcom/tencent/luggage/wxa/k/h$f;->b:Lcom/tencent/luggage/wxa/k/a;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k/h;->getAutoFocus()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iput-boolean v1, v0, Lcom/tencent/luggage/wxa/k/h$f;->c:Z

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k/h;->getFlash()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iput v1, v0, Lcom/tencent/luggage/wxa/k/h$f;->d:I

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k/h;->getFocusDepth()F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iput v1, v0, Lcom/tencent/luggage/wxa/k/h$f;->e:F

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k/h;->getZoom()F

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iput v1, v0, Lcom/tencent/luggage/wxa/k/h$f;->f:F

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k/h;->getWhiteBalance()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    iput v1, v0, Lcom/tencent/luggage/wxa/k/h$f;->g:I

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k/h;->getScanning()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    iput-boolean v1, v0, Lcom/tencent/luggage/wxa/k/h$f;->h:Z

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k/h;->getPictureSize()Lcom/tencent/luggage/wxa/k/q;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iput-object v1, v0, Lcom/tencent/luggage/wxa/k/h$f;->i:Lcom/tencent/luggage/wxa/k/q;

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k/h;->getPreviewSizeLimit()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    iput v1, v0, Lcom/tencent/luggage/wxa/k/h$f;->j:I

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k/h;->getDisplayRatio()F

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    iput v1, v0, Lcom/tencent/luggage/wxa/k/h$f;->k:F

    .line 75
    .line 76
    return-object v0
.end method

.method public setAdjustViewBounds(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/k/h;->c:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/k/h;->c:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setAspectRatio(Lcom/tencent/luggage/wxa/k/a;)V
    .locals 1
    .param p1    # Lcom/tencent/luggage/wxa/k/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/h;->a:Lcom/tencent/luggage/wxa/k/i;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/k/i;->a(Lcom/tencent/luggage/wxa/k/a;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setAutoFocus(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/h;->a:Lcom/tencent/luggage/wxa/k/i;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/k/i;->a(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setClipVideoSize(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/h;->a:Lcom/tencent/luggage/wxa/k/i;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/k/i;->b(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDisplayRatio(F)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/h;->d:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/l/b;->b(Landroid/content/Context;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v2, "WMPF.CameraView"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "setDisplayRatio: %s, screenRotation: %s"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v3, v1, v0}, Lcom/tencent/luggage/wxa/k/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/h;->a:Lcom/tencent/luggage/wxa/k/i;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/k/i;->a(F)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public setDisplayScreenSize(Landroid/util/Size;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/h;->a:Lcom/tencent/luggage/wxa/k/i;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/k/i;->a(Landroid/util/Size;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setEnableDragZoom(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/k/h;->j:Z

    .line 2
    .line 3
    return-void
.end method

.method public setEnableTouchFocus(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/k/h;->k:Z

    .line 2
    .line 3
    return-void
.end method

.method public setFacing(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/h;->a:Lcom/tencent/luggage/wxa/k/i;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/k/i;->b(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setFlash(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/h;->a:Lcom/tencent/luggage/wxa/k/i;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/k/i;->c(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setFocusDepth(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/h;->a:Lcom/tencent/luggage/wxa/k/i;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/k/i;->b(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setForceZoomTargetRatio(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/h;->a:Lcom/tencent/luggage/wxa/k/i;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/k/i;->a(Ljava/lang/Float;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setPictureSize(Lcom/tencent/luggage/wxa/k/q;)V
    .locals 1
    .param p1    # Lcom/tencent/luggage/wxa/k/q;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/h;->a:Lcom/tencent/luggage/wxa/k/i;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/k/i;->a(Lcom/tencent/luggage/wxa/k/q;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPreviewSizeLimit(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/h;->a:Lcom/tencent/luggage/wxa/k/i;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/k/i;->d(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPreviewTexture(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/h;->a:Lcom/tencent/luggage/wxa/k/i;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/k/i;->a(Landroid/graphics/SurfaceTexture;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setScanning(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/h;->a:Lcom/tencent/luggage/wxa/k/i;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/k/i;->c(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setUsingCamera2Api(Z)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k/h;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k/h;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k/h;->j()V

    .line 14
    .line 15
    .line 16
    :cond_0
    new-instance p1, Lcom/tencent/luggage/wxa/k/d;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/luggage/wxa/k/h;->b:Lcom/tencent/luggage/wxa/k/h$e;

    .line 19
    .line 20
    iget-object v3, p0, Lcom/tencent/luggage/wxa/k/h;->a:Lcom/tencent/luggage/wxa/k/i;

    .line 21
    .line 22
    iget-object v3, v3, Lcom/tencent/luggage/wxa/k/i;->b:Lcom/tencent/luggage/wxa/k/o;

    .line 23
    .line 24
    iget-object v4, p0, Lcom/tencent/luggage/wxa/k/h;->d:Landroid/content/Context;

    .line 25
    .line 26
    invoke-direct {p1, v2, v3, v4}, Lcom/tencent/luggage/wxa/k/d;-><init>(Lcom/tencent/luggage/wxa/k/i$a;Lcom/tencent/luggage/wxa/k/o;Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k/h;->a:Lcom/tencent/luggage/wxa/k/i;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k/h;->a:Lcom/tencent/luggage/wxa/k/i;

    .line 33
    .line 34
    instance-of p1, p1, Lcom/tencent/luggage/wxa/k/b;

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    if-eqz v0, :cond_3

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k/h;->j()V

    .line 42
    .line 43
    .line 44
    :cond_3
    new-instance p1, Lcom/tencent/luggage/wxa/k/b;

    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/luggage/wxa/k/h;->b:Lcom/tencent/luggage/wxa/k/h$e;

    .line 47
    .line 48
    iget-object v3, p0, Lcom/tencent/luggage/wxa/k/h;->a:Lcom/tencent/luggage/wxa/k/i;

    .line 49
    .line 50
    iget-object v3, v3, Lcom/tencent/luggage/wxa/k/i;->b:Lcom/tencent/luggage/wxa/k/o;

    .line 51
    .line 52
    iget-object v4, p0, Lcom/tencent/luggage/wxa/k/h;->d:Landroid/content/Context;

    .line 53
    .line 54
    invoke-direct {p1, v2, v3, v4}, Lcom/tencent/luggage/wxa/k/b;-><init>(Lcom/tencent/luggage/wxa/k/i$a;Lcom/tencent/luggage/wxa/k/o;Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k/h;->a:Lcom/tencent/luggage/wxa/k/i;

    .line 58
    .line 59
    :goto_0
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/k/h;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 60
    .line 61
    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k/h;->g()Z

    .line 65
    .line 66
    .line 67
    :cond_4
    return-void
.end method

.method public setWhiteBalance(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/h;->a:Lcom/tencent/luggage/wxa/k/i;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/k/i;->e(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setZoom(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/h;->a:Lcom/tencent/luggage/wxa/k/i;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/k/i;->c(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
