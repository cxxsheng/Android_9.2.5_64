.class public Lm2/e;
.super Lm2/b;
.source "P"


# instance fields
.field private g:Lm2/f;

.field private h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lm2/d;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lm2/b;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lm2/f;

    .line 5
    .line 6
    invoke-direct {v0}, Lm2/f;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lm2/e;->g:Lm2/f;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lm2/e;->h:Ljava/util/Map;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public i()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lm2/d;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lm2/e;->h:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public j(Lm2/f;)Lm2/e;
    .locals 0

    .line 1
    iput-object p1, p0, Lm2/e;->g:Lm2/f;

    .line 2
    .line 3
    return-object p0
.end method
