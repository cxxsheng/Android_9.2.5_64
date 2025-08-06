.class public final Lcom/tencent/mapsdk/internal/tk$104;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mapsdk/internal/ne$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mapsdk/internal/tk;->a(IIZ[I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:Z

.field final synthetic d:[I

.field final synthetic e:Lcom/tencent/mapsdk/internal/tk;


# direct methods
.method public constructor <init>(Lcom/tencent/mapsdk/internal/tk;IIZ[I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/tk$104;->e:Lcom/tencent/mapsdk/internal/tk;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mapsdk/internal/tk$104;->a:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mapsdk/internal/tk$104;->b:I

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/mapsdk/internal/tk$104;->c:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mapsdk/internal/tk$104;->d:[I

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
    .locals 8

    .line 1
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/tk$104;->e:Lcom/tencent/mapsdk/internal/tk;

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
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget p1, p0, Lcom/tencent/mapsdk/internal/tk$104;->a:I

    .line 12
    .line 13
    if-ltz p1, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/tk$104;->e:Lcom/tencent/mapsdk/internal/tk;

    .line 16
    .line 17
    iget-object v0, p1, Lcom/tencent/mapsdk/internal/tk;->j:Lcom/tencent/mapsdk/internal/ne;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v1, p1, Lcom/tencent/mapsdk/internal/tk;->d:Lcom/tencent/mapsdk/engine/jni/JNI;

    .line 23
    .line 24
    iget-wide v2, p1, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 25
    .line 26
    iget v4, p0, Lcom/tencent/mapsdk/internal/tk$104;->a:I

    .line 27
    .line 28
    iget v5, p0, Lcom/tencent/mapsdk/internal/tk$104;->b:I

    .line 29
    .line 30
    iget-boolean v6, p0, Lcom/tencent/mapsdk/internal/tk$104;->c:Z

    .line 31
    .line 32
    iget-object v7, p0, Lcom/tencent/mapsdk/internal/tk$104;->d:[I

    .line 33
    .line 34
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mapsdk/engine/jni/JNI;->nativeSetPolygonHidden(JIIZ[I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method
