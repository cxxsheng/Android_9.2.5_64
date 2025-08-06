.class public final Lcom/tencent/qq/minibox/api/impl/HttpTransferSSOApiImpl$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lvt3/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qq/minibox/api/impl/HttpTransferSSOApiImpl;->sendReq(Lorg/json/JSONObject;Lcom/tencent/qq/minibox/api/IHttpTransferSSOApi$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/qq/minibox/api/impl/HttpTransferSSOApiImpl$b",
        "Lvt3/a;",
        "Lvt3/d;",
        "ssoResponse",
        "",
        "bb",
        "minibox-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/qq/minibox/api/impl/HttpTransferSSOApiImpl;

.field final synthetic e:Lorg/json/JSONObject;

.field final synthetic f:Lcom/tencent/qq/minibox/api/IHttpTransferSSOApi$a;


# direct methods
.method constructor <init>(Lcom/tencent/qq/minibox/api/impl/HttpTransferSSOApiImpl;Lorg/json/JSONObject;Lcom/tencent/qq/minibox/api/IHttpTransferSSOApi$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qq/minibox/api/impl/HttpTransferSSOApiImpl$b;->d:Lcom/tencent/qq/minibox/api/impl/HttpTransferSSOApiImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qq/minibox/api/impl/HttpTransferSSOApiImpl$b;->e:Lorg/json/JSONObject;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qq/minibox/api/impl/HttpTransferSSOApiImpl$b;->f:Lcom/tencent/qq/minibox/api/IHttpTransferSSOApi$a;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public bb(Lvt3/d;)V
    .locals 6
    .param p1    # Lvt3/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "ssoResponse"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "ssoResponse.isSuccess:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lvt3/d;->c()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "HttpTransferSSOApiImpl"

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lvt3/d;->c()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v3, 0x0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-virtual {p1}, Lvt3/d;->a()[B

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qq/minibox/api/impl/HttpTransferSSOApiImpl$b;->d:Lcom/tencent/qq/minibox/api/impl/HttpTransferSSOApiImpl;

    .line 50
    .line 51
    iget-object v4, p0, Lcom/tencent/qq/minibox/api/impl/HttpTransferSSOApiImpl$b;->e:Lorg/json/JSONObject;

    .line 52
    .line 53
    iget-object v5, p0, Lcom/tencent/qq/minibox/api/impl/HttpTransferSSOApiImpl$b;->f:Lcom/tencent/qq/minibox/api/IHttpTransferSSOApi$a;

    .line 54
    .line 55
    invoke-static {v0, v4, p1, v5}, Lcom/tencent/qq/minibox/api/impl/HttpTransferSSOApiImpl;->access$handleRsp(Lcom/tencent/qq/minibox/api/impl/HttpTransferSSOApiImpl;Lorg/json/JSONObject;Lvt3/d;Lcom/tencent/qq/minibox/api/IHttpTransferSSOApi$a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :catch_0
    move-exception p1

    .line 60
    new-array v0, v3, [Ljava/lang/Object;

    .line 61
    .line 62
    invoke-static {v1, v2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    iget-object p1, p0, Lcom/tencent/qq/minibox/api/impl/HttpTransferSSOApiImpl$b;->f:Lcom/tencent/qq/minibox/api/IHttpTransferSSOApi$a;

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    invoke-interface {p1, v3, v0}, Lcom/tencent/qq/minibox/api/IHttpTransferSSOApi$a;->a(ZLorg/json/JSONObject;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method
