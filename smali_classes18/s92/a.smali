.class public Ls92/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Ls92/c;

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ls92/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ls92/c;Ljava/util/List;)V
    .locals 0
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls92/c;",
            "Ljava/util/List<",
            "Ls92/e;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls92/a;->a:Ls92/c;

    .line 5
    .line 6
    iput-object p2, p0, Ls92/a;->b:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget-object v0, p0, Ls92/a;->a:Ls92/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ls92/c;->b()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    return v0
.end method

.method public b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ls92/e;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ls92/a;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Ls92/c;
    .locals 1

    .line 1
    iget-object v0, p0, Ls92/a;->a:Ls92/c;

    .line 2
    .line 3
    return-object v0
.end method
