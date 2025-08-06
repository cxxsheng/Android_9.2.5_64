.class public Lw00/c;
.super Ljz/a;
.source "P"


# instance fields
.field private c:Ljava/lang/String;

.field private d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private e:I

.field private f:I


# direct methods
.method public constructor <init>(ZZLjava/lang/String;Ljava/util/ArrayList;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;II)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljz/a;-><init>(ZZ)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lw00/c;->c:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lw00/c;->d:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput p5, p0, Lw00/c;->e:I

    .line 9
    .line 10
    iput p6, p0, Lw00/c;->f:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public c()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lw00/c;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lw00/c;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()I
    .locals 1

    .line 1
    iget v0, p0, Lw00/c;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public f()I
    .locals 1

    .line 1
    iget v0, p0, Lw00/c;->e:I

    .line 2
    .line 3
    return v0
.end method
