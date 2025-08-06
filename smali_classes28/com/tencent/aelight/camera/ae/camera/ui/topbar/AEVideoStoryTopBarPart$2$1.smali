.class Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart$2;->a(Ljava/lang/Boolean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/Boolean;

.field final synthetic e:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart$2;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart$2;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart$2$1;->e:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart$2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart$2$1;->d:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart$2$1;->e:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart$2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart$2;->d:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;->w(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;)Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart$2$1;->e:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart$2;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart$2;->d:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;->w(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;)Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart$2$1;->d:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart$2$1;->e:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart$2;

    .line 26
    .line 27
    iget-object v2, v2, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart$2;->d:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;

    .line 28
    .line 29
    iget-object v2, v2, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;->F:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->k3(ZLandroid/view/View;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method
