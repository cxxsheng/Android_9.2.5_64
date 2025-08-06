.class public Ly72/c;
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
    iput-object p1, p0, Ly72/c;->a:Lx72/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onEvent(I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p1, v0, :cond_1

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
    if-eq p1, v0, :cond_2

    .line 10
    .line 11
    const/16 v0, 0xf

    .line 12
    .line 13
    if-eq p1, v0, :cond_2

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p0, Ly72/c;->a:Lx72/a;

    .line 17
    .line 18
    invoke-virtual {p1}, Lx72/a;->a0()V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object p1, p0, Ly72/c;->a:Lx72/a;

    .line 22
    .line 23
    invoke-virtual {p1}, Lx72/a;->b0()V

    .line 24
    .line 25
    .line 26
    :cond_2
    iget-object p1, p0, Ly72/c;->a:Lx72/a;

    .line 27
    .line 28
    invoke-virtual {p1}, Lx72/a;->b0()V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Ly72/c;->a:Lx72/a;

    .line 32
    .line 33
    invoke-virtual {p1}, Lx72/a;->a0()V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method
