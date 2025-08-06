.class Lsz/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljz/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsz/b;->O()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljz/c<",
        "Lnz/f;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lnz/b;

.field final synthetic e:Lsz/b;


# direct methods
.method constructor <init>(Lsz/b;Lnz/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsz/b$a;->e:Lsz/b;

    .line 2
    .line 3
    iput-object p2, p0, Lsz/b$a;->d:Lnz/b;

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
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnz/f;",
            ">;ZZ",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    check-cast p4, LUserGrowth/stDramaInfo;

    .line 2
    .line 3
    iget-object p2, p0, Lsz/b$a;->d:Lnz/b;

    .line 4
    .line 5
    invoke-interface {p2, p1, p4}, Lnz/b;->Ac(Ljava/util/List;LUserGrowth/stDramaInfo;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public i(ILjava/lang/String;ZZ)V
    .locals 0

    .line 1
    iget-object p3, p0, Lsz/b$a;->d:Lnz/b;

    .line 2
    .line 3
    invoke-interface {p3, p1, p2}, Lnz/b;->K0(ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
