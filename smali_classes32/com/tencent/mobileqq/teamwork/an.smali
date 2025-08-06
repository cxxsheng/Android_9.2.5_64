.class public final synthetic Lcom/tencent/mobileqq/teamwork/an;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$c;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:Ljavax/net/ssl/HttpsURLConnection;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/io/File;

.field public final synthetic f:Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/Map;Ljavax/net/ssl/HttpsURLConnection;Ljava/lang/String;Ljava/io/File;Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/an;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/teamwork/an;->b:Ljava/util/Map;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/teamwork/an;->c:Ljavax/net/ssl/HttpsURLConnection;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/teamwork/an;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/teamwork/an;->e:Ljava/io/File;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/mobileqq/teamwork/an;->f:Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/tencent/mobileqq/teamwork/an;->g:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/tencent/mobileqq/teamwork/an;->h:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/an;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/an;->b:Ljava/util/Map;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/teamwork/an;->c:Ljavax/net/ssl/HttpsURLConnection;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/teamwork/an;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/teamwork/an;->e:Ljava/io/File;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/teamwork/an;->f:Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/mobileqq/teamwork/an;->g:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/tencent/mobileqq/teamwork/an;->h:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 16
    .line 17
    move-object v8, p1

    .line 18
    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/teamwork/TeamWorkHttpUtils;->c(Ljava/lang/String;Ljava/util/Map;Ljavax/net/ssl/HttpsURLConnection;Ljava/lang/String;Ljava/io/File;Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
