.class Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater$c;
.super Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater$h;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater;Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater$OPERATION_ENUM;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater$c;->c:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater$h;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater;Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater$OPERATION_ENUM;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public c(Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater$k;)Z
    .locals 1

    .line 1
    iget-object v0, p2, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater$k;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget p2, p2, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater$k;->b:I

    .line 4
    .line 5
    invoke-virtual {p1, v0, p2}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->d0(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    return p1
.end method
