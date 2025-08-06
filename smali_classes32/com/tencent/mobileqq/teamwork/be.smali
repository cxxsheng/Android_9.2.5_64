.class public final synthetic Lcom/tencent/mobileqq/teamwork/be;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$c;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:Ljavax/net/ssl/HttpsURLConnection;

.field public final synthetic d:Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/Map;Ljavax/net/ssl/HttpsURLConnection;Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/be;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/teamwork/be;->b:Ljava/util/Map;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/teamwork/be;->c:Ljavax/net/ssl/HttpsURLConnection;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/teamwork/be;->d:Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/teamwork/be;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/mobileqq/teamwork/be;->f:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/be;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/be;->b:Ljava/util/Map;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/teamwork/be;->c:Ljavax/net/ssl/HttpsURLConnection;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/teamwork/be;->d:Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/teamwork/be;->e:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/teamwork/be;->f:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/teamwork/TeamWorkHttpUtils;->t(Ljava/lang/String;Ljava/util/Map;Ljavax/net/ssl/HttpsURLConnection;Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
