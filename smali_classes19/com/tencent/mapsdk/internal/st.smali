.class public final Lcom/tencent/mapsdk/internal/st;
.super Lcom/tencent/map/tools/json/JsonComposer;
.source "P"


# static fields
.field private static final i:Ljava/lang/String; = "default"

.field private static final k:I = 0x0

.field private static final l:I = 0x1


# instance fields
.field public a:I
    .annotation runtime Lcom/tencent/map/tools/json/annotation/Json;
        name = "rule"
    .end annotation
.end field

.field public b:Ljava/lang/String;
    .annotation runtime Lcom/tencent/map/tools/json/annotation/Json;
        name = "frontier"
    .end annotation
.end field

.field public c:Ljava/lang/String;
    .annotation runtime Lcom/tencent/map/tools/json/annotation/Json;
        name = "logo_name"
    .end annotation
.end field

.field public d:Ljava/lang/String;
    .annotation runtime Lcom/tencent/map/tools/json/annotation/Json;
        name = "logo"
    .end annotation
.end field

.field public e:Ljava/lang/String;
    .annotation runtime Lcom/tencent/map/tools/json/annotation/Json;
        name = "logo_night"
    .end annotation
.end field

.field public f:Landroid/graphics/Bitmap;
    .annotation runtime Lcom/tencent/map/tools/json/annotation/Json;
        ignore = true
    .end annotation
.end field

.field public g:Landroid/graphics/Bitmap;
    .annotation runtime Lcom/tencent/map/tools/json/annotation/Json;
        ignore = true
    .end annotation
.end field

.field public h:Z

.field private j:I
    .annotation runtime Lcom/tencent/map/tools/json/annotation/Json;
        name = "priority"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/map/tools/json/JsonComposer;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mapsdk/internal/st;->a:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/mapsdk/internal/st;->j:I

    .line 8
    .line 9
    const-string/jumbo v0, "default"

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/st;->b:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v0, ""

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/st;->c:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/st;->d:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method

.method private a(I)V
    .locals 0

    .line 6
    iput p1, p0, Lcom/tencent/mapsdk/internal/st;->j:I

    return-void
.end method

.method private a(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 9
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/st;->f:Landroid/graphics/Bitmap;

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/st;->b:Ljava/lang/String;

    return-void
.end method

.method private b(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/st;->g:Landroid/graphics/Bitmap;

    return-void
.end method

.method private b(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/st;->c:Ljava/lang/String;

    return-void
.end method

.method private b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/st;->h:Z

    return v0
.end method

.method private b(Lcom/tencent/mapsdk/internal/gd;)Z
    .locals 2

    const-string/jumbo v0, "default"

    .line 4
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/st;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    .line 5
    :cond_1
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/gd;->a:Lcom/tencent/mapsdk/internal/ge;

    .line 6
    invoke-static {}, Lcom/tencent/mapsdk/internal/sm;->a()Lcom/tencent/mapsdk/internal/sm;

    iget-object v0, p0, Lcom/tencent/mapsdk/internal/st;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/mapsdk/internal/sm;->c(Ljava/lang/String;)[Lcom/tencent/mapsdk/internal/ge;

    move-result-object v0

    .line 7
    invoke-static {p1, v0}, Lcom/tencent/mapsdk/internal/sm;->a(Lcom/tencent/mapsdk/internal/ge;[Lcom/tencent/mapsdk/internal/ge;)Z

    move-result p1

    return p1
.end method

.method private c()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/st;->h:Z

    return-void
.end method

.method private c(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/st;->d:Ljava/lang/String;

    return-void
.end method

.method private c(Lcom/tencent/mapsdk/internal/gd;)Z
    .locals 2

    const-string/jumbo v0, "default"

    .line 3
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/st;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    .line 4
    :cond_1
    invoke-static {}, Lcom/tencent/mapsdk/internal/sm;->a()Lcom/tencent/mapsdk/internal/sm;

    iget-object v0, p0, Lcom/tencent/mapsdk/internal/st;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/mapsdk/internal/sm;->c(Ljava/lang/String;)[Lcom/tencent/mapsdk/internal/ge;

    move-result-object v0

    .line 5
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/gd;->b:[Lcom/tencent/mapsdk/internal/ge;

    if-eqz p1, :cond_3

    if-nez v0, :cond_2

    goto :goto_0

    .line 6
    :cond_2
    invoke-static {p1, v0}, Lcom/tencent/mapsdk/internal/sm;->a([Lcom/tencent/mapsdk/internal/ge;[Lcom/tencent/mapsdk/internal/ge;)Z

    move-result p1

    return p1

    :cond_3
    :goto_0
    return v1
.end method

.method private d()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput v0, p0, Lcom/tencent/mapsdk/internal/st;->a:I

    return-void
.end method

.method private d(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/st;->e:Ljava/lang/String;

    return-void
.end method

.method private e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/st;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/st;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/st;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mapsdk/internal/st;->a:I

    mul-int/lit8 v0, v0, 0xa

    iget v1, p0, Lcom/tencent/mapsdk/internal/st;->j:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final a(Z)Landroid/graphics/Bitmap;
    .locals 0

    if-eqz p1, :cond_0

    .line 8
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/st;->g:Landroid/graphics/Bitmap;

    return-object p1

    :cond_0
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/st;->f:Landroid/graphics/Bitmap;

    return-object p1
.end method

.method public final a(Lcom/tencent/mapsdk/internal/gd;)Z
    .locals 3

    .line 2
    iget v0, p0, Lcom/tencent/mapsdk/internal/st;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_0

    move p1, v1

    goto :goto_0

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mapsdk/internal/st;->c(Lcom/tencent/mapsdk/internal/gd;)Z

    move-result p1

    goto :goto_0

    .line 4
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mapsdk/internal/st;->b(Lcom/tencent/mapsdk/internal/gd;)Z

    move-result p1

    .line 5
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/st;->h:Z

    if-eqz v0, :cond_3

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v1

    :cond_3
    return p1
.end method
