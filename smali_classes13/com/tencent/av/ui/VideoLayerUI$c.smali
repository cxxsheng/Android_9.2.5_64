.class Lcom/tencent/av/ui/VideoLayerUI$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/av/p$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/VideoLayerUI;->L2(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Z

.field final synthetic c:Lcom/tencent/av/ui/VideoLayerUI;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/VideoLayerUI;IZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/VideoLayerUI$c;->c:Lcom/tencent/av/ui/VideoLayerUI;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/av/ui/VideoLayerUI$c;->a:I

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/av/ui/VideoLayerUI$c;->b:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUI$c;->c:Lcom/tencent/av/ui/VideoLayerUI;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    array-length v0, v0

    .line 8
    iget v1, p0, Lcom/tencent/av/ui/VideoLayerUI$c;->a:I

    .line 9
    .line 10
    if-le v0, v1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    new-array v0, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    const-string/jumbo v1, "switch_camera"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "onSwitchCameraFirstFrame"

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x3

    .line 22
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/av/utils/c;->a(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUI$c;->c:Lcom/tencent/av/ui/VideoLayerUI;

    .line 26
    .line 27
    iget-object v1, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 28
    .line 29
    iget v2, p0, Lcom/tencent/av/ui/VideoLayerUI$c;->a:I

    .line 30
    .line 31
    aget-object v1, v1, v2

    .line 32
    .line 33
    iget-boolean v2, p0, Lcom/tencent/av/ui/VideoLayerUI$c;->b:Z

    .line 34
    .line 35
    invoke-static {v0, v1, v2}, Lcom/tencent/av/ui/VideoLayerUI;->F1(Lcom/tencent/av/ui/VideoLayerUI;Lcom/tencent/av/ui/GLVideoView;Z)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUI$c;->c:Lcom/tencent/av/ui/VideoLayerUI;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->N:Ljava/lang/String;

    .line 48
    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, "onSwitchCameraFirstFrame Error : Index = "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget v2, p0, Lcom/tencent/av/ui/VideoLayerUI$c;->a:I

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const/4 v2, 0x2

    .line 70
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    :goto_0
    return-void
.end method
