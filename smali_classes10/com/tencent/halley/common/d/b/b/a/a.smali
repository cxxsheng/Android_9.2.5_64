.class public final Lcom/tencent/halley/common/d/b/b/a/a;
.super Lcom/tencent/halley/common/d/b/b/b;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static a:Ljava/lang/String;

.field private static c:Z


# instance fields
.field public b:Lcom/tencent/halley/common/d/b/a/a/e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x3c66

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/halley/common/d/b/b/a/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x5

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    sput-object v0, Lcom/tencent/halley/common/d/b/b/a/a;->a:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    sput-boolean v0, Lcom/tencent/halley/common/d/b/b/a/a;->c:Z

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/halley/common/d/b/b/b;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/halley/common/d/b/b/a/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/halley/common/d/b/b/a;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/halley/common/d/b/b/a/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "detect_use_http_platform_on"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v2, v3, v3}, Lcom/tencent/halley/common/a/h;->a(Ljava/lang/String;III)I

    move-result v0

    const-string/jumbo v4, "halley-cloud-HttpDetectHandler"

    if-nez v0, :cond_1

    const-string/jumbo p1, "ignore detect when K_detect_use_http_platform_on is 0.."

    invoke-static {v4, p1}, Lcom/tencent/halley/common/utils/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string/jumbo v0, "detect_when_start"

    invoke-static {v0, v2, v3, v3}, Lcom/tencent/halley/common/a/h;->a(Ljava/lang/String;III)I

    move-result v0

    if-nez v0, :cond_2

    sget-boolean v0, Lcom/tencent/halley/common/d/b/b/a/a;->c:Z

    if-eqz v0, :cond_2

    sput-boolean v2, Lcom/tencent/halley/common/d/b/b/a/a;->c:Z

    const-string/jumbo p1, "ignore detect when init.."

    invoke-static {v4, p1}, Lcom/tencent/halley/common/utils/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v0, Lcom/tencent/halley/common/d/b/b/a/a;->a:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/tencent/halley/common/a/c;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo p1, "lastApn is the same as the last.. just ignore detect"

    invoke-static {v4, p1}, Lcom/tencent/halley/common/utils/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {}, Lcom/tencent/halley/common/a/c;->b()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/tencent/halley/common/d/b/b/a/a;->a:Ljava/lang/String;

    const-string/jumbo v0, "detect_only_in_ipv6_on"

    invoke-static {v0, v2, v3, v3}, Lcom/tencent/halley/common/a/h;->a(Ljava/lang/String;III)I

    move-result v0

    const-string/jumbo v2, "detectflag"

    if-ne v0, v3, :cond_6

    invoke-static {}, Lcom/tencent/halley/common/a/c;->i()B

    move-result v0

    if-eq v0, v1, :cond_5

    invoke-static {}, Lcom/tencent/halley/common/a/c;->i()B

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_4

    goto :goto_0

    :cond_4
    const-string/jumbo p1, "Not in ipv6 network, just ignore detect pull"

    invoke-static {v4, p1}, Lcom/tencent/halley/common/utils/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    :goto_0
    const-string/jumbo v0, "In ipv6 network, just trigger detect pull"

    invoke-static {v4, v0}, Lcom/tencent/halley/common/utils/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Lcom/tencent/halley/common/d/b/b/a;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Lcom/tencent/halley/common/d/b/b/a;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Lorg/json/JSONObject;)V
    .locals 7

    .line 2
    sget-object v0, Lcom/tencent/halley/common/d/b/b/a/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    :try_start_0
    const-string/jumbo v0, "NetmonTask"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v0, Lcom/tencent/halley/common/d/b/b/a/c;

    invoke-direct {v0, p1}, Lcom/tencent/halley/common/d/b/b/a/c;-><init>(Lorg/json/JSONObject;)V

    iget-object p1, v0, Lcom/tencent/halley/common/d/b/b/a/c;->a:Ljava/util/ArrayList;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v0, Lcom/tencent/halley/common/d/b/b/a/c;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/halley/common/d/b/b/a/b;

    iget-object v3, v0, Lcom/tencent/halley/common/d/b/b/a/c;->b:Ljava/lang/String;

    iget-byte v4, v2, Lcom/tencent/halley/common/d/b/b/a/b;->a:B

    iget-object v5, v2, Lcom/tencent/halley/common/d/b/b/a/b;->b:Ljava/util/ArrayList;

    invoke-static {v3, v4, v5}, Lcom/tencent/halley/common/d/b/a/a/a;->a(Ljava/lang/String;BLjava/util/List;)Lcom/tencent/halley/common/d/b/a/a/a;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v4, v0, Lcom/tencent/halley/common/d/b/b/a/c;->e:Ljava/util/Map;

    iget v5, v0, Lcom/tencent/halley/common/d/b/b/a/c;->c:I

    iget-object v6, v2, Lcom/tencent/halley/common/d/b/b/a/b;->d:Ljava/util/Map;

    iget-object v2, v2, Lcom/tencent/halley/common/d/b/b/a/b;->c:Ljava/util/Map;

    invoke-virtual {v3, v4, v5, v6, v2}, Lcom/tencent/halley/common/d/b/a/a/a;->a(Ljava/util/Map;ILjava/util/Map;Ljava/util/Map;)V

    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/tencent/halley/common/d/b/b/a/a;->b:Lcom/tencent/halley/common/d/b/a/a/e;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, Lcom/tencent/halley/common/d/b/a/a/e;->a(Ljava/util/List;)Z

    return-void

    :cond_4
    invoke-static {}, Lcom/tencent/halley/common/d/b/a/a/c;->a()Lcom/tencent/halley/common/d/b/a/a/c;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/halley/common/d/b/b/a/a;->b:Lcom/tencent/halley/common/d/b/a/a/e;

    invoke-interface {v0, p1}, Lcom/tencent/halley/common/d/b/a/a/e;->a(Ljava/util/List;)Z

    goto :goto_2

    :cond_5
    :goto_1
    const-string/jumbo p1, "HttpDetectorHandler"

    const-string/jumbo v0, "httpNetmonTask is empty"

    invoke-static {p1, v0}, Lcom/tencent/halley/common/utils/d;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    :goto_2
    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/halley/common/d/b/b/a/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string/jumbo v0, "detector"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
