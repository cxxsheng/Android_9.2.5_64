.class public Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FlingController;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FlingController$MyVelocity;
    }
.end annotation


# static fields
.field private static final MSG_FLING:I = 0x5f

.field private static final TAG:Ljava/lang/String; = "FlingController"

.field private static final absA:I = 0x12c


# instance fields
.field private a:I

.field private flingListener:Lcom/tencent/hippy/qq/view/tkd/doublescrollview/IDoubleScroll;

.field private fps:I

.field private handler:Landroid/os/Handler;

.field public isFling:Z

.field private mVelocity:I

.field private myVelocity:Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FlingController$MyVelocity;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x32

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FlingController;->fps:I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FlingController;->isFling:Z

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FlingController$1;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FlingController$1;-><init>(Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FlingController;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FlingController;->handler:Landroid/os/Handler;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FlingController$MyVelocity;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FlingController$MyVelocity;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FlingController;->myVelocity:Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FlingController$MyVelocity;

    .line 24
    .line 25
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FlingController;)Lcom/tencent/hippy/qq/view/tkd/doublescrollview/IDoubleScroll;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FlingController;->flingListener:Lcom/tencent/hippy/qq/view/tkd/doublescrollview/IDoubleScroll;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FlingController;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FlingController;->handler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FlingController;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FlingController;->mVelocity:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FlingController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FlingController;->finish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private finish()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FlingController;->mVelocity:I

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FlingController;->refreash()V

    .line 5
    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FlingController;->isFling:Z

    .line 8
    .line 9
    return-void
.end method

.method private refreash()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FlingController;->myVelocity:Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FlingController$MyVelocity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FlingController$MyVelocity;->refreash()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public computeDistance()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FlingController;->mVelocity:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FlingController;->a:I

    .line 4
    .line 5
    sub-int v1, v0, v1

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    shr-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    int-to-float v0, v0

    .line 11
    invoke-static {v0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->pxToDp(F)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v1, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FlingController;->mVelocity:I

    .line 16
    .line 17
    neg-int v1, v0

    .line 18
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x5

    .line 23
    if-lt v1, v2, :cond_0

    .line 24
    .line 25
    iget v1, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FlingController;->mVelocity:I

    .line 26
    .line 27
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/16 v2, 0xa

    .line 32
    .line 33
    if-ge v1, v2, :cond_1

    .line 34
    .line 35
    :cond_0
    invoke-direct {p0}, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FlingController;->finish()V

    .line 36
    .line 37
    .line 38
    :cond_1
    return v0
.end method

.method public setFlingListener(Lcom/tencent/hippy/qq/view/tkd/doublescrollview/IDoubleScroll;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FlingController;->flingListener:Lcom/tencent/hippy/qq/view/tkd/doublescrollview/IDoubleScroll;

    .line 2
    .line 3
    return-void
.end method

.method public setY(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FlingController;->myVelocity:Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FlingController$MyVelocity;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FlingController$MyVelocity;->setY(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public startFling()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FlingController;->myVelocity:Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FlingController$MyVelocity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FlingController$MyVelocity;->getVelocity()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FlingController;->fps:I

    .line 8
    .line 9
    div-int/2addr v0, v1

    .line 10
    mul-int/lit8 v0, v0, 0x3

    .line 11
    .line 12
    iput v0, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FlingController;->mVelocity:I

    .line 13
    .line 14
    if-gez v0, :cond_0

    .line 15
    .line 16
    const/16 v0, -0x12c

    .line 17
    .line 18
    div-int/2addr v0, v1

    .line 19
    iput v0, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FlingController;->a:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/16 v0, 0x12c

    .line 23
    .line 24
    div-int/2addr v0, v1

    .line 25
    iput v0, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FlingController;->a:I

    .line 26
    .line 27
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "mVelocity: "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FlingController;->mVelocity:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "  a: "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget v1, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FlingController;->a:I

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string/jumbo v1, "FlingController"

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x1

    .line 65
    iput-boolean v0, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FlingController;->isFling:Z

    .line 66
    .line 67
    return-void
.end method

.method public stop()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FlingController;->finish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
