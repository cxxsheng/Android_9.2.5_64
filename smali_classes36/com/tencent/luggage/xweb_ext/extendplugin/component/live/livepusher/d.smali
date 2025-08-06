.class Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/d;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final f:Ljava/lang/String; = "TXLivePusherWeEffectJSAdapter"

.field private static g:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/b$b;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/tencent/luggage/wxa/f8/n;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private b:Z

.field private final c:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/b;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private d:Z

.field private e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/b$b;->a:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/b$b$a;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/d;->g:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/b$b;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;)V
    .locals 0
    .param p1    # Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-static {p1}, Lcom/tencent/luggage/wxa/f8/w;->a(Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;)Lcom/tencent/luggage/wxa/f8/n;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/d;-><init>(Lcom/tencent/luggage/wxa/f8/n;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/f8/n;)V
    .locals 2
    .param p1    # Lcom/tencent/luggage/wxa/f8/n;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/d;->b:Z

    .line 5
    sget-object v1, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/d;->g:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/b$b;

    .line 6
    invoke-interface {v1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/b$b;->create()Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/b;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/d;->c:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/b;

    .line 7
    iput-boolean v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/d;->d:Z

    .line 8
    iput-boolean v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/d;->e:Z

    .line 9
    iput-object p1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/d;->a:Lcom/tencent/luggage/wxa/f8/n;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/rtmp/TXLivePusher;)V
    .locals 0
    .param p1    # Lcom/tencent/rtmp/TXLivePusher;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lcom/tencent/luggage/wxa/f8/w;->a(Lcom/tencent/rtmp/TXLivePusher;)Lcom/tencent/luggage/wxa/f8/n;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/d;-><init>(Lcom/tencent/luggage/wxa/f8/n;)V

    return-void
.end method

.method private a(Lorg/json/JSONObject;Ljava/lang/String;)F
    .locals 1
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/high16 v0, 0x3f800000    # 1.0f

    .line 43
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/d;->a(Lorg/json/JSONObject;Ljava/lang/String;F)F

    move-result p1

    return p1
.end method

.method private a(Lorg/json/JSONObject;Ljava/lang/String;F)F
    .locals 3
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 44
    invoke-virtual {p1, p2, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide p1

    double-to-float p1, p1

    const/4 p2, 0x0

    cmpg-float p3, p1, p2

    const-string/jumbo v0, "TXLivePusherWeEffectJSAdapter"

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-gez p3, :cond_0

    new-array p3, v2, [Ljava/lang/Object;

    .line 45
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, p3, v1

    const-string/jumbo p1, "parseRate, rate(%f) is illegal"

    invoke-static {v0, p1, p3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move p1, p2

    :cond_0
    const/high16 p2, 0x3f800000    # 1.0f

    cmpl-float p3, p1, p2

    if-lez p3, :cond_1

    new-array p3, v2, [Ljava/lang/Object;

    .line 46
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, p3, v1

    const-string/jumbo p1, "parseRate, rate(%f)  is illegal"

    invoke-static {v0, p1, p3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move p1, p2

    :cond_1
    return p1
.end method

.method private a()V
    .locals 2

    .line 55
    iget-boolean v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/d;->d:Z

    if-nez v0, :cond_0

    const-string/jumbo v0, "TXLivePusherWeEffectJSAdapter"

    const-string/jumbo v1, "applyWeEffect"

    .line 56
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/d;->a:Lcom/tencent/luggage/wxa/f8/n;

    iget-object v1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/d;->c:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/b;

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/f8/n;->a(Lcom/tencent/rtmp/TXLivePusher$VideoCustomProcessListener;)V

    const/4 v0, 0x1

    .line 58
    iput-boolean v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/d;->d:Z

    :cond_0
    return-void
.end method

.method private a(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 31
    sget-object v0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/a$b;->d:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/a$b;

    const-string/jumbo v1, "eyeBigness"

    invoke-direct {p0, p1, v1, v0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/d;->a(Landroid/os/Bundle;Ljava/lang/String;Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/a$b;)V

    return-void
.end method

.method private a(Landroid/os/Bundle;Ljava/lang/String;Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/a$b;)V
    .locals 7
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/a$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 47
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    const-string/jumbo v1, "TXLivePusherWeEffectJSAdapter"

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    new-array p1, v3, [Ljava/lang/Object;

    aput-object p2, p1, v2

    const-string/jumbo p2, "applyFaceBeautyIfNeed, %s is not exist in params"

    .line 48
    invoke-static {v1, p2, p1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 49
    invoke-virtual {p1, p2, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result p1

    cmpg-float v4, p1, v0

    const-string/jumbo v5, "applyFaceBeautyIfNeed, rate(%f) of %s is illegal"

    const/4 v6, 0x2

    if-gez v4, :cond_1

    new-array v4, v6, [Ljava/lang/Object;

    .line 50
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, v4, v2

    aput-object p2, v4, v3

    invoke-static {v1, v5, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    move v0, p1

    :goto_0
    const/high16 p1, 0x3f800000    # 1.0f

    cmpl-float v4, v0, p1

    if-lez v4, :cond_2

    new-array v4, v6, [Ljava/lang/Object;

    .line 51
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v4, v2

    aput-object p2, v4, v3

    invoke-static {v1, v5, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move v0, p1

    .line 52
    :cond_2
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/d;->a()V

    new-array p1, v6, [Ljava/lang/Object;

    aput-object p3, p1, v2

    .line 53
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    aput-object p2, p1, v3

    const-string/jumbo p2, "applyFaceBeauty, faceBeautyType: %s, rate: %f"

    invoke-static {v1, p2, p1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    iget-object p1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/d;->c:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/b;

    invoke-interface {p1, p3, v0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/a;->a(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/a$b;F)V

    return-void
.end method

.method private a(Landroid/os/Bundle;Z)V
    .locals 1

    if-nez p2, :cond_0

    .line 23
    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->size()I

    move-result p2

    if-nez p2, :cond_0

    return-void

    .line 24
    :cond_0
    iget-boolean p2, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/d;->e:Z

    const-string/jumbo v0, "customEffect"

    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    iput-boolean p2, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/d;->e:Z

    .line 25
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/d;->f()Z

    move-result p2

    if-eqz p2, :cond_1

    const-string/jumbo p2, "TXLivePusherWeEffectJSAdapter"

    const-string/jumbo v0, "parseAndApplyParams, useCustomEffect"

    .line 26
    invoke-static {p2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    invoke-direct {p0, p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/d;->d(Landroid/os/Bundle;)V

    .line 28
    invoke-direct {p0, p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/d;->c(Landroid/os/Bundle;)V

    .line 29
    invoke-direct {p0, p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/d;->b(Landroid/os/Bundle;)V

    .line 30
    invoke-direct {p0, p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/d;->a(Landroid/os/Bundle;)V

    :cond_1
    return-void
.end method

.method public static a(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/b$b;)V
    .locals 0
    .param p0    # Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/b$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sput-object p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/d;->g:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/b$b;

    return-void
.end method

.method private a(Lorg/json/JSONObject;)Z
    .locals 6
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 32
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/d;->f()Z

    move-result v0

    const/4 v1, 0x0

    const-string/jumbo v2, "TXLivePusherWeEffectJSAdapter"

    if-nez v0, :cond_0

    const-string/jumbo p1, "applyFilter, useCustomEffect is false"

    .line 33
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    const-string/jumbo v0, "path"

    const/4 v3, 0x0

    .line 34
    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 35
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string/jumbo p1, "applyFilter, resourcePath is null"

    .line 36
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    const-string/jumbo v3, "alpha"

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 37
    invoke-virtual {p1, v3, v4, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v3

    double-to-float p1, v3

    const/4 v3, 0x0

    cmpg-float v4, p1, v3

    const/4 v5, 0x1

    if-gez v4, :cond_2

    new-array v4, v5, [Ljava/lang/Object;

    .line 38
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, v4, v1

    const-string/jumbo p1, "applyFaceBeautyIfNeed, alpha(%f) is illegal"

    invoke-static {v2, p1, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move p1, v3

    :cond_2
    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v4, p1, v3

    if-lez v4, :cond_3

    new-array v4, v5, [Ljava/lang/Object;

    .line 39
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, v4, v1

    const-string/jumbo p1, "applyFaceBeautyIfNeed, alpha(%f)  is illegal"

    invoke-static {v2, p1, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move p1, v3

    .line 40
    :cond_3
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/d;->a()V

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v0, v3, v1

    .line 41
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v3, v5

    const-string/jumbo v1, "applyFilter, resourcePath: %s, alpha: %f"

    invoke-static {v2, v1, v3}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    iget-object v1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/d;->c:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/b;

    invoke-interface {v1, v0, p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/a;->a(Ljava/lang/String;F)V

    return v5
.end method

.method private b(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/a$b;->c:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/a$b;

    const-string/jumbo v1, "faceThinness"

    invoke-direct {p0, p1, v1, v0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/d;->a(Landroid/os/Bundle;Ljava/lang/String;Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/a$b;)V

    return-void
.end method

.method private b()Z
    .locals 2

    .line 2
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/d;->f()Z

    move-result v0

    const-string/jumbo v1, "TXLivePusherWeEffectJSAdapter"

    if-nez v0, :cond_0

    const-string/jumbo v0, "clearFilters, useCustomEffect is false"

    .line 3
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/d;->a()V

    const-string/jumbo v0, "clearFilters"

    .line 5
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/d;->c:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/b;

    invoke-interface {v0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/a;->c()V

    const/4 v0, 0x1

    return v0
.end method

.method private b(Lorg/json/JSONObject;)Z
    .locals 1
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 7
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/d;->f()Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo p1, "TXLivePusherWeEffectJSAdapter"

    const-string/jumbo v0, "applyMakeup, useCustomEffect is false"

    .line 8
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    .line 9
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/d;->c(Lorg/json/JSONObject;)Z

    move-result p1

    return p1
.end method

.method private c(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/a$b;->b:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/a$b;

    const-string/jumbo v1, "skinSmoothness"

    invoke-direct {p0, p1, v1, v0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/d;->a(Landroid/os/Bundle;Ljava/lang/String;Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/a$b;)V

    return-void
.end method

.method private c()Z
    .locals 2

    .line 27
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/d;->f()Z

    move-result v0

    const-string/jumbo v1, "TXLivePusherWeEffectJSAdapter"

    if-nez v0, :cond_0

    const-string/jumbo v0, "clearMakeups, useCustomEffect is false"

    .line 28
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    .line 29
    :cond_0
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/d;->a()V

    const-string/jumbo v0, "clearMakeups"

    .line 30
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/d;->c:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/b;

    invoke-interface {v0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/a;->d()V

    const/4 v0, 0x1

    return v0
.end method

.method private c(Lorg/json/JSONObject;)Z
    .locals 6
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/d;->f()Z

    move-result v0

    const/4 v1, 0x0

    const-string/jumbo v2, "TXLivePusherWeEffectJSAdapter"

    if-nez v0, :cond_0

    const-string/jumbo p1, "applyMakeupWorkaround, useCustomEffect is false"

    .line 3
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 4
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/d;->l(Lorg/json/JSONObject;)Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/a$d;

    move-result-object v0

    if-nez v0, :cond_1

    const-string/jumbo p1, "applyMakeupWorkaround, makeupType is null"

    .line 5
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    const-string/jumbo v3, "makeup"

    .line 6
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-nez p1, :cond_2

    const-string/jumbo p1, "applyMakeupWorkaround, makeupJsonObj is null"

    .line 7
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 8
    :cond_2
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/d;->a()V

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    aput-object v0, v4, v1

    const-string/jumbo v5, "applyMakeupWorkaround, makeupType: %s"

    .line 9
    invoke-static {v2, v5, v4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    sget-object v4, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/d$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v4, v0

    if-eq v0, v3, :cond_b

    const/4 v3, 0x2

    if-eq v0, v3, :cond_9

    const/4 v3, 0x3

    if-eq v0, v3, :cond_7

    const/4 v3, 0x4

    if-eq v0, v3, :cond_5

    const/4 v3, 0x5

    if-eq v0, v3, :cond_3

    const-string/jumbo p1, "applyMakeupWorkaround, should not reach"

    .line 11
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 12
    :cond_3
    invoke-direct {p0, p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/d;->h(Lorg/json/JSONObject;)Lcom/tencent/luggage/wxa/f8/c;

    move-result-object p1

    if-nez p1, :cond_4

    const-string/jumbo p1, "applyMakeupWorkaround, eyeBrowInfo is null"

    .line 13
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 14
    :cond_4
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/d;->c:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/b;

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/f8/h;->a(Lcom/tencent/luggage/wxa/f8/c;)Z

    move-result p1

    return p1

    .line 15
    :cond_5
    invoke-direct {p0, p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/d;->j(Lorg/json/JSONObject;)Lcom/tencent/luggage/wxa/f8/e;

    move-result-object p1

    if-nez p1, :cond_6

    const-string/jumbo p1, "applyMakeupWorkaround, faceContourInfo is null"

    .line 16
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 17
    :cond_6
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/d;->c:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/b;

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/f8/h;->a(Lcom/tencent/luggage/wxa/f8/e;)Z

    move-result p1

    return p1

    .line 18
    :cond_7
    invoke-direct {p0, p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/d;->f(Lorg/json/JSONObject;)Lcom/tencent/luggage/wxa/f8/b;

    move-result-object p1

    if-nez p1, :cond_8

    const-string/jumbo p1, "applyMakeupWorkaround, blusherStickInfo is null"

    .line 19
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 20
    :cond_8
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/d;->c:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/b;

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/f8/h;->a(Lcom/tencent/luggage/wxa/f8/b;)Z

    move-result p1

    return p1

    .line 21
    :cond_9
    invoke-direct {p0, p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/d;->i(Lorg/json/JSONObject;)Lcom/tencent/luggage/wxa/f8/d;

    move-result-object p1

    if-nez p1, :cond_a

    const-string/jumbo p1, "applyMakeupWorkaround, eyeShadowInfo is null"

    .line 22
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 23
    :cond_a
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/d;->c:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/b;

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/f8/h;->a(Lcom/tencent/luggage/wxa/f8/d;)Z

    move-result p1

    return p1

    .line 24
    :cond_b
    invoke-direct {p0, p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/d;->k(Lorg/json/JSONObject;)Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/c;

    move-result-object p1

    if-nez p1, :cond_c

    const-string/jumbo p1, "applyMakeupWorkaround, lipStickInfo is null"

    .line 25
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 26
    :cond_c
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/d;->c:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/b;

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/f8/h;->a(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/c;)Z

    move-result p1

    return p1
.end method

.method private d(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/a$b;->a:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/a$b;

    const-string/jumbo v1, "skinWhiteness"

    invoke-direct {p0, p1, v1, v0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/d;->a(Landroid/os/Bundle;Ljava/lang/String;Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/a$b;)V

    return-void
.end method

.method private d()Z
    .locals 2

    .line 13
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/d;->f()Z

    move-result v0

    const-string/jumbo v1, "TXLivePusherWeEffectJSAdapter"

    if-nez v0, :cond_0

    const-string/jumbo v0, "clearStickers, useCustomEffect is false"

    .line 14
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    .line 15
    :cond_0
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/d;->a()V

    const-string/jumbo v0, "clearStickers"

    .line 16
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/d;->c:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/b;

    invoke-interface {v0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/a;->e()V

    const/4 v0, 0x1

    return v0
.end method

.method private d(Lorg/json/JSONObject;)Z
    .locals 5
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/d;->f()Z

    move-result v0

    const/4 v1, 0x0

    const-string/jumbo v2, "TXLivePusherWeEffectJSAdapter"

    if-nez v0, :cond_0

    const-string/jumbo p1, "applySticker, useCustomEffect is false"

    .line 3
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    const-string/jumbo v0, "path"

    const/4 v3, 0x0

    .line 4
    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string/jumbo v0, "applySticker, resourcePath is null"

    .line 6
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/d;->e(Lorg/json/JSONObject;)Z

    move-result p1

    return p1

    .line 8
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/d;->m(Lorg/json/JSONObject;)Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/a$e;

    move-result-object p1

    if-nez p1, :cond_2

    const-string/jumbo p1, "applySticker, stickerType is null"

    .line 9
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 10
    :cond_2
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/d;->a()V

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p1, v3, v1

    const/4 v1, 0x1

    aput-object v0, v3, v1

    const-string/jumbo v4, "applySticker, stickerType: %s, resourcePath: %s"

    .line 11
    invoke-static {v2, v4, v3}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    iget-object v2, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/d;->c:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/b;

    invoke-interface {v2, p1, v0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/a;->a(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/a$e;Ljava/lang/String;)V

    return v1
.end method

.method private e(Lorg/json/JSONObject;)Z
    .locals 28
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 4
    invoke-direct/range {p0 .. p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/d;->f()Z

    move-result v0

    const-string/jumbo v1, "TXLivePusherWeEffectJSAdapter"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string/jumbo v0, "applyStickerWorkaround, useCustomEffect is false"

    .line 5
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 6
    :cond_0
    invoke-direct/range {p0 .. p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/d;->m(Lorg/json/JSONObject;)Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/a$e;

    move-result-object v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "applyStickerWorkaround, stickerType is null"

    .line 7
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 8
    :cond_1
    invoke-direct/range {p0 .. p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/d;->n(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v3

    const-string/jumbo v4, "stickers"

    move-object/from16 v5, p1

    .line 9
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    if-eqz v4, :cond_b

    .line 10
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-nez v5, :cond_2

    goto/16 :goto_4

    .line 11
    :cond_2
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    move v7, v2

    :goto_0
    const/4 v8, 0x1

    if-ge v7, v5, :cond_a

    .line 12
    invoke-virtual {v4, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v9

    if-nez v9, :cond_3

    new-array v0, v8, [Ljava/lang/Object;

    .line 13
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    const-string/jumbo v3, "applyStickerWorkaround, stickerJsonObj(%d) is null"

    invoke-static {v1, v3, v0}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_3
    const/4 v10, 0x2

    :try_start_0
    const-string/jumbo v11, "title"

    .line 14
    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string/jumbo v11, "len"

    .line 15
    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v15

    const-string/jumbo v11, "path"

    .line 16
    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    .line 17
    invoke-static/range {v17 .. v17}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_4

    const-string/jumbo v0, "applyStickerWorkaround, i: %d, resDirPath is empty"

    new-array v3, v8, [Ljava/lang/Object;

    .line 18
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v2

    invoke-static {v1, v0, v3}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_4
    const-string/jumbo v11, "md5"

    const-string/jumbo v12, ""

    .line 19
    invoke-virtual {v9, v11, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    .line 20
    sget-object v11, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/a$e;->c:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/a$e;

    if-eq v11, v0, :cond_6

    sget-object v11, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/a$e;->b:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/a$e;

    if-ne v11, v0, :cond_5

    goto :goto_2

    :cond_5
    const/4 v11, 0x0

    :goto_1
    move-object/from16 v19, v11

    goto :goto_3

    :cond_6
    :goto_2
    const-string/jumbo v11, "pos"

    .line 21
    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v11

    .line 22
    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v12

    const/4 v13, 0x4

    if-eq v13, v12, :cond_7

    const-string/jumbo v0, "applyStickerWorkaround, i: %d, length of posJsonArr is not 4"

    new-array v3, v8, [Ljava/lang/Object;

    .line 23
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v2

    invoke-static {v1, v0, v3}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 24
    :cond_7
    invoke-virtual {v11, v2}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide v20

    .line 25
    invoke-virtual {v11, v8}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide v22

    .line 26
    invoke-virtual {v11, v10}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide v24

    const/4 v12, 0x3

    .line 27
    invoke-virtual {v11, v12}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide v26

    .line 28
    new-instance v11, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/StickerItemInfo$a;

    move-object/from16 v19, v11

    invoke-direct/range {v19 .. v27}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/StickerItemInfo$a;-><init>(DDDD)V

    goto :goto_1

    .line 29
    :goto_3
    sget-object v11, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/StickerItemInfo$StickerBackType;->BACKGROUND:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/StickerItemInfo$StickerBackType;

    .line 30
    sget-object v12, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/a$e;->a:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/a$e;

    if-ne v12, v0, :cond_8

    const-string/jumbo v11, "segtype"

    .line 31
    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v11

    .line 32
    invoke-static {v11}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/StickerItemInfo$StickerBackType;->from(I)Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/StickerItemInfo$StickerBackType;

    move-result-object v11

    if-nez v11, :cond_8

    const-string/jumbo v0, "applyStickerWorkaround, i: %d, type is null"

    new-array v3, v8, [Ljava/lang/Object;

    .line 33
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v2

    invoke-static {v1, v0, v3}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_8
    move-object/from16 v20, v11

    const-string/jumbo v11, "active"

    .line 34
    sget-object v12, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/StickerItemInfo$TriggerAction;->DEFAULT_ACTION_LOOP:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/StickerItemInfo$TriggerAction;

    invoke-virtual {v12}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/StickerItemInfo$TriggerAction;->getJsonVal()I

    move-result v12

    invoke-virtual {v9, v11, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v11

    .line 35
    invoke-static {v11}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/StickerItemInfo$TriggerAction;->from(I)Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/StickerItemInfo$TriggerAction;

    move-result-object v16

    if-nez v16, :cond_9

    const-string/jumbo v0, "applyStickerWorkaround, i: %d, actionInt: %d, action is null"

    new-array v3, v10, [Ljava/lang/Object;

    .line 36
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v2

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v8

    invoke-static {v1, v0, v3}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_9
    const-string/jumbo v11, "id"

    .line 37
    invoke-virtual {v9, v11, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v13

    .line 38
    new-instance v9, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/StickerItemInfo;

    move-object v12, v9

    invoke-direct/range {v12 .. v20}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/StickerItemInfo;-><init>(ILjava/lang/String;ILcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/StickerItemInfo$TriggerAction;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/StickerItemInfo$a;Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/StickerItemInfo$StickerBackType;)V

    .line 39
    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :catch_0
    move-exception v0

    new-array v3, v10, [Ljava/lang/Object;

    .line 40
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v2

    aput-object v0, v3, v8

    const-string/jumbo v0, "applyStickerWorkaround, i: %d, convert fail since %s"

    invoke-static {v1, v0, v3}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 41
    :cond_a
    invoke-direct/range {p0 .. p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/d;->a()V

    new-array v4, v8, [Ljava/lang/Object;

    aput-object v0, v4, v2

    const-string/jumbo v2, "applyStickerWorkaround, stickerType: %s"

    .line 42
    invoke-static {v1, v2, v4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v4, p0

    .line 43
    iget-object v1, v4, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/d;->c:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/b;

    invoke-interface {v1, v0, v6, v3}, Lcom/tencent/luggage/wxa/f8/l;->a(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/a$e;Ljava/util/List;Lorg/json/JSONObject;)Z

    move-result v0

    return v0

    :cond_b
    :goto_4
    move-object/from16 v4, p0

    const-string/jumbo v0, "applyStickerWorkaround, stickersJsonArr is empty"

    .line 44
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method private f(Lorg/json/JSONObject;)Lcom/tencent/luggage/wxa/f8/b;
    .locals 8
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const-string/jumbo v0, "alpha"

    .line 4
    invoke-direct {p0, p1, v0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/d;->a(Lorg/json/JSONObject;Ljava/lang/String;)F

    move-result v2

    const-string/jumbo v0, "blendMode"

    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    .line 6
    invoke-static {v0}, Lcom/tencent/luggage/wxa/f8/a;->a(I)Lcom/tencent/luggage/wxa/f8/a;

    move-result-object v4

    const/4 v0, 0x0

    const-string/jumbo v3, "TXLivePusherWeEffectJSAdapter"

    if-nez v4, :cond_0

    const-string/jumbo p1, "parseBlusherStickInfo, blendMode is null"

    .line 7
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const-string/jumbo v5, "path"

    const-string/jumbo v6, ""

    .line 8
    invoke-virtual {p1, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 9
    invoke-static {v5}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1

    const-string/jumbo p1, "parseBlusherStickInfo, path is empty"

    .line 10
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    const-string/jumbo v7, "pathMd5"

    .line 11
    invoke-virtual {p1, v7, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v7, "faceModel"

    .line 12
    invoke-virtual {p1, v7, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    if-eqz p1, :cond_2

    const-string/jumbo p1, "parseBlusherStickInfo, faceModel is illegal"

    .line 13
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 14
    :cond_2
    new-instance v0, Lcom/tencent/luggage/wxa/f8/b;

    move-object v1, v0

    move v3, p1

    invoke-direct/range {v1 .. v6}, Lcom/tencent/luggage/wxa/f8/b;-><init>(FILcom/tencent/luggage/wxa/f8/a;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private f()Z
    .locals 1

    .line 3
    iget-boolean v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/d;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/d;->c:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/b;

    invoke-interface {v0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/a;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private g(Lorg/json/JSONObject;)Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/c$a;
    .locals 3
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "color"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    const-string/jumbo v2, "TXLivePusherWeEffectJSAdapter"

    .line 14
    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const-string/jumbo p1, "parseColor, colorStr is empty"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_0
    :try_start_0
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    new-instance v2, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/c$a;

    .line 42
    .line 43
    invoke-direct {v2, v0, v1, p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/c$a;-><init>(III)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :catch_0
    const-string/jumbo p1, "parseColor, colorStr is illegal"

    .line 48
    .line 49
    .line 50
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v1
.end method

.method private h(Lorg/json/JSONObject;)Lcom/tencent/luggage/wxa/f8/c;
    .locals 8
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "alpha"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/d;->a(Lorg/json/JSONObject;Ljava/lang/String;)F

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    const-string/jumbo v0, "faceModel"

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v0, 0x0

    .line 17
    const-string/jumbo v4, "TXLivePusherWeEffectJSAdapter"

    .line 18
    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const-string/jumbo p1, "parseEyeBrowInfo, faceModel is illegal"

    .line 23
    .line 24
    .line 25
    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_0
    const-string/jumbo v5, "blendMode"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v5, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-static {v1}, Lcom/tencent/luggage/wxa/f8/a;->a(I)Lcom/tencent/luggage/wxa/f8/a;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    if-nez v5, :cond_1

    .line 41
    .line 42
    const-string/jumbo p1, "parseEyeBrowInfo, blendMode is null"

    .line 43
    .line 44
    .line 45
    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_1
    const-string/jumbo v1, "path"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v6, ""

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    invoke-static {v7}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    const-string/jumbo p1, "parseEyeBrowInfo, path is empty"

    .line 66
    .line 67
    .line 68
    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v0

    .line 72
    :cond_2
    const-string/jumbo v0, "pathMd5"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    const-string/jumbo v0, "shrinkRate"

    .line 80
    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/d;->a(Lorg/json/JSONObject;Ljava/lang/String;F)F

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    new-instance v0, Lcom/tencent/luggage/wxa/f8/c;

    .line 88
    .line 89
    move-object v1, v0

    .line 90
    move-object v4, v5

    .line 91
    move-object v5, v7

    .line 92
    move v7, p1

    .line 93
    invoke-direct/range {v1 .. v7}, Lcom/tencent/luggage/wxa/f8/c;-><init>(FILcom/tencent/luggage/wxa/f8/a;Ljava/lang/String;Ljava/lang/String;F)V

    .line 94
    .line 95
    .line 96
    return-object v0
.end method

.method private i(Lorg/json/JSONObject;)Lcom/tencent/luggage/wxa/f8/d;
    .locals 9
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "alpha"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/d;->a(Lorg/json/JSONObject;Ljava/lang/String;)F

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    const-string/jumbo v0, "blendMode"

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {v0}, Lcom/tencent/luggage/wxa/f8/a;->a(I)Lcom/tencent/luggage/wxa/f8/a;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const/4 v0, 0x0

    .line 21
    const-string/jumbo v1, "TXLivePusherWeEffectJSAdapter"

    .line 22
    .line 23
    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    const-string/jumbo p1, "parseEyeShadowInfoV2, blendMode is null"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_0
    const-string/jumbo v4, "path"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v5, ""

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-static {v4}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_1

    .line 48
    .line 49
    const-string/jumbo p1, "parseEyeShadowInfoV2, path is empty"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_1
    const-string/jumbo v6, "pathMd5"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v6, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    const-string/jumbo v7, "shimmerPosition"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v7, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-static {v7}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    if-eqz v8, :cond_2

    .line 75
    .line 76
    const-string/jumbo p1, "parseEyeShadowInfoV2, shimmerPosPath is empty"

    .line 77
    .line 78
    .line 79
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-object v0

    .line 83
    :cond_2
    const-string/jumbo v0, "shimmerPositionMD5"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    new-instance v0, Lcom/tencent/luggage/wxa/f8/d;

    .line 91
    .line 92
    move-object v1, v0

    .line 93
    move-object v5, v6

    .line 94
    move-object v6, v7

    .line 95
    move-object v7, p1

    .line 96
    invoke-direct/range {v1 .. v7}, Lcom/tencent/luggage/wxa/f8/d;-><init>(FLcom/tencent/luggage/wxa/f8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-object v0
.end method

.method private j(Lorg/json/JSONObject;)Lcom/tencent/luggage/wxa/f8/e;
    .locals 7
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "alpha"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/d;->a(Lorg/json/JSONObject;Ljava/lang/String;)F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string/jumbo v1, "path"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, ""

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v4, 0x0

    .line 23
    const-string/jumbo v5, "TXLivePusherWeEffectJSAdapter"

    .line 24
    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    const-string/jumbo p1, "parseFaceContourInfo, path is empty"

    .line 29
    .line 30
    .line 31
    invoke-static {v5, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v4

    .line 35
    :cond_0
    const-string/jumbo v3, "pathMd5"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-string/jumbo v3, "faceModel"

    .line 43
    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    invoke-virtual {p1, v3, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    const-string/jumbo p1, "parseFaceContourInfo, faceModel is illegal"

    .line 53
    .line 54
    .line 55
    invoke-static {v5, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v4

    .line 59
    :cond_1
    new-instance v3, Lcom/tencent/luggage/wxa/f8/e;

    .line 60
    .line 61
    invoke-direct {v3, p1, v0, v1, v2}, Lcom/tencent/luggage/wxa/f8/e;-><init>(IFLjava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v3
.end method

.method private k(Lorg/json/JSONObject;)Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/c;
    .locals 7
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "alpha"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/d;->a(Lorg/json/JSONObject;Ljava/lang/String;)F

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    invoke-direct {p0, p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/d;->g(Lorg/json/JSONObject;)Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/c$a;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const/4 v0, 0x0

    .line 13
    const-string/jumbo v1, "TXLivePusherWeEffectJSAdapter"

    .line 14
    .line 15
    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    const-string/jumbo p1, "parseLipStickInfo, color is null"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    const-string/jumbo v4, "lipstickType"

    .line 26
    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    invoke-virtual {p1, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-static {v4}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/c$b;->a(I)Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/c$b;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    if-nez v4, :cond_1

    .line 38
    .line 39
    const-string/jumbo p1, "parseLipStickInfo, type is null"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_1
    const-string/jumbo v6, "faceModel"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v6, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_2

    .line 54
    .line 55
    const-string/jumbo p1, "parseLipStickInfo, faceModel is illegal"

    .line 56
    .line 57
    .line 58
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_2
    sget-object v6, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/c$c;->b:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/c$c;

    .line 63
    .line 64
    new-instance p1, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/c;

    .line 65
    .line 66
    move-object v1, p1

    .line 67
    invoke-direct/range {v1 .. v6}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/c;-><init>(FLcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/c$a;Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/c$b;ILcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/c$c;)V

    .line 68
    .line 69
    .line 70
    return-object p1
.end method

.method private l(Lorg/json/JSONObject;)Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/a$d;
    .locals 4
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "makeupType"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-string/jumbo v2, "TXLivePusherWeEffectJSAdapter"

    .line 14
    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const-string/jumbo p1, "parseMakeupType, makeupTypeStr is empty"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_0
    const-string/jumbo v0, "lipStick"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    sget-object p1, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/a$d;->a:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/a$d;

    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_1
    const-string/jumbo v0, "eyeShadow"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    sget-object p1, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/a$d;->b:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/a$d;

    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_2
    const-string/jumbo v0, "blusherStick"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    sget-object p1, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/a$d;->c:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/a$d;

    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_3
    const-string/jumbo v0, "faceContour"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    sget-object p1, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/a$d;->d:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/a$d;

    .line 71
    .line 72
    return-object p1

    .line 73
    :cond_4
    const-string/jumbo v0, "eyeBrow"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_5

    .line 81
    .line 82
    sget-object p1, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/a$d;->e:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/a$d;

    .line 83
    .line 84
    return-object p1

    .line 85
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v3, "parseMakeupType, makeupTypeStr: "

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-object v1
.end method

.method private m(Lorg/json/JSONObject;)Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/a$e;
    .locals 4
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "stickerType"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-string/jumbo v2, "TXLivePusherWeEffectJSAdapter"

    .line 14
    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const-string/jumbo p1, "parseStickerType, stickerTypeStr is empty"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_0
    const-string/jumbo v0, "back"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    sget-object p1, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/a$e;->a:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/a$e;

    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_1
    const-string/jumbo v0, "front"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    sget-object p1, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/a$e;->b:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/a$e;

    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_2
    const-string/jumbo v0, "2d"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    sget-object p1, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/a$e;->c:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/a$e;

    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v3, "parseStickerType, stickerTypeStr: "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-object v1
.end method

.method private n(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 1
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "templateTransSet"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const-string/jumbo p1, "TXLivePusherWeEffectJSAdapter"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "parseTemplateTransSet, templateTransSetJsonObj is null"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    :cond_0
    return-object p1
.end method


# virtual methods
.method public a(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/tencent/luggage/wxa/gf/h;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string/jumbo v0, "applyFilter"

    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    const-string/jumbo v2, "Success"

    const-string/jumbo v3, "Failed"

    const/4 v4, -0x2

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_0

    .line 5
    invoke-direct {p0, p2}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/d;->a(Lorg/json/JSONObject;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v5

    .line 6
    :goto_0
    new-instance p1, Lcom/tencent/luggage/wxa/gf/h;

    if-eqz v1, :cond_1

    move v4, v5

    :cond_1
    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    move-object v2, v3

    :goto_1
    invoke-direct {p1, v4, v2}, Lcom/tencent/luggage/wxa/gf/h;-><init>(ILjava/lang/String;)V

    return-object p1

    :cond_3
    const-string/jumbo v0, "clearFilters"

    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 8
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/d;->b()Z

    move-result p1

    .line 9
    new-instance p2, Lcom/tencent/luggage/wxa/gf/h;

    if-eqz p1, :cond_4

    move v4, v5

    :cond_4
    if-eqz p1, :cond_5

    goto :goto_2

    :cond_5
    move-object v2, v3

    :goto_2
    invoke-direct {p2, v4, v2}, Lcom/tencent/luggage/wxa/gf/h;-><init>(ILjava/lang/String;)V

    return-object p2

    :cond_6
    const-string/jumbo v0, "applySticker"

    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz p2, :cond_7

    .line 11
    invoke-direct {p0, p2}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/d;->d(Lorg/json/JSONObject;)Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_3

    :cond_7
    move v1, v5

    .line 12
    :goto_3
    new-instance p1, Lcom/tencent/luggage/wxa/gf/h;

    if-eqz v1, :cond_8

    move v4, v5

    :cond_8
    if-eqz v1, :cond_9

    goto :goto_4

    :cond_9
    move-object v2, v3

    :goto_4
    invoke-direct {p1, v4, v2}, Lcom/tencent/luggage/wxa/gf/h;-><init>(ILjava/lang/String;)V

    return-object p1

    :cond_a
    const-string/jumbo v0, "clearStickers"

    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 14
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/d;->d()Z

    move-result p1

    .line 15
    new-instance p2, Lcom/tencent/luggage/wxa/gf/h;

    if-eqz p1, :cond_b

    move v4, v5

    :cond_b
    if-eqz p1, :cond_c

    goto :goto_5

    :cond_c
    move-object v2, v3

    :goto_5
    invoke-direct {p2, v4, v2}, Lcom/tencent/luggage/wxa/gf/h;-><init>(ILjava/lang/String;)V

    return-object p2

    :cond_d
    const-string/jumbo v0, "applyMakeup"

    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz p2, :cond_e

    .line 17
    invoke-direct {p0, p2}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/d;->b(Lorg/json/JSONObject;)Z

    move-result p1

    if-eqz p1, :cond_e

    goto :goto_6

    :cond_e
    move v1, v5

    .line 18
    :goto_6
    new-instance p1, Lcom/tencent/luggage/wxa/gf/h;

    if-eqz v1, :cond_f

    move v4, v5

    :cond_f
    if-eqz v1, :cond_10

    goto :goto_7

    :cond_10
    move-object v2, v3

    :goto_7
    invoke-direct {p1, v4, v2}, Lcom/tencent/luggage/wxa/gf/h;-><init>(ILjava/lang/String;)V

    return-object p1

    :cond_11
    const-string/jumbo p2, "clearMakeups"

    .line 19
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_14

    .line 20
    invoke-direct {p0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/d;->c()Z

    move-result p1

    .line 21
    new-instance p2, Lcom/tencent/luggage/wxa/gf/h;

    if-eqz p1, :cond_12

    move v4, v5

    :cond_12
    if-eqz p1, :cond_13

    goto :goto_8

    :cond_13
    move-object v2, v3

    :goto_8
    invoke-direct {p2, v4, v2}, Lcom/tencent/luggage/wxa/gf/h;-><init>(ILjava/lang/String;)V

    return-object p2

    .line 22
    :cond_14
    new-instance p1, Lcom/tencent/luggage/wxa/gf/h;

    const/4 p2, -0x4

    const-string/jumbo v0, "invalid operate command"

    invoke-direct {p1, p2, v0}, Lcom/tencent/luggage/wxa/gf/h;-><init>(ILjava/lang/String;)V

    return-object p1
.end method

.method public a(Lcom/tencent/rtmp/ui/TXCloudVideoView;Landroid/os/Bundle;)V
    .locals 0

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 2
    invoke-direct {p0, p2, p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/d;->a(Landroid/os/Bundle;Z)V

    .line 3
    iput-boolean p1, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/d;->b:Z

    :cond_1
    :goto_0
    return-void
.end method

.method public e()V
    .locals 1

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/d;->b:Z

    return-void
.end method

.method public e(Landroid/os/Bundle;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/d;->a(Landroid/os/Bundle;Z)V

    .line 2
    iput-boolean v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/d;->b:Z

    return-void
.end method

.method public f(Landroid/os/Bundle;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/d;->b:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/d;->a(Landroid/os/Bundle;Z)V

    return-void
.end method
