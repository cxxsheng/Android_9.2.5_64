.class Lcom/tencent/aelight/camera/ae/download/AEResManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/download/AEResManager;->w0(Ljava/lang/String;Lcom/tencent/aelight/camera/download/api/a;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/aelight/camera/download/api/a;

.field final synthetic f:Z

.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/download/AEResManager;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/download/AEResManager;Ljava/lang/String;Lcom/tencent/aelight/camera/download/api/a;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/download/AEResManager$2;->this$0:Lcom/tencent/aelight/camera/ae/download/AEResManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/download/AEResManager$2;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/aelight/camera/ae/download/AEResManager$2;->e:Lcom/tencent/aelight/camera/download/api/a;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/aelight/camera/ae/download/AEResManager$2;->f:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/download/AEResManager$2;->this$0:Lcom/tencent/aelight/camera/ae/download/AEResManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/download/AEResManager;->l(Lcom/tencent/aelight/camera/ae/download/AEResManager;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/download/AEResManager$2;->this$0:Lcom/tencent/aelight/camera/ae/download/AEResManager;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/download/AEResManager;->h(Lcom/tencent/aelight/camera/ae/download/AEResManager;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/download/AEResManager$2;->d:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    move-object v2, v0

    .line 19
    check-cast v2, Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/download/AEResManager$2;->this$0:Lcom/tencent/aelight/camera/ae/download/AEResManager;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/download/AEResManager$2;->e:Lcom/tencent/aelight/camera/download/api/a;

    .line 26
    .line 27
    iget-boolean v4, p0, Lcom/tencent/aelight/camera/ae/download/AEResManager$2;->f:Z

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    invoke-static/range {v1 .. v6}, Lcom/tencent/aelight/camera/ae/download/AEResManager;->p(Lcom/tencent/aelight/camera/ae/download/AEResManager;Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;Lcom/tencent/aelight/camera/download/api/a;ZZZ)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method
