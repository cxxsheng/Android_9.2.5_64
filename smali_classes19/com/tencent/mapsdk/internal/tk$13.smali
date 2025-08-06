.class public final Lcom/tencent/mapsdk/internal/tk$13;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mapsdk/internal/ne$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mapsdk/internal/tk;->a(IIIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:I

.field final synthetic d:I

.field final synthetic e:I

.field final synthetic f:Lcom/tencent/mapsdk/internal/tk;


# direct methods
.method public constructor <init>(Lcom/tencent/mapsdk/internal/tk;IIIII)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/tk$13;->f:Lcom/tencent/mapsdk/internal/tk;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mapsdk/internal/tk$13;->a:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mapsdk/internal/tk$13;->b:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mapsdk/internal/tk$13;->c:I

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/mapsdk/internal/tk$13;->d:I

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/mapsdk/internal/tk$13;->e:I

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 8

    .line 1
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/tk$13;->f:Lcom/tencent/mapsdk/internal/tk;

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
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/tk$13;->f:Lcom/tencent/mapsdk/internal/tk;

    .line 12
    .line 13
    iget-object v0, p1, Lcom/tencent/mapsdk/internal/tk;->d:Lcom/tencent/mapsdk/engine/jni/JNI;

    .line 14
    .line 15
    iget-wide v1, p1, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 16
    .line 17
    iget v3, p0, Lcom/tencent/mapsdk/internal/tk$13;->a:I

    .line 18
    .line 19
    iget v4, p0, Lcom/tencent/mapsdk/internal/tk$13;->b:I

    .line 20
    .line 21
    iget v5, p0, Lcom/tencent/mapsdk/internal/tk$13;->c:I

    .line 22
    .line 23
    iget v6, p0, Lcom/tencent/mapsdk/internal/tk$13;->d:I

    .line 24
    .line 25
    iget v7, p0, Lcom/tencent/mapsdk/internal/tk$13;->e:I

    .line 26
    .line 27
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/mapsdk/engine/jni/JNI;->nativeCheckTrafficBlockCache(JIIIII)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method
