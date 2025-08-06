.class final Lcom/tencent/mapsdk/internal/kk$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mapsdk/internal/kk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TKey;"
        }
    .end annotation
.end field

.field b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TValue;"
        }
    .end annotation
.end field

.field c:Lcom/tencent/mapsdk/internal/kk$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mapsdk/internal/kk<",
            "TKey;TValue;>.a;"
        }
    .end annotation
.end field

.field d:Lcom/tencent/mapsdk/internal/kk$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mapsdk/internal/kk<",
            "TKey;TValue;>.a;"
        }
    .end annotation
.end field

.field final synthetic e:Lcom/tencent/mapsdk/internal/kk;


# direct methods
.method constructor <init>(Lcom/tencent/mapsdk/internal/kk;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TKey;TValue;)V"
        }
    .end annotation

    .line 2
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/kk$a;->e:Lcom/tencent/mapsdk/internal/kk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/kk$a;->a:Ljava/lang/Object;

    .line 4
    iput-object p3, p0, Lcom/tencent/mapsdk/internal/kk$a;->b:Ljava/lang/Object;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/mapsdk/internal/kk;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mapsdk/internal/kk$a;-><init>(Lcom/tencent/mapsdk/internal/kk;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method private static synthetic a(Lcom/tencent/mapsdk/internal/kk$a;)Lcom/tencent/mapsdk/internal/kk$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/kk$a;->d:Lcom/tencent/mapsdk/internal/kk$a;

    return-object p0
.end method

.method private static synthetic a(Lcom/tencent/mapsdk/internal/kk$a;Lcom/tencent/mapsdk/internal/kk$a;)Lcom/tencent/mapsdk/internal/kk$a;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/kk$a;->d:Lcom/tencent/mapsdk/internal/kk$a;

    return-object p1
.end method

.method private static synthetic b(Lcom/tencent/mapsdk/internal/kk$a;Lcom/tencent/mapsdk/internal/kk$a;)Lcom/tencent/mapsdk/internal/kk$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/kk$a;->c:Lcom/tencent/mapsdk/internal/kk$a;

    return-object p1
.end method

.method private static synthetic b(Lcom/tencent/mapsdk/internal/kk$a;)Ljava/lang/Object;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/kk$a;->a:Ljava/lang/Object;

    return-object p0
.end method

.method private static synthetic c(Lcom/tencent/mapsdk/internal/kk$a;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/kk$a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method private static synthetic d(Lcom/tencent/mapsdk/internal/kk$a;)Lcom/tencent/mapsdk/internal/kk$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/kk$a;->c:Lcom/tencent/mapsdk/internal/kk$a;

    .line 2
    .line 3
    return-object p0
.end method
