.class public final synthetic Lcom/tencent/mobileqq/teamwork/ap;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$b;


# instance fields
.field public final synthetic a:Ljava/util/Map;

.field public final synthetic b:Ljavax/net/ssl/HttpsURLConnection;

.field public final synthetic c:Lorg/json/JSONObject;

.field public final synthetic d:Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;Ljavax/net/ssl/HttpsURLConnection;Lorg/json/JSONObject;Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/ap;->a:Ljava/util/Map;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/teamwork/ap;->b:Ljavax/net/ssl/HttpsURLConnection;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/teamwork/ap;->c:Lorg/json/JSONObject;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/teamwork/ap;->d:Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/StringBuilder;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/ap;->a:Ljava/util/Map;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/ap;->b:Ljavax/net/ssl/HttpsURLConnection;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/teamwork/ap;->c:Lorg/json/JSONObject;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/teamwork/ap;->d:Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3, p1}, Lcom/tencent/mobileqq/teamwork/TeamWorkHttpUtils;->h(Ljava/util/Map;Ljavax/net/ssl/HttpsURLConnection;Lorg/json/JSONObject;Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;Ljava/lang/StringBuilder;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
