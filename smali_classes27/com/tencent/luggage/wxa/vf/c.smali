.class public final Lcom/tencent/luggage/wxa/vf/c;
.super Lcom/tencent/luggage/wxa/yd/k0;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/vf/c$a;
    }
.end annotation


# static fields
.field public static final CTRL_INDEX:I = 0x316

.field public static final NAME:Ljava/lang/String; = "onNFCDiscovered"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lcom/tencent/luggage/wxa/vf/c$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/vf/c$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/vf/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/vf/c;->a:Lcom/tencent/luggage/wxa/vf/c$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yd/k0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/vf/c;[BLjava/util/List;Ljava/util/HashMap;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 1
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/vf/c;->a([BLjava/util/List;Ljava/util/HashMap;)V

    return-void
.end method


# virtual methods
.method public final a([BLjava/util/List;Ljava/util/HashMap;)V
    .locals 5

    const-string/jumbo v0, "techs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-nez p1, :cond_0

    new-array p1, v1, [B

    :cond_0
    const/4 v2, 0x2

    .line 2
    invoke-static {p1, v2}, Landroid/util/Base64;->encode([BI)[B

    move-result-object p1

    const-string/jumbo v3, "encode(id ?: ByteArray(0), Base64.NO_WRAP)"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string/jumbo v4, "UTF_8"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, p1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string/jumbo p1, "id"

    if-eqz p3, :cond_1

    .line 3
    invoke-virtual {p3, p1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-virtual {p3, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-array p3, v2, [Lkotlin/Pair;

    .line 5
    invoke-static {p1, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    aput-object p1, p3, v1

    .line 6
    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, p3, p2

    .line 7
    invoke-static {p3}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p3

    .line 8
    :goto_0
    invoke-virtual {p0, p3}, Lcom/tencent/luggage/wxa/yd/k0;->setData(Ljava/util/Map;)Lcom/tencent/luggage/wxa/yd/k0;

    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yd/k0;->dispatch()V

    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/vf/c;
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/yd/k0;->setContext(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/yd/k0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.mm.plugin.appbrand.jsapi.nfc.rw.JsApiEventOnNFCDiscovered"

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast p1, Lcom/tencent/luggage/wxa/vf/c;

    .line 12
    .line 13
    return-object p1
.end method

.method public dispatch()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "dispatch, data: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yd/k0;->getData()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "MicroMsg.AppBrand.JsApiEventOnNFCDiscovered"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-super {p0}, Lcom/tencent/luggage/wxa/yd/k0;->dispatch()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public bridge synthetic setContext(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/yd/k0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/vf/c;->b(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/vf/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
