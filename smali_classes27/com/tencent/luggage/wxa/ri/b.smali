.class public abstract Lcom/tencent/luggage/wxa/ri/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/ri/b$b;
    }
.end annotation


# static fields
.field public static a:Ljava/util/Map;

.field public static b:Ljava/util/ArrayList;

.field public static c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/ri/b;->a:Ljava/util/Map;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/luggage/wxa/ri/b;->b:Ljava/util/ArrayList;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    sput-boolean v0, Lcom/tencent/luggage/wxa/ri/b;->c:Z

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic a()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/ri/b;->c()V

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 4

    .line 10
    sget-object v0, Lcom/tencent/luggage/wxa/ri/b;->a:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const-string/jumbo v1, "MicroMsg.Record.AppBrandRecordClientService"

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    new-array v0, v3, [Ljava/lang/Object;

    aput-object p0, v0, v2

    const-string/jumbo p0, "appId:%s not exist the appId for listener"

    .line 11
    invoke-static {v1, p0, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-array v0, v3, [Ljava/lang/Object;

    aput-object p0, v0, v2

    const-string/jumbo v2, "removeRecordListener,appId:%s"

    .line 12
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    sget-object v0, Lcom/tencent/luggage/wxa/ri/b;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 14
    sget-object v0, Lcom/tencent/luggage/wxa/ri/b;->a:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tencent/mm/sdk/event/IListener;

    if-eqz p0, :cond_1

    .line 15
    invoke-virtual {p0}, Lcom/tencent/mm/sdk/event/IListener;->dead()V

    :cond_1
    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/tencent/mm/sdk/event/IListener;)V
    .locals 4

    .line 2
    sget-object v0, Lcom/tencent/luggage/wxa/ri/b;->a:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string/jumbo v3, "MicroMsg.Record.AppBrandRecordClientService"

    if-eqz v0, :cond_0

    new-array p1, v2, [Ljava/lang/Object;

    aput-object p0, p1, v1

    const-string/jumbo p0, "appId:%s has add listener"

    .line 3
    invoke-static {v3, p0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    const-string/jumbo p0, "listener is null"

    .line 4
    invoke-static {v3, p0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-array v0, v2, [Ljava/lang/Object;

    aput-object p0, v0, v1

    const-string/jumbo v1, "addRecordListener,appId:%s"

    .line 5
    invoke-static {v3, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    sget-object v0, Lcom/tencent/luggage/wxa/ri/b;->a:Ljava/util/Map;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    sget-object v0, Lcom/tencent/luggage/wxa/ri/b;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 8
    sget-object v0, Lcom/tencent/luggage/wxa/ri/b;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mm/sdk/event/IListener;->alive()V

    return-void
.end method

.method public static b()V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tencent/luggage/wxa/ri/b;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "MicroMsg.Record.AppBrandRecordClientService"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "update device info done!"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/ri/b$a;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/ri/b$a;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "record_update_device_info"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/do/a;->a(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static c()V
    .locals 4

    .line 1
    sget-boolean v0, Lcom/tencent/luggage/wxa/ri/b;->c:Z

    .line 2
    .line 3
    const-string/jumbo v1, "MicroMsg.Record.AppBrandRecordClientService"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "update device info done!"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string/jumbo v0, "to do update device info!"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    sput-boolean v0, Lcom/tencent/luggage/wxa/ri/b;->c:Z

    .line 23
    .line 24
    sget-object v0, Lcom/tencent/luggage/wxa/un/a1;->b:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const-class v3, Lcom/tencent/luggage/wxa/ri/b$b;

    .line 28
    .line 29
    invoke-static {v0, v2, v3}, Lcom/tencent/luggage/wxa/qa/f;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/luggage/wxa/va/d;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v0, v0, Lcom/tencent/luggage/wxa/va/d;->a:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/luggage/wxa/t9/x;->a(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, "update device info success!"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method
