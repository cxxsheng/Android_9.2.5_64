.class public Lcom/qq/e/comm/plugin/base/ad/c/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qq/e/comm/pi/ADPLI;


# static fields
.field private static volatile a:Lcom/qq/e/comm/plugin/base/ad/c/c;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a()Lcom/qq/e/comm/plugin/base/ad/c/c;
    .locals 2

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/base/ad/c/c;->a:Lcom/qq/e/comm/plugin/base/ad/c/c;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/qq/e/comm/plugin/base/ad/c/c;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/qq/e/comm/plugin/base/ad/c/c;->a:Lcom/qq/e/comm/plugin/base/ad/c/c;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/qq/e/comm/plugin/base/ad/c/c;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/qq/e/comm/plugin/base/ad/c/c;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/qq/e/comm/plugin/base/ad/c/c;->a:Lcom/qq/e/comm/plugin/base/ad/c/c;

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
    sget-object v0, Lcom/qq/e/comm/plugin/base/ad/c/c;->a:Lcom/qq/e/comm/plugin/base/ad/c/c;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public preloadAfterAdLoaded(Lorg/json/JSONArray;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/base/ad/c/b;->a()Lcom/qq/e/comm/plugin/base/ad/c/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/base/ad/c/b;->a(Lorg/json/JSONArray;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
