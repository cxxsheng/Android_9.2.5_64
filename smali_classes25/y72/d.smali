.class public Ly72/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ly72/a;


# instance fields
.field private a:Lx72/a;


# direct methods
.method public constructor <init>(Lx72/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly72/d;->a:Lx72/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onEvent(I)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    if-eq p1, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x7

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0xe

    .line 8
    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    const/16 v0, 0xf

    .line 12
    .line 13
    if-eq p1, v0, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p0, Ly72/d;->a:Lx72/a;

    .line 17
    .line 18
    invoke-virtual {p1}, Lx72/a;->I()V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object p1, p0, Ly72/d;->a:Lx72/a;

    .line 22
    .line 23
    invoke-virtual {p1}, Lx72/a;->I()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    iget-object p1, p0, Ly72/d;->a:Lx72/a;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-virtual {p1, v0}, Lx72/a;->X(I)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method
