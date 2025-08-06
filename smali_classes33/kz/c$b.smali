.class Lkz/c$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljz/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkz/c;->b(Ljava/lang/String;Ljz/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljz/c<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljz/c;

.field final synthetic f:Lkz/c;


# direct methods
.method constructor <init>(Lkz/c;Ljava/lang/String;Ljz/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkz/c$b;->f:Lkz/c;

    .line 2
    .line 3
    iput-object p2, p0, Lkz/c$b;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lkz/c$b;->e:Ljz/c;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public d0(Ljava/util/List;ZZLjava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZ",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p4, p0, Lkz/c$b;->f:Lkz/c;

    .line 2
    .line 3
    invoke-static {p4}, Lkz/c;->a(Lkz/c;)Lkz/d;

    .line 4
    .line 5
    .line 6
    move-result-object p4

    .line 7
    iget-object v0, p0, Lkz/c$b;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p4, v0}, Lkz/d;->e(Ljava/lang/String;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p4

    .line 13
    invoke-interface {p4, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lkz/c$b;->f:Lkz/c;

    .line 17
    .line 18
    invoke-static {p1}, Lkz/c;->a(Lkz/c;)Lkz/d;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object p4, p0, Lkz/c$b;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1, p4}, Lkz/d;->b(Ljava/lang/String;)Lnz/c;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object p4, p0, Lkz/c$b;->e:Ljz/c;

    .line 29
    .line 30
    if-eqz p4, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1}, Lnz/c;->b()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p1}, Lnz/c;->a()LUserGrowth/stDramaInfo;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p4, v0, p2, p3, p1}, Ljz/c;->d0(Ljava/util/List;ZZLjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public i(ILjava/lang/String;ZZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkz/c$b;->e:Ljz/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3, p4}, Ljz/c;->i(ILjava/lang/String;ZZ)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
