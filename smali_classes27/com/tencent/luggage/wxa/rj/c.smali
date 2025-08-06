.class public abstract Lcom/tencent/luggage/wxa/rj/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/rj/c$a;
    }
.end annotation


# static fields
.field public static a:J

.field public static final b:Ljava/util/List;

.field public static volatile c:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/tencent/luggage/wxa/rj/c;->b:Ljava/util/List;

    .line 11
    .line 12
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    .line 14
    sput-object v0, Lcom/tencent/luggage/wxa/rj/c;->c:Ljava/lang/Boolean;

    .line 15
    .line 16
    return-void
.end method

.method public static synthetic a()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/tencent/luggage/wxa/rj/c;->a:J

    return-wide v0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;D)V
    .locals 9

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    .line 3
    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p3

    const/4 p4, 0x1

    aput-object p3, v0, p4

    const-string/jumbo p3, "{\"%s\":%f}"

    invoke-static {p3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v3, "C"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v4, v6

    .line 4
    invoke-static/range {v0 .. v8}, Lcom/tencent/luggage/wxa/rj/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V
    .locals 1

    .line 5
    invoke-static {}, Lcom/tencent/luggage/wxa/rj/c;->b()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/rj/c$a;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/rj/c$a;-><init>()V

    .line 7
    iput-object p0, v0, Lcom/tencent/luggage/wxa/rj/c$a;->a:Ljava/lang/String;

    .line 8
    iput-object p2, v0, Lcom/tencent/luggage/wxa/rj/c$a;->d:Ljava/lang/String;

    .line 9
    iput-object p1, v0, Lcom/tencent/luggage/wxa/rj/c$a;->b:Ljava/lang/String;

    .line 10
    iput-object p3, v0, Lcom/tencent/luggage/wxa/rj/c$a;->c:Ljava/lang/String;

    .line 11
    iput-wide p4, v0, Lcom/tencent/luggage/wxa/rj/c$a;->e:J

    .line 12
    iput-wide p6, v0, Lcom/tencent/luggage/wxa/rj/c$a;->f:J

    if-eqz p8, :cond_1

    .line 13
    invoke-static {p8}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const-string/jumbo p0, ""

    :goto_0
    iput-object p0, v0, Lcom/tencent/luggage/wxa/rj/c$a;->g:Ljava/lang/String;

    .line 14
    sget-object p0, Lcom/tencent/luggage/wxa/rj/c;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    const/16 p2, 0x2710

    if-ge p1, p2, :cond_2

    .line 15
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public static declared-synchronized b()Ljava/lang/Boolean;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/rj/c;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/luggage/wxa/rj/c;->c:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-object v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0

    .line 10
    throw v1
.end method
