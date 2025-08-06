.class public final Lcom/tencent/qq/minibox/api/impl/HttpTransferSSOApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qq/minibox/api/IHttpTransferSSOApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qq/minibox/api/impl/HttpTransferSSOApiImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\u0018\u0000 \r2\u00020\u0001:\u0001\u000eB\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ \u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0018\u0010\n\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/qq/minibox/api/impl/HttpTransferSSOApiImpl;",
        "Lcom/tencent/qq/minibox/api/IHttpTransferSSOApi;",
        "Lorg/json/JSONObject;",
        "requestJson",
        "Lvt3/d;",
        "ssoResponse",
        "Lcom/tencent/qq/minibox/api/IHttpTransferSSOApi$a;",
        "listener",
        "",
        "handleRsp",
        "sendReq",
        "<init>",
        "()V",
        "Companion",
        "a",
        "minibox-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/qq/minibox/api/impl/HttpTransferSSOApiImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "HttpTransferSSOApiImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qq/minibox/api/impl/HttpTransferSSOApiImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qq/minibox/api/impl/HttpTransferSSOApiImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qq/minibox/api/impl/HttpTransferSSOApiImpl;->Companion:Lcom/tencent/qq/minibox/api/impl/HttpTransferSSOApiImpl$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$handleRsp(Lcom/tencent/qq/minibox/api/impl/HttpTransferSSOApiImpl;Lorg/json/JSONObject;Lvt3/d;Lcom/tencent/qq/minibox/api/IHttpTransferSSOApi$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qq/minibox/api/impl/HttpTransferSSOApiImpl;->handleRsp(Lorg/json/JSONObject;Lvt3/d;Lcom/tencent/qq/minibox/api/IHttpTransferSSOApi$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final handleRsp(Lorg/json/JSONObject;Lvt3/d;Lcom/tencent/qq/minibox/api/IHttpTransferSSOApi$a;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "header"

    .line 2
    .line 3
    .line 4
    new-instance v1, Lcom/tencent/trpcprotocol/transfer/TransferPB$HTTPTransferRsp;

    .line 5
    .line 6
    invoke-direct {v1}, Lcom/tencent/trpcprotocol/transfer/TransferPB$HTTPTransferRsp;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Lvt3/d;->a()[B

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 14
    .line 15
    .line 16
    new-instance p2, Lorg/json/JSONObject;

    .line 17
    .line 18
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v2, v1, Lcom/tencent/trpcprotocol/transfer/TransferPB$HTTPTransferRsp;->status_code:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const-string/jumbo v3, "statusCode"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    iget-object v2, v1, Lcom/tencent/trpcprotocol/transfer/TransferPB$HTTPTransferRsp;->body:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string/jumbo v3, "dataType"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string/jumbo v3, "json"

    .line 51
    .line 52
    .line 53
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    const-string/jumbo v3, "data"

    .line 58
    .line 59
    .line 60
    if-eqz p1, :cond_0

    .line 61
    .line 62
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    .line 63
    .line 64
    invoke-direct {p1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catch_0
    invoke-virtual {p2, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    invoke-virtual {p2, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 76
    .line 77
    .line 78
    :goto_0
    iget-object p1, v1, Lcom/tencent/trpcprotocol/transfer/TransferPB$HTTPTransferRsp;->header:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    .line 85
    .line 86
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :catch_1
    invoke-virtual {p2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 94
    .line 95
    .line 96
    :goto_1
    const/4 p1, 0x1

    .line 97
    invoke-interface {p3, p1, p2}, Lcom/tencent/qq/minibox/api/IHttpTransferSSOApi$a;->a(ZLorg/json/JSONObject;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method


# virtual methods
.method public sendReq(Lorg/json/JSONObject;Lcom/tencent/qq/minibox/api/IHttpTransferSSOApi$a;)V
    .locals 3
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qq/minibox/api/IHttpTransferSSOApi$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "requestJson"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "listener"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lvt3/c;->a:Lvt3/c;

    .line 14
    .line 15
    new-instance v1, Lwt3/g;

    .line 16
    .line 17
    invoke-direct {v1, p1}, Lwt3/g;-><init>(Lorg/json/JSONObject;)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lcom/tencent/qq/minibox/api/impl/HttpTransferSSOApiImpl$b;

    .line 21
    .line 22
    invoke-direct {v2, p0, p1, p2}, Lcom/tencent/qq/minibox/api/impl/HttpTransferSSOApiImpl$b;-><init>(Lcom/tencent/qq/minibox/api/impl/HttpTransferSSOApiImpl;Lorg/json/JSONObject;Lcom/tencent/qq/minibox/api/IHttpTransferSSOApi$a;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lvt3/c;->d(Lwt3/a;Lvt3/a;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
