.class public Lcom/tencent/luggage/wxa/nd/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static a:Lcom/tencent/luggage/wxa/nd/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a()Lcom/tencent/luggage/wxa/nd/a;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/nd/a;->a:Lcom/tencent/luggage/wxa/nd/a;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/tencent/luggage/wxa/nd/a;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/tencent/luggage/wxa/nd/a;->a:Lcom/tencent/luggage/wxa/nd/a;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/tencent/luggage/wxa/nd/a;

    invoke-direct {v1}, Lcom/tencent/luggage/wxa/nd/a;-><init>()V

    sput-object v1, Lcom/tencent/luggage/wxa/nd/a;->a:Lcom/tencent/luggage/wxa/nd/a;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/luggage/wxa/nd/a;->a:Lcom/tencent/luggage/wxa/nd/a;

    return-object v0
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/ld/d;)Lrx/Observable;
    .locals 1

    .line 8
    new-instance v0, Lcom/tencent/luggage/wxa/nd/a$b;

    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/nd/a$b;-><init>(Lcom/tencent/luggage/wxa/nd/a;Lcom/tencent/luggage/wxa/ld/d;)V

    invoke-static {v0}, Lrx/Observable;->create(Lrx/Observable$OnSubscribe;)Lrx/Observable;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/tencent/luggage/wxa/ld/e;)Lrx/Observable;
    .locals 1

    .line 9
    new-instance v0, Lcom/tencent/luggage/wxa/nd/a$c;

    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/nd/a$c;-><init>(Lcom/tencent/luggage/wxa/nd/a;Lcom/tencent/luggage/wxa/ld/e;)V

    invoke-static {v0}, Lrx/Observable;->create(Lrx/Observable$OnSubscribe;)Lrx/Observable;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/tencent/luggage/wxa/pd/b;)Lrx/Observable;
    .locals 1

    .line 7
    new-instance v0, Lcom/tencent/luggage/wxa/nd/a$a;

    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/nd/a$a;-><init>(Lcom/tencent/luggage/wxa/nd/a;Lcom/tencent/luggage/wxa/pd/b;)V

    invoke-static {v0}, Lrx/Observable;->create(Lrx/Observable$OnSubscribe;)Lrx/Observable;

    move-result-object p1

    return-object p1
.end method
