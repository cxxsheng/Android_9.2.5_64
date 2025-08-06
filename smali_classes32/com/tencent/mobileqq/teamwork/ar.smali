.class public final synthetic Lcom/tencent/mobileqq/teamwork/ar;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$b;


# instance fields
.field public final synthetic a:Ljava/io/File;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Ljavax/net/ssl/HttpsURLConnection;

.field public final synthetic e:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;Ljava/lang/String;Ljava/util/Map;Ljavax/net/ssl/HttpsURLConnection;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/ar;->a:Ljava/io/File;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/teamwork/ar;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/teamwork/ar;->c:Ljava/util/Map;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/teamwork/ar;->d:Ljavax/net/ssl/HttpsURLConnection;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/teamwork/ar;->e:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/mobileqq/teamwork/ar;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/tencent/mobileqq/teamwork/ar;->g:Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/StringBuilder;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/ar;->a:Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/ar;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/teamwork/ar;->c:Ljava/util/Map;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/teamwork/ar;->d:Ljavax/net/ssl/HttpsURLConnection;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/teamwork/ar;->e:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/teamwork/ar;->f:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/mobileqq/teamwork/ar;->g:Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;

    .line 14
    .line 15
    move-object v7, p1

    .line 16
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/teamwork/TeamWorkHttpUtils;->r(Ljava/io/File;Ljava/lang/String;Ljava/util/Map;Ljavax/net/ssl/HttpsURLConnection;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;Ljava/lang/StringBuilder;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
