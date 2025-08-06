.class final Lcom/tencent/mapsdk/internal/tr$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/map/tools/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mapsdk/internal/tr;->b(Ljavax/microedition/khronos/opengles/GL10;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/map/tools/Callback<",
        "Lcom/tencent/mapsdk/internal/fb;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:[Lcom/tencent/mapsdk/internal/fb;

.field final synthetic b:Ljavax/microedition/khronos/opengles/GL10;

.field final synthetic c:Lcom/tencent/mapsdk/internal/tr;


# direct methods
.method constructor <init>(Lcom/tencent/mapsdk/internal/tr;[Lcom/tencent/mapsdk/internal/fb;Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/tr$1;->c:Lcom/tencent/mapsdk/internal/tr;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/tr$1;->a:[Lcom/tencent/mapsdk/internal/fb;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mapsdk/internal/tr$1;->b:Ljavax/microedition/khronos/opengles/GL10;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private a(Lcom/tencent/mapsdk/internal/fb;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/tencent/mapsdk/internal/aw;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/IOverlay;->getId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/tr$1;->c:Lcom/tencent/mapsdk/internal/tr;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/mapsdk/internal/tr;->a(Lcom/tencent/mapsdk/internal/tr;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {p1}, Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Visible;->isVisible()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tr$1;->c:Lcom/tencent/mapsdk/internal/tr;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/tr;->b(Lcom/tencent/mapsdk/internal/tr;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    invoke-interface {p1}, Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Removable;->releaseData()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tr$1;->a:[Lcom/tencent/mapsdk/internal/fb;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    aput-object p1, v0, v1

    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tr$1;->b:Ljavax/microedition/khronos/opengles/GL10;

    .line 46
    .line 47
    invoke-interface {p1, v0}, Lcom/tencent/mapsdk/internal/ev;->a(Ljavax/microedition/khronos/opengles/GL10;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void
.end method


# virtual methods
.method public final synthetic callback(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/tencent/mapsdk/internal/fb;

    .line 2
    .line 3
    instance-of v0, p1, Lcom/tencent/mapsdk/internal/aw;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/IOverlay;->getId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/tr$1;->c:Lcom/tencent/mapsdk/internal/tr;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/mapsdk/internal/tr;->a(Lcom/tencent/mapsdk/internal/tr;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {p1}, Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Visible;->isVisible()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tr$1;->c:Lcom/tencent/mapsdk/internal/tr;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/tr;->b(Lcom/tencent/mapsdk/internal/tr;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    invoke-interface {p1}, Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Removable;->releaseData()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tr$1;->a:[Lcom/tencent/mapsdk/internal/fb;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    aput-object p1, v0, v1

    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tr$1;->b:Ljavax/microedition/khronos/opengles/GL10;

    .line 48
    .line 49
    invoke-interface {p1, v0}, Lcom/tencent/mapsdk/internal/ev;->a(Ljavax/microedition/khronos/opengles/GL10;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void
.end method
