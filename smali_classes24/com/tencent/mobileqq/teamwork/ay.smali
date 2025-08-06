.class public final synthetic Lcom/tencent/mobileqq/teamwork/ay;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$c;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljavax/net/ssl/HttpsURLConnection;

.field public final synthetic e:Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFileExportHandler;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljavax/net/ssl/HttpsURLConnection;Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFileExportHandler;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/ay;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/teamwork/ay;->b:Ljava/util/Map;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/teamwork/ay;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/teamwork/ay;->d:Ljavax/net/ssl/HttpsURLConnection;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/teamwork/ay;->e:Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFileExportHandler;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/mobileqq/teamwork/ay;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/tencent/mobileqq/teamwork/ay;->g:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/ay;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/ay;->b:Ljava/util/Map;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/teamwork/ay;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/teamwork/ay;->d:Ljavax/net/ssl/HttpsURLConnection;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/teamwork/ay;->e:Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFileExportHandler;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/teamwork/ay;->f:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/mobileqq/teamwork/ay;->g:Ljava/lang/String;

    .line 14
    .line 15
    move-object v7, p1

    .line 16
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/teamwork/TeamWorkHttpUtils;->s(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljavax/net/ssl/HttpsURLConnection;Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFileExportHandler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
