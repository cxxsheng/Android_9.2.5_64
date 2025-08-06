.class Lcom/tencent/mobileqq/troop/redpoint/api/impl/RedPointInfoServiceImpl$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/redpoint/api/impl/RedPointInfoServiceImpl;->updateRedPointInfos(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/util/HashMap;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Lcom/tencent/mobileqq/troop/redpoint/b;

.field final synthetic this$0:Lcom/tencent/mobileqq/troop/redpoint/api/impl/RedPointInfoServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/redpoint/api/impl/RedPointInfoServiceImpl;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/troop/redpoint/b;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/redpoint/api/impl/RedPointInfoServiceImpl$2;->this$0:Lcom/tencent/mobileqq/troop/redpoint/api/impl/RedPointInfoServiceImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/redpoint/api/impl/RedPointInfoServiceImpl$2;->d:Ljava/util/HashMap;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/redpoint/api/impl/RedPointInfoServiceImpl$2;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/troop/redpoint/api/impl/RedPointInfoServiceImpl$2;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/troop/redpoint/api/impl/RedPointInfoServiceImpl$2;->h:Lcom/tencent/mobileqq/troop/redpoint/b;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/troop/redpoint/api/impl/RedPointInfoServiceImpl$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object p0, v2, v3

    .line 30
    .line 31
    aput-object p1, v2, v1

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput-object p3, v2, p1

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    aput-object p4, v2, p1

    .line 41
    .line 42
    const/4 p1, 0x5

    .line 43
    aput-object p5, v2, p1

    .line 44
    .line 45
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/redpoint/api/impl/RedPointInfoServiceImpl$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/troop/redpoint/api/impl/RedPointInfoServiceImpl$2$1;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/redpoint/api/impl/RedPointInfoServiceImpl$2$1;-><init>(Lcom/tencent/mobileqq/troop/redpoint/api/impl/RedPointInfoServiceImpl$2;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/redpoint/api/impl/RedPointInfoServiceImpl$2;->d:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ljava/util/Map$Entry;

    .line 42
    .line 43
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/redpoint/api/impl/RedPointInfoServiceImpl$2;->this$0:Lcom/tencent/mobileqq/troop/redpoint/api/impl/RedPointInfoServiceImpl;

    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/redpoint/api/impl/RedPointInfoServiceImpl$2;->e:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/redpoint/api/impl/RedPointInfoServiceImpl$2;->f:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/redpoint/api/impl/RedPointInfoServiceImpl$2;->h:Lcom/tencent/mobileqq/troop/redpoint/b;

    .line 60
    .line 61
    invoke-static {v1, v2, v3, v4, v0}, Lcom/tencent/mobileqq/troop/redpoint/api/impl/RedPointInfoServiceImpl;->a(Lcom/tencent/mobileqq/troop/redpoint/api/impl/RedPointInfoServiceImpl;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/troop/redpoint/b;Ljava/util/HashSet;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
