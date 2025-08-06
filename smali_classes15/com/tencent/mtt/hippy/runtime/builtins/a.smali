.class public Lcom/tencent/mtt/hippy/runtime/builtins/a;
.super Lcom/tencent/mtt/hippy/runtime/builtins/i;
.source "P"


# instance fields
.field private a:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/runtime/builtins/i;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mtt/hippy/runtime/builtins/a;->a:Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    return-void
.end method

.method public static a(I)Lcom/tencent/mtt/hippy/runtime/builtins/a;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mtt/hippy/runtime/builtins/a;

    invoke-static {p0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/tencent/mtt/hippy/runtime/builtins/a;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v0
.end method


# virtual methods
.method public a()Ljava/nio/ByteBuffer;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/mtt/hippy/runtime/builtins/a;->a:Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public b()Lcom/tencent/mtt/hippy/runtime/builtins/a;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/mtt/hippy/runtime/builtins/a;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mtt/hippy/runtime/builtins/a;->a:Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, v0, Lcom/tencent/mtt/hippy/runtime/builtins/a;->a:Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    return-object v0
.end method

.method public synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/runtime/builtins/a;->b()Lcom/tencent/mtt/hippy/runtime/builtins/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
