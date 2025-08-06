.class public Lnz/c;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnz/f;",
            ">;"
        }
    .end annotation
.end field

.field private final b:LUserGrowth/stDramaInfo;


# direct methods
.method public constructor <init>(Ljava/util/List;LUserGrowth/stDramaInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnz/f;",
            ">;",
            "LUserGrowth/stDramaInfo;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnz/c;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lnz/c;->b:LUserGrowth/stDramaInfo;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()LUserGrowth/stDramaInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lnz/c;->b:LUserGrowth/stDramaInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnz/f;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnz/c;->a:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method
