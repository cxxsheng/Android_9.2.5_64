.class public Lcom/tencent/luggage/wxa/kf/g;
.super Lcom/tencent/luggage/wxa/kf/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/kf/g$a;
    }
.end annotation


# static fields
.field public static final CTRL_INDEX:I = 0x15f

.field public static final NAME:Ljava/lang/String; = "navigateToDevMiniProgram"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lcom/tencent/luggage/wxa/kf/g$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/kf/g$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/kf/g$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/kf/g;->a:Lcom/tencent/luggage/wxa/kf/g$a;

    .line 8
    .line 9
    const-string/jumbo v0, "navigateToDevMiniProgram"

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/luggage/wxa/sj/a;->a(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/kf/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/ic/d;Lorg/json/JSONObject;I)V
    .locals 12

    const-string/jumbo v0, "service"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "appId"

    .line 1
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v1, "downloadURL"

    .line 2
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v4, "checkSumMd5"

    .line 3
    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "envVersion"

    .line 4
    invoke-virtual {p2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lcom/tencent/luggage/wxa/kf/b;->c:Lcom/tencent/luggage/wxa/kf/b;

    invoke-static {v6, v7}, Lcom/tencent/luggage/wxa/kf/b;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/kf/b;)Lcom/tencent/luggage/wxa/kf/b;

    move-result-object v6

    const-string/jumbo v8, "relativeURL"

    .line 5
    invoke-virtual {p2, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v9, "extoptions"

    .line 6
    invoke-virtual {p2, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 7
    invoke-static {v3}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_0

    const-string/jumbo p2, "fail:appID is empty"

    .line 8
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    return-void

    :cond_0
    if-ne v7, v6, :cond_1

    .line 9
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_1

    .line 10
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v3, v2, v5, v10}, Lcom/tencent/luggage/wxa/kf/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 11
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "invoke with appId:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", callbackId:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", precondition(appId:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ") for dev failed"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v0, "MicroMsg.AppBrand.JsApiNavigateToDevMiniProgram"

    .line 12
    invoke-static {v0, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p2, "fail save packageInfo failed"

    .line 13
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    return-void

    .line 14
    :cond_1
    new-instance v0, Lcom/tencent/luggage/wxa/kf/d$a;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/kf/d$a;-><init>()V

    .line 15
    iput p3, v0, Lcom/tencent/luggage/wxa/kf/d$a;->a:I

    const-string/jumbo v1, "scene"

    const/4 v2, 0x0

    .line 16
    invoke-virtual {p2, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/tencent/luggage/wxa/kf/d$a;->b:I

    const-string/jumbo v1, "sceneNote"

    .line 17
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/luggage/wxa/kf/d$a;->c:Ljava/lang/String;

    const-string/jumbo v1, "preScene"

    .line 18
    invoke-virtual {p2, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    .line 19
    iput v1, v0, Lcom/tencent/luggage/wxa/kf/d$a;->d:I

    const-string/jumbo v1, "preSceneNote"

    .line 20
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/luggage/wxa/kf/d$a;->e:Ljava/lang/String;

    const-string/jumbo v1, "noRelaunchIfPathUnchanged"

    .line 21
    invoke-virtual {p2, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v0, Lcom/tencent/luggage/wxa/kf/d$a;->j:Z

    .line 22
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/kf/g;->e()Lcom/tencent/luggage/wxa/kf/d;

    move-result-object v1

    .line 23
    iget v4, v6, Lcom/tencent/luggage/wxa/kf/b;->a:I

    .line 24
    new-instance v9, Lcom/tencent/luggage/wxa/kf/g$b;

    invoke-direct {v9, p1, p3, p0}, Lcom/tencent/luggage/wxa/kf/g$b;-><init>(Lcom/tencent/luggage/wxa/ic/d;ILcom/tencent/luggage/wxa/kf/g;)V

    move-object v2, p1

    move-object v5, v8

    move-object v6, v0

    move-object v7, p2

    move-object v8, v9

    invoke-interface/range {v1 .. v8}, Lcom/tencent/luggage/wxa/kf/d;->a(Lcom/tencent/luggage/wxa/ic/d;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/luggage/wxa/kf/d$a;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/kf/d$c;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    const-string/jumbo v0, "appId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "downloadURL"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "checkSumMd5"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "extoptions"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    :try_start_0
    invoke-static {}, Lcom/tencent/luggage/wxa/ji/h;->a()Lcom/tencent/luggage/wxa/ji/h;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1, p4}, Lcom/tencent/luggage/wxa/ji/h;->a(Ljava/lang/String;ILjava/lang/String;)Z

    .line 26
    invoke-static {}, Lcom/tencent/luggage/wxa/mc/j0;->a()Lcom/tencent/luggage/wxa/mc/j0;

    move-result-object p4

    .line 27
    invoke-virtual {p4, p1, v1, p2, p3}, Lcom/tencent/luggage/wxa/mc/j0;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 28
    invoke-static {p1, v1}, Lcom/tencent/luggage/wxa/kf/k;->a(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return v1

    :catch_0
    move-exception p1

    .line 29
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "flushDevPkg failed by exception "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "MicroMsg.AppBrand.JsApiNavigateToDevMiniProgram"

    invoke-static {p2, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public e()Lcom/tencent/luggage/wxa/kf/d;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/kf/j;->a:Lcom/tencent/luggage/wxa/kf/j;

    .line 2
    .line 3
    const-string/jumbo v1, "INSTANCE"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public bridge synthetic invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/ic/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/kf/g;->a(Lcom/tencent/luggage/wxa/ic/d;Lorg/json/JSONObject;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
