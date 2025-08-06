.class public final synthetic Lcom/tencent/qfsmonet/process/n;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic d:Lcom/tencent/qfsmonet/process/o;

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qfsmonet/process/o;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qfsmonet/process/n;->d:Lcom/tencent/qfsmonet/process/o;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/qfsmonet/process/n;->e:I

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/qfsmonet/process/n;->f:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qfsmonet/process/n;->d:Lcom/tencent/qfsmonet/process/o;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/qfsmonet/process/n;->e:I

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/qfsmonet/process/n;->f:I

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/qfsmonet/process/o;->l(Lcom/tencent/qfsmonet/process/o;II)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
