.class public Lcom/tencent/taveffect/core/TAVSize;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public height:I

.field public width:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, v0}, Lcom/tencent/taveffect/core/TAVSize;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/tencent/taveffect/core/TAVSize;->width:I

    .line 4
    iput p2, p0, Lcom/tencent/taveffect/core/TAVSize;->height:I

    return-void
.end method


# virtual methods
.method public clone()Lcom/tencent/taveffect/core/TAVSize;
    .locals 3

    .line 2
    new-instance v0, Lcom/tencent/taveffect/core/TAVSize;

    iget v1, p0, Lcom/tencent/taveffect/core/TAVSize;->width:I

    iget v2, p0, Lcom/tencent/taveffect/core/TAVSize;->height:I

    invoke-direct {v0, v1, v2}, Lcom/tencent/taveffect/core/TAVSize;-><init>(II)V

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/taveffect/core/TAVSize;->clone()Lcom/tencent/taveffect/core/TAVSize;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    instance-of v1, p1, Lcom/tencent/taveffect/core/TAVSize;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget v1, p0, Lcom/tencent/taveffect/core/TAVSize;->width:I

    .line 10
    .line 11
    check-cast p1, Lcom/tencent/taveffect/core/TAVSize;

    .line 12
    .line 13
    iget v2, p1, Lcom/tencent/taveffect/core/TAVSize;->width:I

    .line 14
    .line 15
    if-ne v1, v2, :cond_1

    .line 16
    .line 17
    iget v1, p0, Lcom/tencent/taveffect/core/TAVSize;->height:I

    .line 18
    .line 19
    iget p1, p1, Lcom/tencent/taveffect/core/TAVSize;->height:I

    .line 20
    .line 21
    if-ne v1, p1, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    :cond_1
    :goto_0
    return v0
.end method
