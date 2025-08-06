.class public Lmh0/i;
.super Lph0/e;
.source "P"


# instance fields
.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lph0/e;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lmh0/i;->k:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lmh0/i;->l:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lmh0/i;->m:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lmh0/i;->n:Z

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lmh0/i;->o:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public b(Z)Lmh0/i;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lmh0/i;->o:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public c(Z)Lmh0/i;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lmh0/i;->k:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public d(Z)Lmh0/i;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lmh0/i;->l:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public e(Z)Lmh0/i;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lmh0/i;->m:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public f(Z)Lmh0/i;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lph0/e;->c:Z

    .line 2
    .line 3
    return-object p0
.end method
