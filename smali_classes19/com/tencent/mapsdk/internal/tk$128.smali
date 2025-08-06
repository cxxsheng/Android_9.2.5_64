.class final Lcom/tencent/mapsdk/internal/tk$128;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mapsdk/internal/ne$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mapsdk/internal/tk;->e(Lcom/tencent/mapsdk/internal/qv;)V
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
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/tk$128;->b:Lcom/tencent/mapsdk/internal/tk;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/tk$128;->a:Lcom/tencent/mapsdk/internal/qv;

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
    .locals 10

    .line 1
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/tk$128;->a:Lcom/tencent/mapsdk/internal/qv;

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
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/qv;->t:Lcom/tencent/mapsdk/internal/qv$a;

    .line 10
    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/tk$128;->b:Lcom/tencent/mapsdk/internal/tk;

    .line 15
    .line 16
    iget-object v2, v1, Lcom/tencent/mapsdk/internal/tk;->d:Lcom/tencent/mapsdk/engine/jni/JNI;

    .line 17
    .line 18
    iget-wide v3, v1, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 19
    .line 20
    int-to-long v5, v0

    .line 21
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk$128;->a:Lcom/tencent/mapsdk/internal/qv;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/qv;->b:Lcom/tencent/mapsdk/internal/ga;

    .line 24
    .line 25
    iget-object v7, v0, Lcom/tencent/mapsdk/internal/ga;->m:Ljava/util/ArrayList;

    .line 26
    .line 27
    iget v8, p1, Lcom/tencent/mapsdk/internal/qv$a;->a:I

    .line 28
    .line 29
    iget v9, p1, Lcom/tencent/mapsdk/internal/qv$a;->b:I

    .line 30
    .line 31
    invoke-virtual/range {v2 .. v9}, Lcom/tencent/mapsdk/engine/jni/JNI;->nativeSetTurnArrow(JJLjava/util/List;II)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
