.class Lkz/c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljz/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkz/c;->c(Ljava/lang/String;ZZLjava/lang/String;Ljz/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljz/c<",
        "Lmz/d;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Ljz/c;

.field final synthetic e:Lkz/c;


# direct methods
.method constructor <init>(Lkz/c;Ljz/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkz/c$a;->e:Lkz/c;

    .line 2
    .line 3
    iput-object p2, p0, Lkz/c$a;->d:Ljz/c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public d0(Ljava/util/List;ZZLjava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmz/d;",
            ">;ZZ",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkz/c$a;->e:Lkz/c;

    .line 2
    .line 3
    invoke-static {v0}, Lkz/c;->a(Lkz/c;)Lkz/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lkz/d;->h(Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lkz/c$a;->d:Ljz/c;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, p1, p2, p3, p4}, Ljz/c;->d0(Ljava/util/List;ZZLjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public i(ILjava/lang/String;ZZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkz/c$a;->d:Ljz/c;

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
