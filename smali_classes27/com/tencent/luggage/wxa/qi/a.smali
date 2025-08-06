.class public Lcom/tencent/luggage/wxa/qi/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/qi/a$b;,
        Lcom/tencent/luggage/wxa/qi/a$a;,
        Lcom/tencent/luggage/wxa/qi/a$c;
    }
.end annotation


# static fields
.field public static c:Lcom/tencent/luggage/wxa/qi/a;


# instance fields
.field public a:Ljava/util/HashMap;

.field public volatile b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/qi/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/qi/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/qi/a;->c:Lcom/tencent/luggage/wxa/qi/a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/qi/a;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/luggage/wxa/qi/a;->b:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 2

    .line 17
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 18
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/qi/a$a;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/qi/a$a;-><init>()V

    .line 19
    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/qi/a$a;->a(Lcom/tencent/luggage/wxa/qi/a$a;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/xd/d;->c()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {v0}, Lcom/tencent/luggage/wxa/qi/a$a;->a(Lcom/tencent/luggage/wxa/qi/a$a;)Z

    move-result v1

    :cond_1
    return v1
.end method


# virtual methods
.method public a(I)V
    .locals 8

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    .line 1
    iget-object v2, p0, Lcom/tencent/luggage/wxa/qi/a;->b:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string/jumbo v2, "notifyAction, currentPlayAppId:%s, action:%d"

    const-string/jumbo v5, "MicroMsg.AppBrandMusicClientService"

    invoke-static {v5, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Lcom/tencent/luggage/wxa/qi/a;->a:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    .line 3
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    if-nez v2, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 5
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/qi/a$b;

    .line 6
    iget-object v7, p0, Lcom/tencent/luggage/wxa/qi/a;->b:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_0

    iget-object v7, p0, Lcom/tencent/luggage/wxa/qi/a;->b:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    new-array v6, v4, [Ljava/lang/Object;

    .line 7
    iget-object v7, p0, Lcom/tencent/luggage/wxa/qi/a;->b:Ljava/lang/String;

    aput-object v7, v6, v3

    const-string/jumbo v7, "current play music appId is %s"

    invoke-static {v5, v7, v6}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v2, :cond_0

    const/16 v6, 0xa

    if-ne p1, v6, :cond_2

    .line 8
    invoke-interface {v2}, Lcom/tencent/luggage/wxa/qi/a$b;->a()V

    goto :goto_0

    :cond_2
    if-ne p1, v0, :cond_3

    .line 9
    invoke-interface {v2}, Lcom/tencent/luggage/wxa/qi/a$b;->onStop()V

    goto :goto_0

    :cond_3
    const/4 v6, 0x7

    if-ne p1, v6, :cond_4

    .line 10
    invoke-interface {v2}, Lcom/tencent/luggage/wxa/qi/a$b;->b()V

    goto :goto_0

    :cond_4
    if-ne p1, v4, :cond_0

    .line 11
    invoke-interface {v2}, Lcom/tencent/luggage/wxa/qi/a$b;->onResume()V

    goto :goto_0

    :cond_5
    return-void
.end method

.method public a(Ljava/lang/String;Lcom/tencent/luggage/wxa/qi/a$b;)Z
    .locals 1

    .line 12
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez p2, :cond_0

    goto :goto_1

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qi/a;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qi/a;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qi/a;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qi/a;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/qi/a;->b:Ljava/lang/String;

    return-void
.end method

.method public b(Ljava/lang/String;Lcom/tencent/luggage/wxa/qi/a$b;)Z
    .locals 4

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x1

    if-nez p2, :cond_1

    .line 3
    iget-object p2, p0, Lcom/tencent/luggage/wxa/qi/a;->a:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return v0

    .line 4
    :cond_1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x18

    if-lt v2, v3, :cond_2

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qi/a;->a:Ljava/util/HashMap;

    invoke-static {v0, p1, p2}, Lcom/tencent/luggage/wxa/ic/aq;->a(Ljava/util/HashMap;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 6
    :cond_2
    iget-object v2, p0, Lcom/tencent/luggage/wxa/qi/a;->a:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, p2, :cond_3

    .line 7
    iget-object p2, p0, Lcom/tencent/luggage/wxa/qi/a;->a:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return v0

    :cond_3
    return v1
.end method

.method public c(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qi/a;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const-string/jumbo p1, "MicroMsg.AppBrandMusicClientService"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "appId is diff, can\'t stop music"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return v1

    .line 27
    :cond_1
    new-instance v0, Lcom/tencent/luggage/wxa/qi/a$c;

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/qi/a$c;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, v0, Lcom/tencent/luggage/wxa/qi/a$c;->c:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/xd/d;->b()V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    return p1
.end method
