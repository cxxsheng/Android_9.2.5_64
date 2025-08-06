.class Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$z;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/download/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->J0(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$z;->e:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$z;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$z;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$z;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$z;->e:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->D0(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f125743

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public onDownloadFinish(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;ZI)V
    .locals 1

    .line 1
    iget-object p3, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$z;->e:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;

    .line 2
    .line 3
    invoke-static {p3}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->M(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)Z

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p3, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$z;->e:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-static {p3, v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->h0(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;Z)V

    .line 14
    .line 15
    .line 16
    sget-object p3, Lcom/tencent/aelight/camera/download/api/AEResInfo;->LIGHT_RES_BASE_PACKAGE:Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 17
    .line 18
    invoke-static {p3}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->T(Lcom/tencent/aelight/camera/download/api/AEResInfo;)Z

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    const-string/jumbo v0, "AEFlashShowBottomPart"

    .line 23
    .line 24
    .line 25
    if-eqz p3, :cond_1

    .line 26
    .line 27
    const-string/jumbo p3, "takesame: all ready "

    .line 28
    .line 29
    .line 30
    invoke-static {v0, p3}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p3, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$z;->e:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;

    .line 34
    .line 35
    invoke-static {p3}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->s0(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    if-nez p1, :cond_2

    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    const-string/jumbo p3, "takesame: material onDownloadFinish "

    .line 42
    .line 43
    .line 44
    invoke-static {v0, p3}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    if-nez p2, :cond_3

    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-instance p2, Lcom/tencent/aelight/camera/ae/flashshow/ui/z;

    .line 54
    .line 55
    invoke-direct {p2, p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/z;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$z;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$z;->e:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;

    .line 63
    .line 64
    iget-object p3, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$z;->d:Ljava/lang/String;

    .line 65
    .line 66
    iget-object p1, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {p2, p3, p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->v0(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public onProgressUpdate(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$z;->e:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->A0(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
