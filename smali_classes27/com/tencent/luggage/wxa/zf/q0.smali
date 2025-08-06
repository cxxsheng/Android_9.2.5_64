.class public Lcom/tencent/luggage/wxa/zf/q0;
.super Lcom/tencent/luggage/wxa/zf/k;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/zf/q0$a;
    }
.end annotation


# static fields
.field public static final CTRL_INDEX:I = 0x248
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final NAME:Ljava/lang/String; = "private_setPageOrientation"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lcom/tencent/luggage/wxa/zf/q0$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/zf/q0$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/zf/q0$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/zf/q0;->b:Lcom/tencent/luggage/wxa/zf/q0$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/lj/w0;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/luggage/wxa/zf/k;-><init>(Ljava/lang/Class;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final a(Lcom/tencent/luggage/wxa/ic/d;ILcom/tencent/luggage/wxa/zf/q0;)V
    .locals 1

    const-string/jumbo v0, "fail:invalid data"

    .line 8
    invoke-virtual {p2, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    return-void
.end method

.method public static final b(Lcom/tencent/luggage/wxa/ic/d;ILcom/tencent/luggage/wxa/zf/q0;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "fail:invalid data"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/ic/d;Lorg/json/JSONObject;ILcom/tencent/luggage/wxa/lj/w0;)V
    .locals 2

    const-string/jumbo v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "ext"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "orientation"

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    .line 3
    invoke-static {p1, p3, p0}, Lcom/tencent/luggage/wxa/zf/q0;->a(Lcom/tencent/luggage/wxa/ic/d;ILcom/tencent/luggage/wxa/zf/q0;)V

    return-void

    .line 4
    :cond_0
    invoke-static {p2}, Lcom/tencent/luggage/wxa/xj/e$b;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/xj/e$b;

    move-result-object v0

    if-nez v0, :cond_1

    .line 5
    invoke-static {p1, p3, p0}, Lcom/tencent/luggage/wxa/zf/q0;->b(Lcom/tencent/luggage/wxa/ic/d;ILcom/tencent/luggage/wxa/zf/q0;)V

    return-void

    .line 6
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yd/c;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p4, p2, v0}, Lcom/tencent/luggage/wxa/lj/w0;->a(Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo p2, "ok"

    .line 7
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    return-void
.end method

.method public bridge synthetic a(Lcom/tencent/luggage/wxa/ic/d;Lorg/json/JSONObject;ILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p4, Lcom/tencent/luggage/wxa/lj/w0;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/zf/q0;->a(Lcom/tencent/luggage/wxa/ic/d;Lorg/json/JSONObject;ILcom/tencent/luggage/wxa/lj/w0;)V

    return-void
.end method
