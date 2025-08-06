.class public Lcom/tencent/aelight/camera/ae/gif/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final d:Ljava/lang/Integer;


# instance fields
.field private a:Lnq/e;

.field private b:Lcom/tencent/aekit/openrender/internal/Frame;

.field private c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x1e0

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/aelight/camera/ae/gif/b;->d:Ljava/lang/Integer;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lnq/e;

    .line 5
    .line 6
    invoke-direct {v0}, Lnq/e;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/b;->a:Lnq/e;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/aekit/openrender/internal/Frame;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/aekit/openrender/internal/Frame;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/b;->b:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/gif/b;->c:Z

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/b;->a:Lnq/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/filter/BaseFilter;->clearGLSL()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/b;->b:Lcom/tencent/aekit/openrender/internal/Frame;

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/b;->a:Lnq/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/filter/BaseFilter;->apply()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(Lcom/tencent/aekit/openrender/internal/Frame;)Lcom/tencent/aekit/openrender/internal/Frame;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/gif/b;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/b;->a:Lnq/e;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/gif/b;->b:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 8
    .line 9
    invoke-virtual {v0, p1, v1}, Lnq/e;->a(Lcom/tencent/aekit/openrender/internal/Frame;Lcom/tencent/aekit/openrender/internal/Frame;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/b;->b:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 13
    .line 14
    :cond_0
    return-object p1
.end method
