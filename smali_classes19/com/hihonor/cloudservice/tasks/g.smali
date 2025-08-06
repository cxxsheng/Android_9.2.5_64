.class public Lcom/hihonor/cloudservice/tasks/g;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final a:Lcom/hihonor/cloudservice/tasks/q/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hihonor/cloudservice/tasks/q/e<",
            "TTResult;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/hihonor/cloudservice/tasks/q/e;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/hihonor/cloudservice/tasks/q/e;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/hihonor/cloudservice/tasks/g;->a:Lcom/hihonor/cloudservice/tasks/q/e;

    .line 10
    .line 11
    return-void
.end method

.method static synthetic a(Lcom/hihonor/cloudservice/tasks/g;)Lcom/hihonor/cloudservice/tasks/q/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/cloudservice/tasks/g;->a:Lcom/hihonor/cloudservice/tasks/q/e;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public b()Lcom/hihonor/cloudservice/tasks/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/hihonor/cloudservice/tasks/f<",
            "TTResult;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hihonor/cloudservice/tasks/g;->a:Lcom/hihonor/cloudservice/tasks/q/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public c(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hihonor/cloudservice/tasks/g;->a:Lcom/hihonor/cloudservice/tasks/q/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/hihonor/cloudservice/tasks/q/e;->c(Ljava/lang/Exception;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTResult;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hihonor/cloudservice/tasks/g;->a:Lcom/hihonor/cloudservice/tasks/q/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/hihonor/cloudservice/tasks/q/e;->d(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
