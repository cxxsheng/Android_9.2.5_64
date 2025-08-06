.class public final synthetic Lcom/tencent/mobileqq/teamwork/bj;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$c;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:Ljavax/net/ssl/HttpsURLConnection;

.field public final synthetic d:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/io/File;

.field public final synthetic g:Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/Map;Ljavax/net/ssl/HttpsURLConnection;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Ljava/lang/String;Ljava/io/File;Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/bj;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/teamwork/bj;->b:Ljava/util/Map;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/teamwork/bj;->c:Ljavax/net/ssl/HttpsURLConnection;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/teamwork/bj;->d:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/teamwork/bj;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/mobileqq/teamwork/bj;->f:Ljava/io/File;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/tencent/mobileqq/teamwork/bj;->g:Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/tencent/mobileqq/teamwork/bj;->h:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/tencent/mobileqq/teamwork/bj;->i:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/bj;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/bj;->b:Ljava/util/Map;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/teamwork/bj;->c:Ljavax/net/ssl/HttpsURLConnection;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/teamwork/bj;->d:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/teamwork/bj;->e:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/teamwork/bj;->f:Ljava/io/File;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/mobileqq/teamwork/bj;->g:Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/tencent/mobileqq/teamwork/bj;->h:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/tencent/mobileqq/teamwork/bj;->i:Ljava/lang/String;

    .line 18
    .line 19
    move-object v9, p1

    .line 20
    invoke-static/range {v0 .. v9}, Lcom/tencent/mobileqq/teamwork/TeamWorkHttpUtils;->i(Ljava/lang/String;Ljava/util/Map;Ljavax/net/ssl/HttpsURLConnection;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Ljava/lang/String;Ljava/io/File;Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
