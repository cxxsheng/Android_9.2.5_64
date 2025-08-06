.class public final Lcom/tencent/mapsdk/internal/tk$141;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mapsdk/internal/ne$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mapsdk/internal/tk;->a(ZZZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Z

.field final synthetic c:Z

.field final synthetic d:Z

.field final synthetic e:Lcom/tencent/mapsdk/internal/tk;


# direct methods
.method public constructor <init>(Lcom/tencent/mapsdk/internal/tk;ZZZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/tk$141;->e:Lcom/tencent/mapsdk/internal/tk;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mapsdk/internal/tk$141;->a:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mapsdk/internal/tk$141;->b:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/mapsdk/internal/tk$141;->c:Z

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/tencent/mapsdk/internal/tk$141;->d:Z

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/tk$141;->e:Lcom/tencent/mapsdk/internal/tk;

    .line 2
    .line 3
    iget-wide v0, p1, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long p1, v0, v2

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/tk$141;->e:Lcom/tencent/mapsdk/internal/tk;

    .line 12
    .line 13
    iget-object v0, p1, Lcom/tencent/mapsdk/internal/tk;->d:Lcom/tencent/mapsdk/engine/jni/JNI;

    .line 14
    .line 15
    iget-wide v1, p1, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 16
    .line 17
    iget-boolean v3, p0, Lcom/tencent/mapsdk/internal/tk$141;->a:Z

    .line 18
    .line 19
    iget-boolean v4, p0, Lcom/tencent/mapsdk/internal/tk$141;->b:Z

    .line 20
    .line 21
    iget-boolean v5, p0, Lcom/tencent/mapsdk/internal/tk$141;->c:Z

    .line 22
    .line 23
    iget-boolean v6, p0, Lcom/tencent/mapsdk/internal/tk$141;->d:Z

    .line 24
    .line 25
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mapsdk/engine/jni/JNI;->nativeSetLocationFollow(JZZZZ)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
