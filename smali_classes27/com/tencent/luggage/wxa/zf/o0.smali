.class public final Lcom/tencent/luggage/wxa/zf/o0;
.super Lcom/tencent/luggage/wxa/zf/l;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/zf/o0$a;
    }
.end annotation


# static fields
.field public static final CTRL_INDEX:I = 0x215
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final NAME:Ljava/lang/String; = "setDisplayOrientation"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lcom/tencent/luggage/wxa/zf/o0$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/zf/o0$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/zf/o0$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/zf/o0;->b:Lcom/tencent/luggage/wxa/zf/o0$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/nj/e;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/luggage/wxa/zf/l;-><init>(Ljava/lang/Class;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/ic/d;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/nj/e;)Ljava/lang/String;
    .locals 2

    const-string/jumbo v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "data"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "ext"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "orientation"

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p2, p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    const/16 p2, -0x5a

    if-eq p1, p2, :cond_1

    const/16 p2, 0x5a

    if-eq p1, p2, :cond_0

    const-string/jumbo p1, "portrait"

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "landscape"

    goto :goto_0

    :cond_1
    const-string/jumbo p1, "landscapeLeft"

    :goto_0
    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    aput-object p1, p2, v0

    const-string/jumbo v0, "MicroMsg.AppBrand.PrivateJsApiSetDisplayOrientation"

    const-string/jumbo v1, "set display orientation:%s"

    .line 3
    invoke-static {v0, v1, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-interface {p3, p1}, Lcom/tencent/luggage/wxa/nj/e;->a(Ljava/lang/String;)V

    const-string/jumbo p1, "ok"

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "makeReturnJson(\"ok\")"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public bridge synthetic a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/ic/d;

    check-cast p3, Lcom/tencent/luggage/wxa/nj/e;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/zf/o0;->a(Lcom/tencent/luggage/wxa/ic/d;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/nj/e;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
