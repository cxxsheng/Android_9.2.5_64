.class public Lcom/tencent/luggage/wxa/pn/a$c;
.super Lcom/tencent/luggage/wxa/uo/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/pn/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic d:Lcom/tencent/luggage/wxa/pn/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/pn/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pn/a$c;->d:Lcom/tencent/luggage/wxa/pn/a;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/luggage/wxa/pn/a;->a(Lcom/tencent/luggage/wxa/pn/a;)Lcom/tencent/luggage/wxa/pn/a$b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/uo/a;-><init>(Lcom/tencent/luggage/wxa/zo/d;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mm/sdk/event/IListener;)Lcom/tencent/luggage/wxa/uo/b;
    .locals 1

    .line 24
    new-instance v0, Lcom/tencent/luggage/wxa/uo/b;

    invoke-direct {v0, p1, p0}, Lcom/tencent/luggage/wxa/uo/b;-><init>(Ljava/lang/Object;Lcom/tencent/luggage/wxa/uo/a;)V

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/uo/a;->a(Lcom/tencent/luggage/wxa/uo/b;)Lcom/tencent/luggage/wxa/uo/b;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/tencent/luggage/wxa/bp/j;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/uo/a;->a()Ljava/util/LinkedList;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p1, v1}, Lcom/tencent/luggage/wxa/bp/j;->a(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/pn/c;

    const-string/jumbo v3, "MicroMsg.EventCenter"

    if-nez v2, :cond_0

    const-string/jumbo p1, "event is null! fatal!"

    .line 3
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v4, 0x1

    .line 4
    invoke-virtual {p1, v4}, Lcom/tencent/luggage/wxa/bp/j;->a(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_3

    .line 5
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/pn/c;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 6
    new-instance p1, Lcom/tencent/luggage/wxa/pn/a$c$a;

    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/pn/a$c$a;-><init>(Lcom/tencent/luggage/wxa/pn/a$c;)V

    invoke-static {v0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 7
    :cond_1
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result p1

    new-array v5, p1, [Lcom/tencent/luggage/wxa/uo/b;

    .line 8
    invoke-virtual {v0, v5}, Ljava/util/LinkedList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move v0, v1

    :goto_0
    if-ge v0, p1, :cond_3

    .line 9
    aget-object v6, v5, v0

    .line 10
    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/uo/b;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/tencent/mm/sdk/event/IListener;

    .line 11
    :try_start_0
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v9

    .line 13
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    .line 14
    invoke-static {v9, v10}, Lcom/tencent/luggage/wxa/to/h;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v9, ".callback()"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 15
    invoke-static {v8}, Lcom/tencent/luggage/wxa/to/h;->a(Ljava/lang/String;)V

    .line 16
    invoke-virtual {v7, v2}, Lcom/tencent/mm/sdk/event/IListener;->callback(Lcom/tencent/luggage/wxa/pn/c;)Z

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    invoke-static {}, Lcom/tencent/luggage/wxa/to/h;->a()V

    if-eqz v7, :cond_2

    .line 18
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/pn/c;->b()Z

    move-result v7

    if-eqz v7, :cond_2

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    aput-object v2, p1, v1

    .line 19
    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/uo/b;->a()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, p1, v4

    const-string/jumbo v0, "event \'%s\' was consumed by listener \'%s\' so it will not be passed to other listeners."

    invoke-static {v3, v0, p1}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 20
    invoke-static {}, Lcom/tencent/luggage/wxa/to/h;->a()V

    .line 21
    throw p1

    .line 22
    :cond_3
    :goto_1
    iget-object p1, v2, Lcom/tencent/luggage/wxa/pn/c;->a:Ljava/lang/Runnable;

    if-eqz p1, :cond_4

    .line 23
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_4
    return-void
.end method
