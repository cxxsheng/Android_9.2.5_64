.class Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/transfile/INetEngineListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;->G(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$8;->h:Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$8;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$8;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$8;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onResp(Lcom/tencent/mobileqq/transfile/NetResp;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "downLoadMaterial---result="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mResult:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", url="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$8;->d:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "AEVideoStoryDashboardPart"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget p1, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mResult:I

    .line 39
    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$8;->e:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$8;->f:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p1, v0}, Lcom/tencent/biz/common/util/ZipUtils;->unZipFolder(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$8;->f:Ljava/lang/String;

    .line 51
    .line 52
    if-nez p1, :cond_0

    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$8;->h:Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;->I(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, "downLoadMaterial---realMaterialFolder="

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {v1, p1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$8;->h:Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;

    .line 82
    .line 83
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;->A(Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;)Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/n;->a(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/ViewModelProvider;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const-class v1, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$o;

    .line 92
    .line 93
    invoke-virtual {p1, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$o;

    .line 98
    .line 99
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$o;->i:Landroidx/lifecycle/MutableLiveData;

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$8$1;

    .line 109
    .line 110
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$8$1;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$8;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$8$2;

    .line 122
    .line 123
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$8$2;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$8;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 127
    .line 128
    .line 129
    :goto_0
    return-void
.end method

.method public onUpdateProgeress(Lcom/tencent/mobileqq/transfile/NetReq;JJ)V
    .locals 0

    .line 1
    return-void
.end method
