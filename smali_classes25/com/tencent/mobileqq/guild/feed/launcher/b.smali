.class public Lcom/tencent/mobileqq/guild/feed/launcher/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/guild/feed/launcher/parser/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/launcher/b;->a:Ljava/util/Map;

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/launcher/parser/e;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/feed/launcher/parser/e;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "openfeeddetail"

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/launcher/parser/g;

    .line 20
    .line 21
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/feed/launcher/parser/g;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "openfeedlist"

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/launcher/parser/i;

    .line 31
    .line 32
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/feed/launcher/parser/i;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "openfeedpublish"

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/launcher/parser/GuildFeedNativeEditorParser;

    .line 42
    .line 43
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/feed/launcher/parser/GuildFeedNativeEditorParser;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "openfeededitor"

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedSchemeBean;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedSchemeBean;->getSchemeAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "launchGuildByScheme actionName"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "GuildFeedSchemeLauncher"

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/launcher/b;->a:Ljava/util/Map;

    .line 38
    .line 39
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/launcher/parser/a;

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    invoke-virtual {v0, p0, p1}, Lcom/tencent/mobileqq/guild/feed/launcher/parser/a;->b(Landroid/content/Context;Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedSchemeBean;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/launcher/b;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
