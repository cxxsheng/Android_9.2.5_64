.class final Lcom/tencent/mapsdk/internal/tk$37;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mapsdk/internal/ne$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mapsdk/internal/tk;->l(Lcom/tencent/mapsdk/internal/qv;)V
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
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/tk$37;->b:Lcom/tencent/mapsdk/internal/tk;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/tk$37;->a:Lcom/tencent/mapsdk/internal/qv;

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
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/tk$37;->b:Lcom/tencent/mapsdk/internal/tk;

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
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/tk$37;->a:Lcom/tencent/mapsdk/internal/qv;

    .line 13
    .line 14
    iget v0, p1, Lcom/tencent/mapsdk/internal/qv;->s:I

    .line 15
    .line 16
    const/4 v1, -0x1

    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/qv;->b:Lcom/tencent/mapsdk/internal/ga;

    .line 21
    .line 22
    iget v1, p1, Lcom/tencent/mapsdk/internal/ga;->I:F

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    cmpg-float v1, v1, v2

    .line 26
    .line 27
    if-gez v1, :cond_2

    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    iget p1, p1, Lcom/tencent/mapsdk/internal/ga;->C:I

    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    if-eq p1, v1, :cond_4

    .line 34
    .line 35
    if-nez p1, :cond_3

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_3
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/tk$37;->b:Lcom/tencent/mapsdk/internal/tk;

    .line 39
    .line 40
    iget-object v1, p1, Lcom/tencent/mapsdk/internal/tk;->d:Lcom/tencent/mapsdk/engine/jni/JNI;

    .line 41
    .line 42
    iget-wide v2, p1, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/tk$37;->a:Lcom/tencent/mapsdk/internal/qv;

    .line 45
    .line 46
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/qv;->b:Lcom/tencent/mapsdk/internal/ga;

    .line 47
    .line 48
    iget p1, p1, Lcom/tencent/mapsdk/internal/ga;->I:F

    .line 49
    .line 50
    invoke-virtual {v1, v2, v3, v0, p1}, Lcom/tencent/mapsdk/engine/jni/JNI;->nativeSetLineFootPrintSpacing(JIF)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/tk$37;->b:Lcom/tencent/mapsdk/internal/tk;

    .line 55
    .line 56
    iget-object v1, p1, Lcom/tencent/mapsdk/internal/tk;->d:Lcom/tencent/mapsdk/engine/jni/JNI;

    .line 57
    .line 58
    iget-wide v2, p1, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/tk$37;->a:Lcom/tencent/mapsdk/internal/qv;

    .line 61
    .line 62
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/qv;->b:Lcom/tencent/mapsdk/internal/ga;

    .line 63
    .line 64
    iget p1, p1, Lcom/tencent/mapsdk/internal/ga;->I:F

    .line 65
    .line 66
    invoke-virtual {v1, v2, v3, v0, p1}, Lcom/tencent/mapsdk/engine/jni/JNI;->nativeSetLineArrowSpacing(JIF)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
