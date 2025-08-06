.class public Lz20/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz20/d$a;
    }
.end annotation


# instance fields
.field private a:Lz20/d$a;

.field private b:Lz20/d$a;

.field private c:J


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
.method public a()Lz20/d$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lz20/d;->a:Lz20/d$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lz20/d;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public c(FF)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lz20/d;->c:J

    .line 6
    .line 7
    iget-object v0, p0, Lz20/d;->a:Lz20/d$a;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lz20/d$a;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2}, Lz20/d$a;-><init>(FF)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lz20/d;->a:Lz20/d$a;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v0, p1}, Lz20/d$a;->c(F)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lz20/d;->a:Lz20/d$a;

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Lz20/d$a;->c(F)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method public d(FF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lz20/d;->b:Lz20/d$a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lz20/d$a;

    .line 6
    .line 7
    invoke-direct {v0, p1, p2}, Lz20/d$a;-><init>(FF)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lz20/d;->b:Lz20/d$a;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0, p1}, Lz20/d$a;->c(F)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lz20/d;->b:Lz20/d$a;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lz20/d$a;->c(F)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method
