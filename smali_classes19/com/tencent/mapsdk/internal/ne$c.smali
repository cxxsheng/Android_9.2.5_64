.class public final Lcom/tencent/mapsdk/internal/ne$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mapsdk/internal/ne;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/mapsdk/internal/ne;

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mapsdk/internal/fk;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mapsdk/internal/ne;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/ne$c;->a:Lcom/tencent/mapsdk/internal/ne;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/ne$c;->b:Ljava/util/List;

    .line 12
    .line 13
    return-void
.end method

.method private a()Lcom/tencent/tencentmap/mapsdk/maps/model/Language;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne$c;->a:Lcom/tencent/mapsdk/internal/ne;

    invoke-static {v0}, Lcom/tencent/mapsdk/internal/ne;->a(Lcom/tencent/mapsdk/internal/ne;)Lcom/tencent/mapsdk/internal/tk;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Lcom/tencent/tencentmap/mapsdk/maps/model/Language;->zh:Lcom/tencent/tencentmap/mapsdk/maps/model/Language;

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne$c;->a:Lcom/tencent/mapsdk/internal/ne;

    invoke-static {v0}, Lcom/tencent/mapsdk/internal/ne;->a(Lcom/tencent/mapsdk/internal/ne;)Lcom/tencent/mapsdk/internal/tk;

    move-result-object v0

    .line 4
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/tk;->d:Lcom/tencent/mapsdk/engine/jni/JNI;

    iget-wide v2, v0, Lcom/tencent/mapsdk/internal/tk;->e:J

    invoke-virtual {v1, v2, v3}, Lcom/tencent/mapsdk/engine/jni/JNI;->nativeGetLanguage(J)I

    move-result v0

    .line 5
    invoke-static {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/Language;->wrap(I)Lcom/tencent/tencentmap/mapsdk/maps/model/Language;

    move-result-object v0

    return-object v0
.end method

.method private b(Lcom/tencent/tencentmap/mapsdk/maps/model/Language;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne$c;->a:Lcom/tencent/mapsdk/internal/ne;

    invoke-static {v0}, Lcom/tencent/mapsdk/internal/ne;->a(Lcom/tencent/mapsdk/internal/ne;)Lcom/tencent/mapsdk/internal/tk;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne$c;->a:Lcom/tencent/mapsdk/internal/ne;

    invoke-static {v0}, Lcom/tencent/mapsdk/internal/ne;->a(Lcom/tencent/mapsdk/internal/ne;)Lcom/tencent/mapsdk/internal/tk;

    move-result-object v0

    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/Language;->getLanguageType()I

    move-result v1

    .line 3
    iget-wide v2, v0, Lcom/tencent/mapsdk/internal/tk;->e:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-eqz v2, :cond_0

    .line 4
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/tk;->d:Lcom/tencent/mapsdk/engine/jni/JNI;

    iget-wide v3, v0, Lcom/tencent/mapsdk/internal/tk;->e:J

    invoke-virtual {v2, v3, v4, v1}, Lcom/tencent/mapsdk/engine/jni/JNI;->nativeSetLanguage(JI)V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne$c;->a:Lcom/tencent/mapsdk/internal/ne;

    invoke-static {v0}, Lcom/tencent/mapsdk/internal/ne;->e(Lcom/tencent/mapsdk/internal/ne;)Z

    .line 6
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne$c;->a:Lcom/tencent/mapsdk/internal/ne;

    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Lcom/tencent/mapsdk/internal/ne;->y:Z

    .line 8
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/ne$c;->a(Lcom/tencent/tencentmap/mapsdk/maps/model/Language;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/mapsdk/internal/fk;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne$c;->b:Ljava/util/List;

    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/ne$c;->b:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 8
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/ne$c;->b:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final declared-synchronized a(Lcom/tencent/tencentmap/mapsdk/maps/model/Language;)V
    .locals 2

    monitor-enter p0

    .line 10
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne$c;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mapsdk/internal/fk;

    if-eqz v1, :cond_0

    .line 11
    invoke-interface {v1, p1}, Lcom/tencent/mapsdk/internal/fk;->a(Lcom/tencent/tencentmap/mapsdk/maps/model/Language;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 12
    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final b(Lcom/tencent/mapsdk/internal/fk;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne$c;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method
