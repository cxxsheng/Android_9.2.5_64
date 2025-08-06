.class final Lcom/tencent/mapsdk/internal/tk$129;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mapsdk/internal/ne$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mapsdk/internal/tk;->f(Lcom/tencent/mapsdk/internal/qv;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mapsdk/internal/qv;

.field final synthetic b:Lcom/tencent/mapsdk/internal/tk;


# direct methods
.method constructor <init>(Lcom/tencent/mapsdk/internal/tk;Lcom/tencent/mapsdk/internal/qv;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/tk$129;->b:Lcom/tencent/mapsdk/internal/tk;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/tk$129;->a:Lcom/tencent/mapsdk/internal/qv;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 11

    .line 1
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/tk$129;->a:Lcom/tencent/mapsdk/internal/qv;

    .line 2
    .line 3
    iget v0, p1, Lcom/tencent/mapsdk/internal/qv;->s:I

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v1, 0x2

    .line 10
    new-array v1, v1, [I

    .line 11
    .line 12
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/qv;->b:Lcom/tencent/mapsdk/internal/ga;

    .line 13
    .line 14
    iget v2, p1, Lcom/tencent/mapsdk/internal/ga;->J:I

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput v2, v1, v3

    .line 18
    .line 19
    iget p1, p1, Lcom/tencent/mapsdk/internal/ga;->K:I

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    aput p1, v1, v2

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/tk$129;->b:Lcom/tencent/mapsdk/internal/tk;

    .line 25
    .line 26
    iget-object v4, p1, Lcom/tencent/mapsdk/internal/tk;->d:Lcom/tencent/mapsdk/engine/jni/JNI;

    .line 27
    .line 28
    iget-wide v5, p1, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 29
    .line 30
    int-to-long v7, v0

    .line 31
    aget v9, v1, v3

    .line 32
    .line 33
    aget v10, v1, v2

    .line 34
    .line 35
    invoke-virtual/range {v4 .. v10}, Lcom/tencent/mapsdk/engine/jni/JNI;->nativeSetTurnArrowStyle(JJII)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
