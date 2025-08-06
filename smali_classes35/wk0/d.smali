.class public Lwk0/d;
.super Lwk0/s;
.source "P"


# instance fields
.field private g:C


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
    invoke-interface {p1, p0}, Lwk0/ab;->F(Lwk0/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public r()C
    .locals 1

    .line 1
    iget-char v0, p0, Lwk0/d;->g:C

    .line 2
    .line 3
    return v0
.end method

.method public s(C)V
    .locals 0

    .line 1
    iput-char p1, p0, Lwk0/d;->g:C

    .line 2
    .line 3
    return-void
.end method
