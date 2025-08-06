.class Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->J()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$5;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$5;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->g(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$5;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->d(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/high16 v1, 0x42480000    # 50.0f

    .line 17
    .line 18
    cmpg-float v0, v0, v1

    .line 19
    .line 20
    if-gez v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$5;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->d(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;)F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$5;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 29
    .line 30
    invoke-static {v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->e(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;)F

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    add-float/2addr v1, v2

    .line 35
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->h(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;F)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$5;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->d(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;)F

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const/high16 v2, 0x3f800000    # 1.0f

    .line 46
    .line 47
    add-float/2addr v1, v2

    .line 48
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->h(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;F)V

    .line 49
    .line 50
    .line 51
    :goto_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$5;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->d(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;)F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const/high16 v1, 0x42c60000    # 99.0f

    .line 58
    .line 59
    cmpl-float v0, v0, v1

    .line 60
    .line 61
    if-lez v0, :cond_2

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$5;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 64
    .line 65
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->h(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;F)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$5;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->d(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;)F

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    float-to-int v1, v1

    .line 75
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->n(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;I)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$5;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->d(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;)F

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    float-to-int v1, v1

    .line 86
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->n(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;I)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$5;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->k(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method
