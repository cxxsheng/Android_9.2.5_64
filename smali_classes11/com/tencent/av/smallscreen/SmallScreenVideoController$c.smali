.class Lcom/tencent/av/smallscreen/SmallScreenVideoController$c;
.super Lcom/tencent/av/ui/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/smallscreen/SmallScreenVideoController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "c"
.end annotation


# instance fields
.field final synthetic i:Lcom/tencent/av/smallscreen/SmallScreenVideoController;


# direct methods
.method public constructor <init>(Lcom/tencent/av/smallscreen/SmallScreenVideoController;Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$c;->i:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lcom/tencent/av/ui/e;-><init>(Landroid/content/Context;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public d(IZ)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$c;->i:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->a:Landroid/view/Display;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    mul-int/lit8 v0, v0, 0x5a

    .line 10
    .line 11
    add-int/2addr v0, p1

    .line 12
    rem-int/lit16 v0, v0, 0x168
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception v0

    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "onVideoOrientationChanged e = "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "SmallScreenVideoController"

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x2

    .line 44
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    const/4 v0, 0x0

    .line 48
    :goto_0
    iget-object v1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$c;->i:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 49
    .line 50
    iget-object v1, v1, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->t:Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;

    .line 51
    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->v(I)V

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$c;->i:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 58
    .line 59
    iget-object v0, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->u:Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;->e1(IZ)V

    .line 64
    .line 65
    .line 66
    :cond_2
    iget-object p2, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$c;->i:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 67
    .line 68
    iget-object p2, p2, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->v:Lcom/tencent/av/camera/api/ICameraManagerApi;

    .line 69
    .line 70
    if-eqz p2, :cond_3

    .line 71
    .line 72
    invoke-interface {p2, p1}, Lcom/tencent/av/camera/api/ICameraManagerApi;->setRotation(I)V

    .line 73
    .line 74
    .line 75
    :cond_3
    iget-object p2, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$c;->i:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 76
    .line 77
    iput p1, p2, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->y:I

    .line 78
    .line 79
    return-void
.end method
