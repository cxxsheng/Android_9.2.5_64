.class public final Lcom/tencent/mapsdk/internal/tk$124;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mapsdk/internal/ne$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mapsdk/internal/tk;->d(Lcom/tencent/mapsdk/internal/qv;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mapsdk/internal/qv;

.field final synthetic b:Lcom/tencent/mapsdk/internal/tk;


# direct methods
.method public constructor <init>(Lcom/tencent/mapsdk/internal/tk;Lcom/tencent/mapsdk/internal/qv;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/tk$124;->b:Lcom/tencent/mapsdk/internal/tk;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/tk$124;->a:Lcom/tencent/mapsdk/internal/qv;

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
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/tk$124;->b:Lcom/tencent/mapsdk/internal/tk;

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
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/tk$124;->a:Lcom/tencent/mapsdk/internal/qv;

    .line 13
    .line 14
    iget p1, p1, Lcom/tencent/mapsdk/internal/qv;->s:I

    .line 15
    .line 16
    const/4 v0, -0x1

    .line 17
    if-ne p1, v0, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk$124;->b:Lcom/tencent/mapsdk/internal/tk;

    .line 21
    .line 22
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/tk;->d:Lcom/tencent/mapsdk/engine/jni/JNI;

    .line 23
    .line 24
    iget-wide v2, v0, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 25
    .line 26
    int-to-long v4, p1

    .line 27
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/tk$124;->a:Lcom/tencent/mapsdk/internal/qv;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/qv;->isSelected()Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mapsdk/engine/jni/JNI;->nativeSetLineSelected(JJZ)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
