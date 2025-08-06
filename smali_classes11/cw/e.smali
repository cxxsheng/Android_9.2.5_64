.class public Lcw/e;
.super Lcw/b;
.source "P"


# instance fields
.field f:Z

.field g:Z


# direct methods
.method public constructor <init>(IIIILjava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcw/b;-><init>(IIIILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcw/e;->g:Z

    .line 6
    .line 7
    iput-boolean p6, p0, Lcw/e;->f:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public h()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method

.method public k()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcw/e;->g:Z

    .line 2
    .line 3
    return v0
.end method

.method public l()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcw/e;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public m(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcw/e;->g:Z

    .line 2
    .line 3
    return-void
.end method
