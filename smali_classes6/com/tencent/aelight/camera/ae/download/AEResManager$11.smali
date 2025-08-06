.class Lcom/tencent/aelight/camera/ae/download/AEResManager$11;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/download/AEResManager;->a(Ljava/lang/String;JJLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:J

.field final synthetic f:J

.field final synthetic h:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/download/AEResManager;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/download/AEResManager;Ljava/lang/String;JJLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/download/AEResManager$11;->this$0:Lcom/tencent/aelight/camera/ae/download/AEResManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/download/AEResManager$11;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/aelight/camera/ae/download/AEResManager$11;->e:J

    .line 6
    .line 7
    iput-wide p5, p0, Lcom/tencent/aelight/camera/ae/download/AEResManager$11;->f:J

    .line 8
    .line 9
    iput-object p7, p0, Lcom/tencent/aelight/camera/ae/download/AEResManager$11;->h:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/download/AEResManager$11;->this$0:Lcom/tencent/aelight/camera/ae/download/AEResManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/download/AEResManager$11;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/tencent/aelight/camera/ae/download/AEResManager$11;->e:J

    .line 6
    .line 7
    iget-wide v4, p0, Lcom/tencent/aelight/camera/ae/download/AEResManager$11;->f:J

    .line 8
    .line 9
    iget-object v6, p0, Lcom/tencent/aelight/camera/ae/download/AEResManager$11;->h:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static/range {v0 .. v6}, Lcom/tencent/aelight/camera/ae/download/AEResManager;->o(Lcom/tencent/aelight/camera/ae/download/AEResManager;Ljava/lang/String;JJLjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
