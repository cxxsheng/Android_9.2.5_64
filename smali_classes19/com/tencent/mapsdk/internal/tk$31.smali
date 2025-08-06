.class public final Lcom/tencent/mapsdk/internal/tk$31;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/map/tools/CallbackRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mapsdk/internal/tk;->a(Landroid/graphics/Rect;I)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/map/tools/CallbackRunnable<",
        "Ljava/util/List<",
        "Ljava/lang/Integer;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Landroid/graphics/Rect;

.field final synthetic b:I

.field final synthetic c:Lcom/tencent/mapsdk/internal/tk;


# direct methods
.method public constructor <init>(Lcom/tencent/mapsdk/internal/tk;Landroid/graphics/Rect;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/tk$31;->c:Lcom/tencent/mapsdk/internal/tk;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/tk$31;->a:Landroid/graphics/Rect;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mapsdk/internal/tk$31;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private a()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk$31;->c:Lcom/tencent/mapsdk/internal/tk;

    .line 2
    .line 3
    iget-wide v0, v0, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v2, v0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    const/16 v0, 0x64

    .line 14
    .line 15
    new-array v0, v0, [I

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/tk$31;->c:Lcom/tencent/mapsdk/internal/tk;

    .line 18
    .line 19
    iget-object v3, v2, Lcom/tencent/mapsdk/internal/tk;->d:Lcom/tencent/mapsdk/engine/jni/JNI;

    .line 20
    .line 21
    iget-wide v4, v2, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 22
    .line 23
    iget-object v6, p0, Lcom/tencent/mapsdk/internal/tk$31;->a:Landroid/graphics/Rect;

    .line 24
    .line 25
    iget v7, p0, Lcom/tencent/mapsdk/internal/tk$31;->b:I

    .line 26
    .line 27
    const/16 v8, 0x64

    .line 28
    .line 29
    move-object v2, v3

    .line 30
    move-wide v3, v4

    .line 31
    move-object v5, v6

    .line 32
    move v6, v7

    .line 33
    move-object v7, v0

    .line 34
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/mapsdk/engine/jni/JNI;->nativeQueryCityCodeList(JLandroid/graphics/Rect;I[II)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-lez v2, :cond_1

    .line 39
    .line 40
    new-instance v1, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    :goto_0
    if-ge v3, v2, :cond_1

    .line 47
    .line 48
    aget v4, v0, v3

    .line 49
    .line 50
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    add-int/lit8 v3, v3, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    return-object v1
.end method


# virtual methods
.method public final synthetic run()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk$31;->c:Lcom/tencent/mapsdk/internal/tk;

    .line 2
    .line 3
    iget-wide v0, v0, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v2, v0

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/16 v0, 0x64

    .line 12
    .line 13
    new-array v0, v0, [I

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/tk$31;->c:Lcom/tencent/mapsdk/internal/tk;

    .line 16
    .line 17
    iget-object v2, v1, Lcom/tencent/mapsdk/internal/tk;->d:Lcom/tencent/mapsdk/engine/jni/JNI;

    .line 18
    .line 19
    iget-wide v3, v1, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 20
    .line 21
    iget-object v5, p0, Lcom/tencent/mapsdk/internal/tk$31;->a:Landroid/graphics/Rect;

    .line 22
    .line 23
    iget v6, p0, Lcom/tencent/mapsdk/internal/tk$31;->b:I

    .line 24
    .line 25
    const/16 v7, 0x64

    .line 26
    .line 27
    move-object v1, v2

    .line 28
    move-wide v2, v3

    .line 29
    move-object v4, v5

    .line 30
    move v5, v6

    .line 31
    move-object v6, v0

    .line 32
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mapsdk/engine/jni/JNI;->nativeQueryCityCodeList(JLandroid/graphics/Rect;I[II)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-lez v1, :cond_1

    .line 37
    .line 38
    new-instance v2, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    :goto_0
    if-ge v3, v1, :cond_0

    .line 45
    .line 46
    aget v4, v0, v3

    .line 47
    .line 48
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    add-int/lit8 v3, v3, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    return-object v2

    .line 59
    :cond_1
    const/4 v0, 0x0

    .line 60
    return-object v0
.end method
