.class public final Lcom/tencent/mapsdk/internal/tk$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mapsdk/internal/ne$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mapsdk/internal/tk;->R()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mapsdk/internal/tk;


# direct methods
.method public constructor <init>(Lcom/tencent/mapsdk/internal/tk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/tk$7;->a:Lcom/tencent/mapsdk/internal/tk;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/tk$7;->a:Lcom/tencent/mapsdk/internal/tk;

    .line 2
    .line 3
    iget-wide v0, p1, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long p1, v2, v0

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/tk$7;->a:Lcom/tencent/mapsdk/internal/tk;

    .line 17
    .line 18
    iget-wide v4, p1, Lcom/tencent/mapsdk/internal/tk;->k:J

    .line 19
    .line 20
    cmp-long v2, v4, v2

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    iget-object v2, p1, Lcom/tencent/mapsdk/internal/tk;->d:Lcom/tencent/mapsdk/engine/jni/JNI;

    .line 25
    .line 26
    iget-wide v3, p1, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 27
    .line 28
    const-wide/16 v5, 0x0

    .line 29
    .line 30
    invoke-virtual {v2, v3, v4, v5, v6}, Lcom/tencent/mapsdk/engine/jni/JNI;->nativeUpdateFrame(JD)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v2, p1, Lcom/tencent/mapsdk/internal/tk;->d:Lcom/tencent/mapsdk/engine/jni/JNI;

    .line 35
    .line 36
    iget-wide v3, p1, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/tk$7;->a:Lcom/tencent/mapsdk/internal/tk;

    .line 39
    .line 40
    iget-wide v5, p1, Lcom/tencent/mapsdk/internal/tk;->k:J

    .line 41
    .line 42
    sub-long v5, v0, v5

    .line 43
    .line 44
    long-to-double v5, v5

    .line 45
    invoke-virtual {v2, v3, v4, v5, v6}, Lcom/tencent/mapsdk/engine/jni/JNI;->nativeUpdateFrame(JD)V

    .line 46
    .line 47
    .line 48
    :goto_0
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/tk$7;->a:Lcom/tencent/mapsdk/internal/tk;

    .line 49
    .line 50
    iput-wide v0, p1, Lcom/tencent/mapsdk/internal/tk;->k:J

    .line 51
    .line 52
    return-void
.end method
