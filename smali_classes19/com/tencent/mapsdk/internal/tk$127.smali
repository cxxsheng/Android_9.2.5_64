.class final Lcom/tencent/mapsdk/internal/tk$127;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/map/tools/CallbackRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mapsdk/internal/tk;->a(IFF)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/map/tools/CallbackRunnable<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:F

.field final synthetic c:F

.field final synthetic d:Lcom/tencent/mapsdk/internal/tk;


# direct methods
.method constructor <init>(Lcom/tencent/mapsdk/internal/tk;IFF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/tk$127;->d:Lcom/tencent/mapsdk/internal/tk;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mapsdk/internal/tk$127;->a:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mapsdk/internal/tk$127;->b:F

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mapsdk/internal/tk$127;->c:F

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private a()Ljava/lang/Boolean;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk$127;->d:Lcom/tencent/mapsdk/internal/tk;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/tk;->d:Lcom/tencent/mapsdk/engine/jni/JNI;

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/mapsdk/internal/tk$127;->a:I

    .line 6
    .line 7
    int-to-long v1, v1

    .line 8
    iget v3, p0, Lcom/tencent/mapsdk/internal/tk$127;->b:F

    .line 9
    .line 10
    iget v4, p0, Lcom/tencent/mapsdk/internal/tk$127;->c:F

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/mapsdk/engine/jni/JNI;->nativeOnTapLine(JFF)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method


# virtual methods
.method public final synthetic run()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk$127;->d:Lcom/tencent/mapsdk/internal/tk;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/tk;->d:Lcom/tencent/mapsdk/engine/jni/JNI;

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/mapsdk/internal/tk$127;->a:I

    .line 6
    .line 7
    int-to-long v1, v1

    .line 8
    iget v3, p0, Lcom/tencent/mapsdk/internal/tk$127;->b:F

    .line 9
    .line 10
    iget v4, p0, Lcom/tencent/mapsdk/internal/tk$127;->c:F

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/mapsdk/engine/jni/JNI;->nativeOnTapLine(JFF)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method
