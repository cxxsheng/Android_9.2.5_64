.class Lcom/tencent/aelight/camera/ae/play/AEPlayMaterialDownloadWrap$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/play/AEPlayMaterialDownloadWrap;->notifyDownloadFinish(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/play/AEPlayMaterialDownloadWrap;

.field final synthetic val$item:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/play/AEPlayMaterialDownloadWrap;Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayMaterialDownloadWrap$2;->this$0:Lcom/tencent/aelight/camera/ae/play/AEPlayMaterialDownloadWrap;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayMaterialDownloadWrap$2;->val$item:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayMaterialDownloadWrap$2;->val$item:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->playShowType:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayMaterialDownloadWrap$2;->this$0:Lcom/tencent/aelight/camera/ae/play/AEPlayMaterialDownloadWrap;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/play/AEPlayMaterialDownloadWrap;->a(Lcom/tencent/aelight/camera/ae/play/AEPlayMaterialDownloadWrap;)Lmqq/util/WeakReference;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayMaterialDownloadWrap$2;->this$0:Lcom/tencent/aelight/camera/ae/play/AEPlayMaterialDownloadWrap;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/play/AEPlayMaterialDownloadWrap;->a(Lcom/tencent/aelight/camera/ae/play/AEPlayMaterialDownloadWrap;)Lmqq/util/WeakReference;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayMaterialDownloadWrap$2;->val$item:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 30
    .line 31
    sput-object v0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter;->selectedMidMaterial:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayMaterialDownloadWrap$2;->this$0:Lcom/tencent/aelight/camera/ae/play/AEPlayMaterialDownloadWrap;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/play/AEPlayMaterialDownloadWrap;->a(Lcom/tencent/aelight/camera/ae/play/AEPlayMaterialDownloadWrap;)Lmqq/util/WeakReference;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/tencent/aelight/camera/ae/part/c;

    .line 44
    .line 45
    new-array v2, v2, [Ljava/lang/Object;

    .line 46
    .line 47
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayMaterialDownloadWrap$2;->val$item:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 48
    .line 49
    aput-object v3, v2, v1

    .line 50
    .line 51
    const v1, 0x60002

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1, v2}, Lcom/tencent/aelight/camera/ae/part/c;->q(I[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 v3, 0x4

    .line 59
    if-eq v0, v3, :cond_1

    .line 60
    .line 61
    const/4 v3, 0x5

    .line 62
    if-eq v0, v3, :cond_1

    .line 63
    .line 64
    const/4 v3, 0x6

    .line 65
    if-eq v0, v3, :cond_1

    .line 66
    .line 67
    const/4 v3, 0x7

    .line 68
    if-ne v0, v3, :cond_2

    .line 69
    .line 70
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayMaterialDownloadWrap$2;->this$0:Lcom/tencent/aelight/camera/ae/play/AEPlayMaterialDownloadWrap;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/play/AEPlayMaterialDownloadWrap;->a(Lcom/tencent/aelight/camera/ae/play/AEPlayMaterialDownloadWrap;)Lmqq/util/WeakReference;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayMaterialDownloadWrap$2;->this$0:Lcom/tencent/aelight/camera/ae/play/AEPlayMaterialDownloadWrap;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/play/AEPlayMaterialDownloadWrap;->a(Lcom/tencent/aelight/camera/ae/play/AEPlayMaterialDownloadWrap;)Lmqq/util/WeakReference;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayMaterialDownloadWrap$2;->this$0:Lcom/tencent/aelight/camera/ae/play/AEPlayMaterialDownloadWrap;

    .line 91
    .line 92
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/play/AEPlayMaterialDownloadWrap;->a(Lcom/tencent/aelight/camera/ae/play/AEPlayMaterialDownloadWrap;)Lmqq/util/WeakReference;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lcom/tencent/aelight/camera/ae/part/c;

    .line 101
    .line 102
    new-array v2, v2, [Ljava/lang/Object;

    .line 103
    .line 104
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayMaterialDownloadWrap$2;->val$item:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 105
    .line 106
    aput-object v3, v2, v1

    .line 107
    .line 108
    const v1, 0xa0001

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1, v2}, Lcom/tencent/aelight/camera/ae/part/c;->q(I[Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_2
    :goto_0
    return-void
.end method
