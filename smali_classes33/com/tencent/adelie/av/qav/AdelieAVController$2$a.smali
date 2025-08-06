.class Lcom/tencent/adelie/av/qav/AdelieAVController$2$a;
.super Landroid/os/CountDownTimer;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/adelie/av/qav/AdelieAVController$2;->p(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/adelie/av/qav/AdelieAVController$2;


# direct methods
.method constructor <init>(Lcom/tencent/adelie/av/qav/AdelieAVController$2;JJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/adelie/av/qav/AdelieAVController$2$a;->a:Lcom/tencent/adelie/av/qav/AdelieAVController$2;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 0

    .line 1
    return-void
.end method

.method public onTick(J)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/adelie/av/qav/AdelieAVController;->J()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/adelie/av/qav/AdelieAVController;->D()Lcom/tencent/adelie/av/qav/AdelieAVController;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    long-to-int p2, v0

    .line 16
    const/4 v0, 0x2

    .line 17
    invoke-virtual {p1, p2, v0}, Lcom/tencent/adelie/av/qav/AdelieAVController;->V(II)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
