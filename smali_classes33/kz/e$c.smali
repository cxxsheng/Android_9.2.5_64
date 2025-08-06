.class Lkz/e$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkz/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# instance fields
.field public a:LUserGrowth/stDrama;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LUserGrowth/stDramaFeed;",
            ">;"
        }
    .end annotation
.end field

.field public c:Z

.field public d:Z

.field public e:Ljava/lang/String;

.field public f:Z


# direct methods
.method public constructor <init>(LUserGrowth/stDrama;Ljava/util/List;ZZLjava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LUserGrowth/stDrama;",
            "Ljava/util/List<",
            "LUserGrowth/stDramaFeed;",
            ">;ZZ",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkz/e$c;->a:LUserGrowth/stDrama;

    .line 5
    .line 6
    iput-object p2, p0, Lkz/e$c;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-boolean p3, p0, Lkz/e$c;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lkz/e$c;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lkz/e$c;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-boolean p6, p0, Lkz/e$c;->f:Z

    .line 15
    .line 16
    return-void
.end method
