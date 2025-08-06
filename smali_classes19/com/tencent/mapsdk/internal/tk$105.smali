.class public final Lcom/tencent/mapsdk/internal/tk$105;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mapsdk/internal/ne$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mapsdk/internal/tk;->a(II[I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:[I

.field final synthetic d:Lcom/tencent/mapsdk/internal/tk;


# direct methods
.method public constructor <init>(Lcom/tencent/mapsdk/internal/tk;II[I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/tk$105;->d:Lcom/tencent/mapsdk/internal/tk;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mapsdk/internal/tk$105;->a:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mapsdk/internal/tk$105;->b:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mapsdk/internal/tk$105;->c:[I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/tk$105;->d:Lcom/tencent/mapsdk/internal/tk;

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
    iget p1, p0, Lcom/tencent/mapsdk/internal/tk$105;->a:I

    .line 12
    .line 13
    if-ltz p1, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/tk$105;->d:Lcom/tencent/mapsdk/internal/tk;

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
    iget v4, p0, Lcom/tencent/mapsdk/internal/tk$105;->a:I

    .line 27
    .line 28
    iget v5, p0, Lcom/tencent/mapsdk/internal/tk$105;->b:I

    .line 29
    .line 30
    iget-object v6, p0, Lcom/tencent/mapsdk/internal/tk$105;->c:[I

    .line 31
    .line 32
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mapsdk/engine/jni/JNI;->nativeDeletePolygon(JII[I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void
.end method
