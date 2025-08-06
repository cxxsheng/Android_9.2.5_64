.class Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater$e;
.super Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater$h;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c:Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater;Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater$OPERATION_ENUM;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater$e;->c:Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater$h;-><init>(Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater;Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater$OPERATION_ENUM;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public c(Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater$k;)Z
    .locals 1

    .line 1
    iget-object v0, p2, Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater$k;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->V0(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater$k;->a(Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater$k;)F

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    invoke-virtual {p1, p2}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->U0(F)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1
.end method
