.class public abstract Lwk0/b;
.super Lwk0/u;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lwk0/u;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic g()Lwk0/u;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lwk0/b;->o()Lwk0/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method protected m(Lwk0/u;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lwk0/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Lwk0/u;->m(Lwk0/u;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    const-string/jumbo v0, "Parent of block must also be block (can not be inline)"

    .line 12
    .line 13
    .line 14
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p1
.end method

.method public o()Lwk0/b;
    .locals 1

    .line 1
    invoke-super {p0}, Lwk0/u;->g()Lwk0/u;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lwk0/b;

    .line 6
    .line 7
    return-object v0
.end method
