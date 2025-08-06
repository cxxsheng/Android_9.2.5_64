.class Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater$f;->a:Lcom/tencent/aelight/camera/ae/camera/util/AIOOperationUpdater;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->k0()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    return p1

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    return p1
.end method
