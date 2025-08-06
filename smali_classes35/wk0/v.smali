.class public Lwk0/v;
.super Lwk0/s;
.source "P"


# instance fields
.field private g:I

.field private h:C


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lwk0/s;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lwk0/ab;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lwk0/ab;->h(Lwk0/v;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public r()C
    .locals 1

    .line 1
    iget-char v0, p0, Lwk0/v;->h:C

    .line 2
    .line 3
    return v0
.end method

.method public s()I
    .locals 1

    .line 1
    iget v0, p0, Lwk0/v;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public t(C)V
    .locals 0

    .line 1
    iput-char p1, p0, Lwk0/v;->h:C

    .line 2
    .line 3
    return-void
.end method

.method public u(I)V
    .locals 0

    .line 1
    iput p1, p0, Lwk0/v;->g:I

    .line 2
    .line 3
    return-void
.end method
