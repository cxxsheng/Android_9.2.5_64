.class public abstract Lcom/tencent/mapsdk/internal/kf$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mapsdk/internal/jz$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mapsdk/internal/kf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "c"
.end annotation


# instance fields
.field j:Lcom/tencent/mapsdk/internal/kf$a;

.field public k:I

.field public l:Lcom/tencent/mapsdk/internal/kf$b;


# direct methods
.method public constructor <init>(Lcom/tencent/mapsdk/internal/kf$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x6400000

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/mapsdk/internal/kf$c;->k:I

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/mapsdk/internal/kf;->i()Lcom/tencent/mapsdk/internal/kf$b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/kf$c;->l:Lcom/tencent/mapsdk/internal/kf$b;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/kf$c;->j:Lcom/tencent/mapsdk/internal/kf$a;

    .line 15
    .line 16
    return-void
.end method

.method private a(Lcom/tencent/mapsdk/internal/kf$b;)Lcom/tencent/mapsdk/internal/kf$c;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/kf$c;->l:Lcom/tencent/mapsdk/internal/kf$b;

    return-object p0
.end method

.method private c()Lcom/tencent/mapsdk/internal/kf$c;
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/tencent/mapsdk/internal/kf$c;->k:I

    .line 3
    .line 4
    return-object p0
.end method

.method private d()Lcom/tencent/mapsdk/internal/kf$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/kf$c;->j:Lcom/tencent/mapsdk/internal/kf$a;

    .line 2
    .line 3
    return-object v0
.end method

.method private e()Lcom/tencent/mapsdk/internal/kf$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/kf$c;->l:Lcom/tencent/mapsdk/internal/kf$b;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 2
    iget v0, p0, Lcom/tencent/mapsdk/internal/kf$c;->k:I

    return v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "Options{mType="

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/kf$c;->j:Lcom/tencent/mapsdk/internal/kf$a;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, ", mCacheSize="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget v1, p0, Lcom/tencent/mapsdk/internal/kf$c;->k:I

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, ", keyGenerator="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/kf$c;->l:Lcom/tencent/mapsdk/internal/kf$b;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const/16 v1, 0x7d

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method
