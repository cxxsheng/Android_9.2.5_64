.class Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView$a;
.super Lcom/tencent/aelight/camera/aioeditor/capture/music/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView$a;->d:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/music/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public c()V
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
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "material list updated!"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "AEMaterialProviderView"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView$a;->d:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;->c(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView$a;->d:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;->m(Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
