.class Lcom/tencent/qidian/api/impl/QidianManagerApiImpl$a;
.super Lcom/tencent/qidian/controller/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qidian/api/impl/QidianManagerApiImpl;->requestQidianTroopShareInfo(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qidian/api/IQidianManagerApi$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic f:Lcom/tencent/qidian/api/IQidianManagerApi$a;

.field final synthetic h:Lcom/tencent/common/app/AppInterface;

.field final synthetic i:Lcom/tencent/qidian/api/impl/QidianManagerApiImpl;


# direct methods
.method constructor <init>(Lcom/tencent/qidian/api/impl/QidianManagerApiImpl;Lcom/tencent/qidian/api/IQidianManagerApi$a;Lcom/tencent/common/app/AppInterface;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/qidian/api/impl/QidianManagerApiImpl$a;->i:Lcom/tencent/qidian/api/impl/QidianManagerApiImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qidian/api/impl/QidianManagerApiImpl$a;->f:Lcom/tencent/qidian/api/IQidianManagerApi$a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qidian/api/impl/QidianManagerApiImpl$a;->h:Lcom/tencent/common/app/AppInterface;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/qidian/controller/a;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/qidian/api/impl/QidianManagerApiImpl$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method protected l(ZLjava/util/HashMap;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qidian/api/impl/QidianManagerApiImpl$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    aput-object p2, v2, v1

    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/qidian/api/impl/QidianManagerApiImpl$a;->f:Lcom/tencent/qidian/api/IQidianManagerApi$a;

    .line 32
    .line 33
    invoke-interface {v0, p1, p2}, Lcom/tencent/qidian/api/IQidianManagerApi$a;->a(ZLjava/util/HashMap;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/qidian/api/impl/QidianManagerApiImpl$a;->h:Lcom/tencent/common/app/AppInterface;

    .line 37
    .line 38
    invoke-virtual {p1, p0}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
