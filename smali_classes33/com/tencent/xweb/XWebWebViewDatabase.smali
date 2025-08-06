.class public Lcom/tencent/xweb/XWebWebViewDatabase;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/uq/e;


# instance fields
.field public final a:Lcom/tencent/xweb/HttpAuthDatabase;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "xweb_http_auth.db"

    invoke-static {v0, v1}, Lcom/tencent/xweb/HttpAuthDatabase;->newInstance(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/xweb/HttpAuthDatabase;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/xweb/XWebWebViewDatabase;->a:Lcom/tencent/xweb/HttpAuthDatabase;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "xweb_http_auth.db"

    .line 4
    invoke-static {p1, v0}, Lcom/tencent/xweb/HttpAuthDatabase;->newInstance(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/xweb/HttpAuthDatabase;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/xweb/XWebWebViewDatabase;->a:Lcom/tencent/xweb/HttpAuthDatabase;

    return-void
.end method


# virtual methods
.method public clearFormData()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public clearHttpAuthUsernamePassword()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/XWebWebViewDatabase;->a:Lcom/tencent/xweb/HttpAuthDatabase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/xweb/HttpAuthDatabase;->clearHttpAuthUsernamePassword()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public clearUsernamePassword()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public getHttpAuthUsernamePassword(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/XWebWebViewDatabase;->a:Lcom/tencent/xweb/HttpAuthDatabase;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/xweb/HttpAuthDatabase;->getHttpAuthUsernamePassword(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public hasFormData()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public hasHttpAuthUsernamePassword()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/XWebWebViewDatabase;->a:Lcom/tencent/xweb/HttpAuthDatabase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/xweb/HttpAuthDatabase;->hasHttpAuthUsernamePassword()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public hasUsernamePassword()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public setHttpAuthUsernamePassword(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/XWebWebViewDatabase;->a:Lcom/tencent/xweb/HttpAuthDatabase;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/xweb/HttpAuthDatabase;->setHttpAuthUsernamePassword(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
