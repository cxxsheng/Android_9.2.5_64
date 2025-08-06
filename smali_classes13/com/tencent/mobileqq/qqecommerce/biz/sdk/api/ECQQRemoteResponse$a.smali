.class public final Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/ECQQRemoteResponse$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/ECQQRemoteResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ*\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/ECQQRemoteResponse$a;",
        "",
        "",
        "requestId",
        "Lorg/json/JSONObject;",
        "data",
        "",
        "channelCode",
        "",
        "channelMsg",
        "Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/ECQQRemoteResponse;",
        "a",
        "<init>",
        "()V",
        "qqecommerce-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/ECQQRemoteResponse$a;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/ECQQRemoteResponse$a;JLorg/json/JSONObject;ILjava/lang/String;ILjava/lang/Object;)Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/ECQQRemoteResponse;
    .locals 6

    .line 1
    and-int/lit8 p7, p6, 0x4

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    move v4, p4

    .line 7
    and-int/lit8 p4, p6, 0x8

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    const-string/jumbo p5, ""

    .line 12
    .line 13
    .line 14
    :cond_1
    move-object v5, p5

    .line 15
    move-object v0, p0

    .line 16
    move-wide v1, p1

    .line 17
    move-object v3, p3

    .line 18
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/ECQQRemoteResponse$a;->a(JLorg/json/JSONObject;ILjava/lang/String;)Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/ECQQRemoteResponse;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method


# virtual methods
.method public final a(JLorg/json/JSONObject;ILjava/lang/String;)Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/ECQQRemoteResponse;
    .locals 9
    .param p3    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "channelMsg"

    .line 8
    .line 9
    .line 10
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/ECQQRemoteResponse;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const-string/jumbo v5, ""

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    const-string/jumbo v1, "data.toString()"

    .line 24
    .line 25
    .line 26
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 30
    .line 31
    invoke-virtual {p3, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    const-string/jumbo p3, "this as java.lang.String).getBytes(charset)"

    .line 36
    .line 37
    .line 38
    invoke-static {v6, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    move-object v1, v0

    .line 42
    move-wide v2, p1

    .line 43
    move v7, p4

    .line 44
    move-object v8, p5

    .line 45
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/ECQQRemoteResponse;-><init>(JILjava/lang/String;[BILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method
