.class public final Lcom/tencent/mapsdk/internal/tk$79;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mapsdk/internal/ne$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mapsdk/internal/tk;->a(ILcom/tencent/map/lib/models/CircleInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/tencent/map/lib/models/CircleInfo;

.field final synthetic c:Lcom/tencent/mapsdk/internal/tk;


# direct methods
.method public constructor <init>(Lcom/tencent/mapsdk/internal/tk;ILcom/tencent/map/lib/models/CircleInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/tk$79;->c:Lcom/tencent/mapsdk/internal/tk;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mapsdk/internal/tk$79;->a:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mapsdk/internal/tk$79;->b:Lcom/tencent/map/lib/models/CircleInfo;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/tk$79;->c:Lcom/tencent/mapsdk/internal/tk;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/mapsdk/internal/tk;->d:Lcom/tencent/mapsdk/engine/jni/JNI;

    .line 4
    .line 5
    iget-wide v1, p1, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 6
    .line 7
    iget p1, p0, Lcom/tencent/mapsdk/internal/tk$79;->a:I

    .line 8
    .line 9
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/tk$79;->b:Lcom/tencent/map/lib/models/CircleInfo;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/tencent/mapsdk/engine/jni/JNI;->nativeUpdateCircle(JILcom/tencent/map/lib/models/CircleInfo;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
