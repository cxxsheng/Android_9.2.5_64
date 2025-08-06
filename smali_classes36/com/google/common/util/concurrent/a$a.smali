.class Lcom/google/common/util/concurrent/a$a;
.super Lcom/google/common/util/concurrent/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/util/concurrent/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic p:Lcom/google/common/util/concurrent/a;


# direct methods
.method constructor <init>(Lcom/google/common/util/concurrent/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/common/util/concurrent/a$a;->p:Lcom/google/common/util/concurrent/a;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/common/util/concurrent/e;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/util/concurrent/a$a;->p:Lcom/google/common/util/concurrent/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/common/util/concurrent/a;->f()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/util/concurrent/a$a;->p:Lcom/google/common/util/concurrent/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/common/util/concurrent/a;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
