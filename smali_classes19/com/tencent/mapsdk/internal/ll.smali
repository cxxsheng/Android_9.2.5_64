.class public final Lcom/tencent/mapsdk/internal/ll;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mapsdk/internal/ll$g;,
        Lcom/tencent/mapsdk/internal/ll$j;,
        Lcom/tencent/mapsdk/internal/ll$a;,
        Lcom/tencent/mapsdk/internal/ll$b;,
        Lcom/tencent/mapsdk/internal/ll$i;,
        Lcom/tencent/mapsdk/internal/ll$f;,
        Lcom/tencent/mapsdk/internal/ll$c;,
        Lcom/tencent/mapsdk/internal/ll$d;,
        Lcom/tencent/mapsdk/internal/ll$l;,
        Lcom/tencent/mapsdk/internal/ll$h;,
        Lcom/tencent/mapsdk/internal/ll$k;,
        Lcom/tencent/mapsdk/internal/ll$e;
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/String; = "PoolUtil"

.field private static final b:I = 0x14

.field private static final c:Lcom/tencent/mapsdk/internal/ll$k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mapsdk/internal/ll$k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mapsdk/internal/ll$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mapsdk/internal/ll$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mapsdk/internal/ll;->c:Lcom/tencent/mapsdk/internal/ll$k;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static a()Lcom/tencent/mapsdk/internal/ll$g;
    .locals 3
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lcom/tencent/mapsdk/internal/ll$g<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    .line 6
    new-instance v0, Lcom/tencent/mapsdk/internal/ll$j$b;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lcom/tencent/mapsdk/internal/ll$j$b;-><init>(I)V

    new-instance v1, Lcom/tencent/mapsdk/internal/ll$3;

    invoke-direct {v1}, Lcom/tencent/mapsdk/internal/ll$3;-><init>()V

    new-instance v2, Lcom/tencent/mapsdk/internal/ll$4;

    invoke-direct {v2}, Lcom/tencent/mapsdk/internal/ll$4;-><init>()V

    invoke-static {v0, v1, v2}, Lcom/tencent/mapsdk/internal/ll;->a(Lcom/tencent/mapsdk/internal/ll$g;Lcom/tencent/mapsdk/internal/ll$e;Lcom/tencent/mapsdk/internal/ll$k;)Lcom/tencent/mapsdk/internal/ll$g;

    move-result-object v0

    return-object v0
.end method

.method public static a(ILcom/tencent/mapsdk/internal/ll$e;)Lcom/tencent/mapsdk/internal/ll$g;
    .locals 1
    .param p1    # Lcom/tencent/mapsdk/internal/ll$e;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/tencent/mapsdk/internal/ll$h;",
            ">(I",
            "Lcom/tencent/mapsdk/internal/ll$e<",
            "TT;>;)",
            "Lcom/tencent/mapsdk/internal/ll$g<",
            "TT;>;"
        }
    .end annotation

    .line 3
    new-instance v0, Lcom/tencent/mapsdk/internal/ll$j$b;

    invoke-direct {v0, p0}, Lcom/tencent/mapsdk/internal/ll$j$b;-><init>(I)V

    invoke-static {v0, p1}, Lcom/tencent/mapsdk/internal/ll;->a(Lcom/tencent/mapsdk/internal/ll$g;Lcom/tencent/mapsdk/internal/ll$e;)Lcom/tencent/mapsdk/internal/ll$g;

    move-result-object p0

    return-object p0
.end method

.method private static a(ILcom/tencent/mapsdk/internal/ll$e;Lcom/tencent/mapsdk/internal/ll$k;)Lcom/tencent/mapsdk/internal/ll$g;
    .locals 1
    .param p1    # Lcom/tencent/mapsdk/internal/ll$e;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/tencent/mapsdk/internal/ll$h;",
            ">(I",
            "Lcom/tencent/mapsdk/internal/ll$e<",
            "TT;>;",
            "Lcom/tencent/mapsdk/internal/ll$k<",
            "TT;>;)",
            "Lcom/tencent/mapsdk/internal/ll$g<",
            "TT;>;"
        }
    .end annotation

    .line 4
    new-instance v0, Lcom/tencent/mapsdk/internal/ll$j$b;

    invoke-direct {v0, p0}, Lcom/tencent/mapsdk/internal/ll$j$b;-><init>(I)V

    invoke-static {v0, p1, p2}, Lcom/tencent/mapsdk/internal/ll;->a(Lcom/tencent/mapsdk/internal/ll$g;Lcom/tencent/mapsdk/internal/ll$e;Lcom/tencent/mapsdk/internal/ll$k;)Lcom/tencent/mapsdk/internal/ll$g;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lcom/tencent/mapsdk/internal/ll$a;)Lcom/tencent/mapsdk/internal/ll$g;
    .locals 1
    .param p0    # Lcom/tencent/mapsdk/internal/ll$a;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mapsdk/internal/ll$a;",
            ")",
            "Lcom/tencent/mapsdk/internal/ll$g<",
            "Lcom/tencent/mapsdk/internal/ll$i<",
            "Landroid/graphics/Bitmap;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mapsdk/internal/ll$2;

    invoke-direct {v0, p0}, Lcom/tencent/mapsdk/internal/ll$2;-><init>(Lcom/tencent/mapsdk/internal/ll$a;)V

    const/16 p0, 0xa

    .line 2
    invoke-static {p0, v0}, Lcom/tencent/mapsdk/internal/ll;->a(ILcom/tencent/mapsdk/internal/ll$e;)Lcom/tencent/mapsdk/internal/ll$g;

    move-result-object p0

    return-object p0
.end method

.method private static a(Lcom/tencent/mapsdk/internal/ll$g;Lcom/tencent/mapsdk/internal/ll$e;)Lcom/tencent/mapsdk/internal/ll$g;
    .locals 1
    .param p0    # Lcom/tencent/mapsdk/internal/ll$g;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/mapsdk/internal/ll$e;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/tencent/mapsdk/internal/ll$h;",
            ">(",
            "Lcom/tencent/mapsdk/internal/ll$g<",
            "TT;>;",
            "Lcom/tencent/mapsdk/internal/ll$e<",
            "TT;>;)",
            "Lcom/tencent/mapsdk/internal/ll$g<",
            "TT;>;"
        }
    .end annotation

    .line 7
    sget-object v0, Lcom/tencent/mapsdk/internal/ll;->c:Lcom/tencent/mapsdk/internal/ll$k;

    .line 8
    invoke-static {p0, p1, v0}, Lcom/tencent/mapsdk/internal/ll;->a(Lcom/tencent/mapsdk/internal/ll$g;Lcom/tencent/mapsdk/internal/ll$e;Lcom/tencent/mapsdk/internal/ll$k;)Lcom/tencent/mapsdk/internal/ll$g;

    move-result-object p0

    return-object p0
.end method

.method private static a(Lcom/tencent/mapsdk/internal/ll$g;Lcom/tencent/mapsdk/internal/ll$e;Lcom/tencent/mapsdk/internal/ll$k;)Lcom/tencent/mapsdk/internal/ll$g;
    .locals 1
    .param p0    # Lcom/tencent/mapsdk/internal/ll$g;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/mapsdk/internal/ll$e;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mapsdk/internal/ll$k;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tencent/mapsdk/internal/ll$g<",
            "TT;>;",
            "Lcom/tencent/mapsdk/internal/ll$e<",
            "TT;>;",
            "Lcom/tencent/mapsdk/internal/ll$k<",
            "TT;>;)",
            "Lcom/tencent/mapsdk/internal/ll$g<",
            "TT;>;"
        }
    .end annotation

    .line 5
    new-instance v0, Lcom/tencent/mapsdk/internal/ll$f;

    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mapsdk/internal/ll$f;-><init>(Lcom/tencent/mapsdk/internal/ll$g;Lcom/tencent/mapsdk/internal/ll$e;Lcom/tencent/mapsdk/internal/ll$k;)V

    return-object v0
.end method

.method private static b()Lcom/tencent/mapsdk/internal/ll$g;
    .locals 3
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lcom/tencent/mapsdk/internal/ll$g<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/tencent/mapsdk/internal/ll$j$b;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lcom/tencent/mapsdk/internal/ll$j$b;-><init>(I)V

    new-instance v1, Lcom/tencent/mapsdk/internal/ll$3;

    invoke-direct {v1}, Lcom/tencent/mapsdk/internal/ll$3;-><init>()V

    new-instance v2, Lcom/tencent/mapsdk/internal/ll$4;

    invoke-direct {v2}, Lcom/tencent/mapsdk/internal/ll$4;-><init>()V

    invoke-static {v0, v1, v2}, Lcom/tencent/mapsdk/internal/ll;->a(Lcom/tencent/mapsdk/internal/ll$g;Lcom/tencent/mapsdk/internal/ll$e;Lcom/tencent/mapsdk/internal/ll$k;)Lcom/tencent/mapsdk/internal/ll$g;

    move-result-object v0

    return-object v0
.end method

.method private static b(ILcom/tencent/mapsdk/internal/ll$e;)Lcom/tencent/mapsdk/internal/ll$g;
    .locals 1
    .param p1    # Lcom/tencent/mapsdk/internal/ll$e;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/tencent/mapsdk/internal/ll$h;",
            ">(I",
            "Lcom/tencent/mapsdk/internal/ll$e<",
            "TT;>;)",
            "Lcom/tencent/mapsdk/internal/ll$g<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mapsdk/internal/ll$j$a;

    invoke-direct {v0, p0}, Lcom/tencent/mapsdk/internal/ll$j$a;-><init>(I)V

    invoke-static {v0, p1}, Lcom/tencent/mapsdk/internal/ll;->a(Lcom/tencent/mapsdk/internal/ll$g;Lcom/tencent/mapsdk/internal/ll$e;)Lcom/tencent/mapsdk/internal/ll$g;

    move-result-object p0

    return-object p0
.end method

.method private static c()Lcom/tencent/mapsdk/internal/ll$k;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lcom/tencent/mapsdk/internal/ll$k<",
            "TT;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mapsdk/internal/ll;->c:Lcom/tencent/mapsdk/internal/ll$k;

    .line 2
    .line 3
    return-object v0
.end method
