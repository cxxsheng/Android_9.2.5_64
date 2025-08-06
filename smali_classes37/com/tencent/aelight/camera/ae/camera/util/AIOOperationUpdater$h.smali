.class abstract Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x402
    name = "h"
.end annotation


# instance fields
.field private a:Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater$OPERATION_ENUM;

.field final synthetic b:Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater;


# direct methods
.method public constructor <init>(Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater;Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater$OPERATION_ENUM;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater$h;->b:Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater$h;->a:Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater$OPERATION_ENUM;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater$h;->b()Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater$k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0, p1, v0}, Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater$h;->c(Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater$k;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 16
    return p1
.end method

.method public b()Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater$k;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater$h;->b:Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater;->b(Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater;)Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater$h;->b:Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater;->b(Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater;)Ljava/util/HashMap;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater$h;->a:Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater$OPERATION_ENUM;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater$k;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    return-object v0
.end method

.method public abstract c(Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater$k;)Z
.end method
