.class Lcom/tencent/mobileqq/tvideo/base/QFSLayerTVideoPageFragment$a;
.super Landroid/view/OrientationEventListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/tvideo/base/QFSLayerTVideoPageFragment;->gh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/tvideo/base/QFSLayerTVideoPageFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/tvideo/base/QFSLayerTVideoPageFragment;Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/tvideo/base/QFSLayerTVideoPageFragment$a;->a:Lcom/tencent/mobileqq/tvideo/base/QFSLayerTVideoPageFragment;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Landroid/view/OrientationEventListener;-><init>(Landroid/content/Context;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onOrientationChanged(I)V
    .locals 2

    .line 1
    invoke-static {}, Lg23/f;->a()Lg23/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lg23/f;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x4

    .line 12
    const-string/jumbo v0, "isInFloatingWindowMode"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "QFSLayerTVideoPageFragment"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v0, -0x1

    .line 23
    if-ne p1, v0, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    const/16 v0, 0x163

    .line 27
    .line 28
    if-gt p1, v0, :cond_3

    .line 29
    .line 30
    const/4 v0, 0x5

    .line 31
    if-ge p1, v0, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const/16 v0, 0x109

    .line 35
    .line 36
    if-le p1, v0, :cond_4

    .line 37
    .line 38
    const/16 v0, 0x113

    .line 39
    .line 40
    if-ge p1, v0, :cond_4

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/tvideo/base/QFSLayerTVideoPageFragment$a;->a:Lcom/tencent/mobileqq/tvideo/base/QFSLayerTVideoPageFragment;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/mobileqq/tvideo/base/QFSLayerTVideoPageFragment;->Yg(Lcom/tencent/mobileqq/tvideo/base/QFSLayerTVideoPageFragment;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/tvideo/base/QFSLayerTVideoPageFragment$a;->a:Lcom/tencent/mobileqq/tvideo/base/QFSLayerTVideoPageFragment;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/tencent/mobileqq/tvideo/base/QFSLayerTVideoPageFragment;->Zg(Lcom/tencent/mobileqq/tvideo/base/QFSLayerTVideoPageFragment;)V

    .line 51
    .line 52
    .line 53
    :cond_4
    :goto_1
    return-void
.end method
