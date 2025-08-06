.class public Lcom/tencent/mtt/hippy/dom/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mtt/hippy/dom/e$b;,
        Lcom/tencent/mtt/hippy/dom/e$a;
    }
.end annotation


# static fields
.field private static d:Lcom/tencent/mtt/hippy/dom/e;


# instance fields
.field final a:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lcom/tencent/mtt/hippy/dom/e$a;",
            ">;"
        }
    .end annotation
.end field

.field b:I

.field c:Z

.field private final e:Lcom/tencent/mtt/hippy/dom/e$b;


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mtt/hippy/dom/e;->b:I

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/dom/e;->c:Z

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mtt/hippy/dom/e$b;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, p0, v1}, Lcom/tencent/mtt/hippy/dom/e$b;-><init>(Lcom/tencent/mtt/hippy/dom/e;Lcom/tencent/mtt/hippy/dom/e$1;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mtt/hippy/dom/e;->e:Lcom/tencent/mtt/hippy/dom/e$b;

    .line 16
    .line 17
    new-instance v0, Ljava/util/ArrayDeque;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mtt/hippy/dom/e;->a:Ljava/util/ArrayDeque;

    .line 23
    .line 24
    return-void
.end method

.method public static a()Lcom/tencent/mtt/hippy/dom/e;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mtt/hippy/dom/e;->d:Lcom/tencent/mtt/hippy/dom/e;

    if-nez v0, :cond_0

    new-instance v0, Lcom/tencent/mtt/hippy/dom/e;

    invoke-direct {v0}, Lcom/tencent/mtt/hippy/dom/e;-><init>()V

    sput-object v0, Lcom/tencent/mtt/hippy/dom/e;->d:Lcom/tencent/mtt/hippy/dom/e;

    :cond_0
    sget-object v0, Lcom/tencent/mtt/hippy/dom/e;->d:Lcom/tencent/mtt/hippy/dom/e;

    return-object v0
.end method


# virtual methods
.method public a(Lcom/tencent/mtt/hippy/dom/e$a;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/mtt/hippy/dom/e;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/tencent/mtt/hippy/dom/e;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget p1, p0, Lcom/tencent/mtt/hippy/dom/e;->b:I

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iput p1, p0, Lcom/tencent/mtt/hippy/dom/e;->b:I

    iget-boolean p1, p0, Lcom/tencent/mtt/hippy/dom/e;->c:Z

    if-nez p1, :cond_0

    :try_start_0
    invoke-static {}, Lcom/tencent/mtt/hippy/dom/a;->a()Lcom/tencent/mtt/hippy/dom/a;

    move-result-object p1

    iget-object v1, p0, Lcom/tencent/mtt/hippy/dom/e;->e:Lcom/tencent/mtt/hippy/dom/e$b;

    invoke-virtual {p1, v1}, Lcom/tencent/mtt/hippy/dom/a;->a(Lcom/tencent/mtt/hippy/dom/e$a;)V

    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/dom/e;->c:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "postFrameCallback: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "HippyChoreographer"

    invoke-static {v0, p1}, Lcom/tencent/mtt/hippy/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method b()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mtt/hippy/dom/e;->b:I

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/dom/e;->c:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/tencent/mtt/hippy/dom/a;->a()Lcom/tencent/mtt/hippy/dom/a;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mtt/hippy/dom/e;->e:Lcom/tencent/mtt/hippy/dom/e$b;

    invoke-virtual {v0, v1}, Lcom/tencent/mtt/hippy/dom/a;->b(Lcom/tencent/mtt/hippy/dom/e$a;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/dom/e;->c:Z

    :cond_0
    return-void
.end method

.method public b(Lcom/tencent/mtt/hippy/dom/e$a;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/mtt/hippy/dom/e;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->removeFirstOccurrence(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/tencent/mtt/hippy/dom/e;->b:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/tencent/mtt/hippy/dom/e;->b:I

    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/dom/e;->b()V

    :cond_0
    return-void
.end method
