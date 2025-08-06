.class final Lcom/tencent/mapsdk/internal/tk$135;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/map/tools/CallbackRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mapsdk/internal/tk;->a(FF)Lcom/tencent/mapsdk/engine/jni/models/TappedElement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/map/tools/CallbackRunnable<",
        "Lcom/tencent/mapsdk/engine/jni/models/TappedElement;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:F

.field final synthetic b:F

.field final synthetic c:Lcom/tencent/mapsdk/internal/tk;


# direct methods
.method constructor <init>(Lcom/tencent/mapsdk/internal/tk;FF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/tk$135;->c:Lcom/tencent/mapsdk/internal/tk;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mapsdk/internal/tk$135;->a:F

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mapsdk/internal/tk$135;->b:F

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private a()Lcom/tencent/mapsdk/engine/jni/models/TappedElement;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk$135;->c:Lcom/tencent/mapsdk/internal/tk;

    .line 2
    .line 3
    iget-wide v0, v0, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk$135;->c:Lcom/tencent/mapsdk/internal/tk;

    .line 14
    .line 15
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/tk;->d:Lcom/tencent/mapsdk/engine/jni/JNI;

    .line 16
    .line 17
    iget-wide v3, v0, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 18
    .line 19
    iget v0, p0, Lcom/tencent/mapsdk/internal/tk$135;->a:F

    .line 20
    .line 21
    iget v5, p0, Lcom/tencent/mapsdk/internal/tk$135;->b:F

    .line 22
    .line 23
    invoke-virtual {v2, v3, v4, v0, v5}, Lcom/tencent/mapsdk/engine/jni/JNI;->nativeOnTap(JFF)[B

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_1
    :try_start_0
    invoke-static {v0}, Lcom/tencent/mapsdk/engine/jni/models/TappedElement;->fromBytes([B)Lcom/tencent/mapsdk/engine/jni/models/TappedElement;

    .line 31
    .line 32
    .line 33
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    return-object v0

    .line 35
    :catch_0
    return-object v1
.end method


# virtual methods
.method public final synthetic run()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/tk$135;->a()Lcom/tencent/mapsdk/engine/jni/models/TappedElement;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
