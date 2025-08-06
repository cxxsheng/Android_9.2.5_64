.class public Lwk0/l;
.super Lwk0/b;
.source "P"


# instance fields
.field private f:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lwk0/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lwk0/ab;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lwk0/ab;->a(Lwk0/l;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public p()I
    .locals 1

    .line 1
    iget v0, p0, Lwk0/l;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public q(I)V
    .locals 0

    .line 1
    iput p1, p0, Lwk0/l;->f:I

    .line 2
    .line 3
    return-void
.end method
