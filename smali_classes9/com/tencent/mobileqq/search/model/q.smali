.class public abstract Lcom/tencent/mobileqq/search/model/q;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private d:I

.field private e:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/search/model/q;->d:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/search/model/q;->e:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public g()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/search/model/q;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public i()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/search/model/q;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "normal"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public k(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/search/model/q;->e:I

    .line 2
    .line 3
    return-void
.end method

.method public l(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/search/model/q;->d:I

    .line 2
    .line 3
    return-void
.end method
