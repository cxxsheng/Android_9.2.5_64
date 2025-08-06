.class public final Lcom/tencent/mapsdk/internal/tk$54;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mapsdk/internal/ne$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mapsdk/internal/tk;->a(ILcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions$Text;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions$Text;

.field final synthetic c:Lcom/tencent/mapsdk/internal/tk;


# direct methods
.method public constructor <init>(Lcom/tencent/mapsdk/internal/tk;ILcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions$Text;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/tk$54;->c:Lcom/tencent/mapsdk/internal/tk;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mapsdk/internal/tk$54;->a:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mapsdk/internal/tk$54;->b:Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions$Text;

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
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/tk$54;->c:Lcom/tencent/mapsdk/internal/tk;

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
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/tk$54;->c:Lcom/tencent/mapsdk/internal/tk;

    .line 13
    .line 14
    iget-object v0, p1, Lcom/tencent/mapsdk/internal/tk;->d:Lcom/tencent/mapsdk/engine/jni/JNI;

    .line 15
    .line 16
    iget-wide v1, p1, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 17
    .line 18
    iget p1, p0, Lcom/tencent/mapsdk/internal/tk$54;->a:I

    .line 19
    .line 20
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/tk$54;->b:Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions$Text;

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/tencent/mapsdk/engine/jni/JNI;->setLineTextStyle(JILcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions$Text;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
