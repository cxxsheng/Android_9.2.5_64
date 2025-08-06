.class public final Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/l;
.super Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/l$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u0000 \u000f2\u00020\u0001:\u0001\u0013B\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0018\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u001a\u0010\u000b\u001a\u00020\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u001a\u0010\u000c\u001a\u00020\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\r\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\tH\u0002J\u0010\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u000eH\u0016J\u0010\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/l;",
        "Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/a;",
        "Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/TavImageGenerator;",
        "imageGenerator",
        "Lcw3/d;",
        "eventBean",
        "",
        "w",
        "u",
        "Landroid/graphics/Bitmap;",
        "bitmap",
        "x",
        "v",
        "y",
        "Lcw3/c;",
        "f",
        "p",
        "<init>",
        "()V",
        "a",
        "qqmini_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final f:Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/l$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/l$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/l$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/l;->f:Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/l$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic t(Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/l;Landroid/graphics/Bitmap;Lcw3/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/l;->x(Landroid/graphics/Bitmap;Lcw3/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final u(Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/TavImageGenerator;Lcw3/d;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lcw3/a;->e()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v1, "time"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    if-nez v0, :cond_1

    .line 17
    .line 18
    const-string/jumbo p1, "seek failed, parameter \'time\' parse error"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/a;->i(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    sget-object v1, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/b;->a:Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/b;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/b;->l(Lorg/json/JSONObject;)Lcom/tencent/tav/coremedia/CMTime;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/l$b;

    .line 32
    .line 33
    invoke-direct {v1, p0, p2}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/l$b;-><init>(Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/l;Lcw3/d;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/TavImageGenerator;->d(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/TavImageGenerator$c;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private final v(Landroid/graphics/Bitmap;Lcw3/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "generate cover filed, bitmap null"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/a;->i(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p2}, Lcw3/a;->e()Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    const-string/jumbo v0, "type"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 p2, 0x0

    .line 25
    :goto_0
    const-string/jumbo v0, "object"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/a;->l(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    const-string/jumbo v0, "filePath"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_3

    .line 46
    .line 47
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/l;->y(Landroid/graphics/Bitmap;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    :goto_1
    return-void
.end method

.method private final w(Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/TavImageGenerator;Lcw3/d;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "cutSession"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lcw3/a;->f(Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    instance-of v1, p2, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/e;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/a;->j(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    check-cast p2, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/e;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/TavImageGenerator;->g(Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/e;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/a;->m()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final x(Landroid/graphics/Bitmap;Lcw3/d;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/l;->v(Landroid/graphics/Bitmap;Lcw3/d;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catch_0
    move-exception p1

    .line 6
    invoke-virtual {p0}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/a;->d()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    const-string/jumbo v0, "tryOnCoverGenerated: "

    .line 11
    .line 12
    .line 13
    invoke-static {p2, v0, p1}, Lig4/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/a;->h()V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method private final y(Landroid/graphics/Bitmap;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/a;->c()Lcom/tencent/qqmini/sdk/launcher/shell/IMiniAppFileManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v2, ".png"

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v2}, Lcom/tencent/qqmini/sdk/launcher/shell/IMiniAppFileManager;->getTmpPath(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v0, v1

    .line 17
    :goto_0
    sget-object v2, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/l;->f:Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/l$a;

    .line 18
    .line 19
    new-instance v3, Ljava/io/File;

    .line 20
    .line 21
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, p1, v3}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/l$a;->a(Landroid/graphics/Bitmap;Ljava/io/File;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/a;->c()Lcom/tencent/qqmini/sdk/launcher/shell/IMiniAppFileManager;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-interface {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/shell/IMiniAppFileManager;->getWxFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :cond_1
    invoke-virtual {p0, v1}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/a;->o(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public f(Lcw3/c;)V
    .locals 3
    .param p1    # Lcw3/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "eventBean"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/a;->f(Lcw3/c;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "cutSession"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcw3/a;->f(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    instance-of v1, v0, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/e;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    const-string/jumbo p1, "invoke new object failed, param object \'tavCutSession\' cannot be found in object pool"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/a;->i(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {p1}, Lcw3/a;->e()Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    const-string/jumbo v1, "maxSize"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    sget-object v2, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/b;->a:Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/b;

    .line 48
    .line 49
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, p1}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/b;->o(Lorg/json/JSONObject;)Lcom/tencent/tavcut/composition/model/component/Size;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/4 p1, 0x0

    .line 58
    :goto_0
    new-instance v1, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/TavImageGenerator;

    .line 59
    .line 60
    check-cast v0, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/e;

    .line 61
    .line 62
    invoke-direct {v1, v0, p1}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/TavImageGenerator;-><init>(Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/e;Lcom/tencent/tavcut/composition/model/component/Size;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v1}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/a;->k(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public p(Lcw3/d;)V
    .locals 3
    .param p1    # Lcw3/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "eventBean"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/a;->p(Lcw3/d;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcw3/d;->h()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    instance-of v1, v0, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/TavImageGenerator;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    const-string/jumbo p1, "invoke func failed, target object \'imageGenerator\' cannot be found in object pool"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/a;->i(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {p1}, Lcw3/a;->b()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    const-string/jumbo v2, "setCutSession"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    check-cast v0, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/TavImageGenerator;

    .line 41
    .line 42
    invoke-direct {p0, v0, p1}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/l;->w(Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/TavImageGenerator;Lcw3/d;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const-string/jumbo v2, "generateImage"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    check-cast v0, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/TavImageGenerator;

    .line 56
    .line 57
    invoke-direct {p0, v0, p1}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/l;->u(Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/TavImageGenerator;Lcw3/d;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_0
    return-void
.end method
