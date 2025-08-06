.class public final Lcom/tencent/luggage/wxa/v2/d$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/v2/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/v2/d$a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)I
    .locals 4

    .line 1
    const-string/jumbo v0, "json"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/luggage/wxa/v2/e;->B:Lcom/tencent/luggage/wxa/v2/e$a;

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/luggage/wxa/v2/d;->d:Lcom/tencent/luggage/wxa/v2/d;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string/jumbo v2, "this as java.lang.String).toLowerCase()"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/luggage/wxa/v2/d;->values()[Lcom/tencent/luggage/wxa/v2/d;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, [Lcom/tencent/luggage/wxa/v2/e;

    .line 30
    .line 31
    const-string/jumbo v3, "camera"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1, v3, v1, v2}, Lcom/tencent/luggage/wxa/v2/e$a;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;[Lcom/tencent/luggage/wxa/v2/e;)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    return p1
.end method
