.class public final synthetic Lcom/tencent/mobileqq/teamwork/av;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$b;


# instance fields
.field public final synthetic a:Ljava/util/Map;

.field public final synthetic b:Ljavax/net/ssl/HttpsURLConnection;

.field public final synthetic c:Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;Ljavax/net/ssl/HttpsURLConnection;Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/av;->a:Ljava/util/Map;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/teamwork/av;->b:Ljavax/net/ssl/HttpsURLConnection;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/teamwork/av;->c:Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/StringBuilder;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/av;->a:Ljava/util/Map;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/av;->b:Ljavax/net/ssl/HttpsURLConnection;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/teamwork/av;->c:Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/mobileqq/teamwork/TeamWorkHttpUtils;->u(Ljava/util/Map;Ljavax/net/ssl/HttpsURLConnection;Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;Ljava/lang/StringBuilder;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
