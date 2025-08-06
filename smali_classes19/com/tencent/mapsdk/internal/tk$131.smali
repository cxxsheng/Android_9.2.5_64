.class final Lcom/tencent/mapsdk/internal/tk$131;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mapsdk/internal/ne$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mapsdk/internal/tk;->h(Lcom/tencent/mapsdk/internal/qv;)V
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
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/tk$131;->b:Lcom/tencent/mapsdk/internal/tk;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/tk$131;->a:Lcom/tencent/mapsdk/internal/qv;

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
    .locals 7

    .line 1
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/tk$131;->a:Lcom/tencent/mapsdk/internal/qv;

    .line 2
    .line 3
    iget p1, p1, Lcom/tencent/mapsdk/internal/qv;->s:I

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk$131;->b:Lcom/tencent/mapsdk/internal/tk;

    .line 10
    .line 11
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/tk;->d:Lcom/tencent/mapsdk/engine/jni/JNI;

    .line 12
    .line 13
    iget-wide v2, v0, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 14
    .line 15
    int-to-long v4, p1

    .line 16
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/tk$131;->a:Lcom/tencent/mapsdk/internal/qv;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/qv;->b:Lcom/tencent/mapsdk/internal/ga;

    .line 19
    .line 20
    iget-object v6, p1, Lcom/tencent/mapsdk/internal/ga;->H:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mapsdk/engine/jni/JNI;->nativeSetLineDirectionArrowTextureName(JJLjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
