.class Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$15;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->H0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/ArrayList;

.field final synthetic e:Ljava/util/ArrayList;

.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$15;->this$0:Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$15;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$15;->e:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "serialCompressVideos---begin, need compress count="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$15;->d:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "AEPhotoListLogicBase"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$15;->this$0:Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-static {v0, v2}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->R(Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;Z)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$15;->this$0:Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;

    .line 38
    .line 39
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$15;->d:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-static {v0, v3}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->d0(Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;Ljava/util/ArrayList;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "serialCompressVideos---end, canceled="

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$15;->this$0:Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;

    .line 56
    .line 57
    invoke-static {v3}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->J(Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$15;->this$0:Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->J(Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_0

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$15;->this$0:Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->L(Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_0

    .line 86
    .line 87
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    new-instance v1, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$15$1;

    .line 92
    .line 93
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$15$1;-><init>(Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$15;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    new-instance v1, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$15$2;

    .line 105
    .line 106
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$15$2;-><init>(Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$15;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 110
    .line 111
    .line 112
    :goto_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$15;->this$0:Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;

    .line 113
    .line 114
    invoke-static {v0, v2}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->Q(Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;Z)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$15;->this$0:Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;

    .line 118
    .line 119
    invoke-static {v0, v2}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->R(Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;Z)V

    .line 120
    .line 121
    .line 122
    return-void
.end method
