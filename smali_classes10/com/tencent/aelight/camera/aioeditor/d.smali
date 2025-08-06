.class public Lcom/tencent/aelight/camera/aioeditor/d;
.super Lcr/e;
.source "P"


# instance fields
.field private d:Z

.field private e:I

.field private f:[Ljava/lang/String;

.field private h:[Ljava/lang/String;

.field private i:I

.field public m:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcr/e;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/d;->d:Z

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput v1, p0, Lcom/tencent/aelight/camera/aioeditor/d;->e:I

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    new-array v2, v1, [Ljava/lang/String;

    .line 12
    .line 13
    iput-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/d;->f:[Ljava/lang/String;

    .line 14
    .line 15
    new-array v2, v1, [Ljava/lang/String;

    .line 16
    .line 17
    iput-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/d;->h:[Ljava/lang/String;

    .line 18
    .line 19
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/d;->i:I

    .line 20
    .line 21
    iput v1, p0, Lcom/tencent/aelight/camera/aioeditor/d;->m:I

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public d()V
    .locals 0

    .line 1
    return-void
.end method

.method public e()V
    .locals 0

    .line 1
    return-void
.end method

.method public f(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/d;->f:[Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aput-object v1, v0, p1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/d;->h:[Ljava/lang/String;

    .line 7
    .line 8
    aput-object v1, v0, p1

    .line 9
    .line 10
    return-void
.end method

.method public g()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/d;->h:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public h()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/d;->f:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public i()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/d;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public j(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/d;->e:I

    .line 5
    .line 6
    and-int/2addr p1, v1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :cond_1
    :goto_0
    return v0
.end method

.method public k()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/d;->m:I

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public l(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/d;->m:I

    .line 2
    .line 3
    return-void
.end method

.method public m(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/d;->h:[Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/d;->i:I

    .line 4
    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    return-void
.end method

.method public n(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/d;->f:[Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/d;->i:I

    .line 4
    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    return-void
.end method

.method public o(I)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-le p1, v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-ge p1, v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/d;->i:I

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public p(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/d;->e:I

    .line 2
    .line 3
    return-void
.end method
