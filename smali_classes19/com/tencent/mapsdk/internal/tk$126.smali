.class public final Lcom/tencent/mapsdk/internal/tk$126;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mapsdk/internal/ne$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mapsdk/internal/tk;->a(IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Z

.field final synthetic c:Lcom/tencent/mapsdk/internal/tk;


# direct methods
.method public constructor <init>(Lcom/tencent/mapsdk/internal/tk;IZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/tk$126;->c:Lcom/tencent/mapsdk/internal/tk;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mapsdk/internal/tk$126;->a:I

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mapsdk/internal/tk$126;->b:Z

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
    .locals 6

    .line 1
    iget p1, p0, Lcom/tencent/mapsdk/internal/tk$126;->a:I

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/tk$126;->c:Lcom/tencent/mapsdk/internal/tk;

    .line 8
    .line 9
    iget-object v0, p1, Lcom/tencent/mapsdk/internal/tk;->d:Lcom/tencent/mapsdk/engine/jni/JNI;

    .line 10
    .line 11
    iget-wide v1, p1, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 12
    .line 13
    iget p1, p0, Lcom/tencent/mapsdk/internal/tk$126;->a:I

    .line 14
    .line 15
    int-to-long v3, p1

    .line 16
    iget-boolean v5, p0, Lcom/tencent/mapsdk/internal/tk$126;->b:Z

    .line 17
    .line 18
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mapsdk/engine/jni/JNI;->nativeDeleteLine(JJZ)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
