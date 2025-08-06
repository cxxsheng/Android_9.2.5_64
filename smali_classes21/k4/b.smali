.class public abstract Lk4/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk4/b$a;
    }
.end annotation


# instance fields
.field protected a:Z

.field protected b:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract a(Lk4/b$a;)V
.end method

.method public abstract b()I
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lk4/b;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lk4/b;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public abstract e()Z
.end method

.method public f()Z
    .locals 1

    .line 1
    iget v0, p0, Lk4/b;->b:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public g(I)V
    .locals 0

    .line 1
    iput p1, p0, Lk4/b;->b:I

    .line 2
    .line 3
    return-void
.end method
