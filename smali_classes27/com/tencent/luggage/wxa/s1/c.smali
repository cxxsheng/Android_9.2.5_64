.class public Lcom/tencent/luggage/wxa/s1/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static volatile b:Lcom/tencent/luggage/wxa/s1/c;


# instance fields
.field public a:Lcom/tencent/luggage/wxa/u1/g;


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

.method public static b()Lcom/tencent/luggage/wxa/s1/c;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/s1/c;->b:Lcom/tencent/luggage/wxa/s1/c;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/luggage/wxa/s1/c;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/luggage/wxa/s1/c;->b:Lcom/tencent/luggage/wxa/s1/c;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/luggage/wxa/s1/c;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/luggage/wxa/s1/c;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/luggage/wxa/s1/c;->b:Lcom/tencent/luggage/wxa/s1/c;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/luggage/wxa/s1/c;->b:Lcom/tencent/luggage/wxa/s1/c;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public a()Lcom/tencent/luggage/wxa/u1/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s1/c;->a:Lcom/tencent/luggage/wxa/u1/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-class v0, Lcom/tencent/luggage/wxa/u1/g;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/luggage/wxa/fo/g;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fo/c;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/luggage/wxa/u1/g;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/luggage/wxa/s1/c;->a:Lcom/tencent/luggage/wxa/u1/g;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    new-instance v0, Lcom/tencent/luggage/wxa/u1/b;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/u1/b;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/luggage/wxa/s1/c;->a:Lcom/tencent/luggage/wxa/u1/g;

    .line 25
    .line 26
    return-object v0
.end method
