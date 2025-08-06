.class public Lcom/tencent/aelight/camera/ae/gif/preview/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/ae/gif/preview/a$a;
    }
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:Lnq/a;

.field private d:Lcom/tencent/aekit/openrender/internal/Frame;

.field private e:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/aelight/camera/ae/gif/preview/a;->a:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/aelight/camera/ae/gif/preview/a;->b:I

    .line 8
    .line 9
    new-instance v0, Lnq/a;

    .line 10
    .line 11
    invoke-direct {v0}, Lnq/a;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/preview/a;->c:Lnq/a;

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/aekit/openrender/internal/Frame;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/tencent/aekit/openrender/internal/Frame;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/preview/a;->d:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/gif/preview/a;->e:Z

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/preview/a;->c:Lnq/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/filter/BaseFilter;->clearGLSL()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/preview/a;->d:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/aekit/openrender/internal/Frame;->clear()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/preview/a;->c:Lnq/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/filter/BaseFilter;->apply()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/ae/gif/preview/a;->a:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/aelight/camera/ae/gif/preview/a;->b:I

    .line 4
    .line 5
    return-void
.end method

.method public d(Lcom/tencent/aekit/openrender/internal/Frame;II)Lcom/tencent/aekit/openrender/internal/Frame;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/gif/preview/a;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/preview/a;->c:Lnq/a;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/gif/preview/a;->d:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3, v1}, Lnq/a;->a(Lcom/tencent/aekit/openrender/internal/Frame;IILcom/tencent/aekit/openrender/internal/Frame;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/preview/a;->d:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 13
    .line 14
    :cond_0
    return-object p1
.end method

.method public e(Lcom/tencent/aelight/camera/ae/gif/preview/a$a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public f(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/gif/preview/a;->e:Z

    .line 2
    .line 3
    return-void
.end method
