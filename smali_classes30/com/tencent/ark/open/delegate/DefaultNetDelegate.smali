.class public Lcom/tencent/ark/open/delegate/DefaultNetDelegate;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ark/open/delegate/IArkDelegateNet;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ark/open/delegate/DefaultNetDelegate$HttpTask;,
        Lcom/tencent/ark/open/delegate/DefaultNetDelegate$HttpParam;
    }
.end annotation


# static fields
.field static final TAG:Ljava/lang/String; = "ArkApp.Net"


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

.method static runTask(Ljava/lang/String;Ljava/util/HashMap;[BLcom/tencent/ark/open/delegate/IArkDelegateHTTPCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[B",
            "Lcom/tencent/ark/open/delegate/IArkDelegateHTTPCallback;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/ark/open/delegate/DefaultNetDelegate$HttpParam;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ark/open/delegate/DefaultNetDelegate$HttpParam;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lcom/tencent/ark/open/delegate/DefaultNetDelegate$HttpParam;->url:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p1, v0, Lcom/tencent/ark/open/delegate/DefaultNetDelegate$HttpParam;->headers:Ljava/util/Map;

    .line 9
    .line 10
    iput-object p2, v0, Lcom/tencent/ark/open/delegate/DefaultNetDelegate$HttpParam;->postData:[B

    .line 11
    .line 12
    iput-object p3, v0, Lcom/tencent/ark/open/delegate/DefaultNetDelegate$HttpParam;->callback:Lcom/tencent/ark/open/delegate/IArkDelegateHTTPCallback;

    .line 13
    .line 14
    new-instance p0, Lcom/tencent/ark/open/delegate/DefaultNetDelegate$HttpTask;

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/ark/open/delegate/DefaultNetDelegate$HttpTask;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    new-array p1, p1, [Lcom/tencent/ark/open/delegate/DefaultNetDelegate$HttpParam;

    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    aput-object v0, p1, p2

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public get(Ljava/lang/String;Ljava/util/HashMap;Lcom/tencent/ark/open/delegate/IArkDelegateHTTPCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/ark/open/delegate/IArkDelegateHTTPCallback;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, p2, v0, p3}, Lcom/tencent/ark/open/delegate/DefaultNetDelegate;->runTask(Ljava/lang/String;Ljava/util/HashMap;[BLcom/tencent/ark/open/delegate/IArkDelegateHTTPCallback;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public getNetworkType()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isNetworkAvailable()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public post(Ljava/lang/String;Ljava/util/HashMap;[BLcom/tencent/ark/open/delegate/IArkDelegateHTTPCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[B",
            "Lcom/tencent/ark/open/delegate/IArkDelegateHTTPCallback;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/tencent/ark/open/delegate/DefaultNetDelegate;->runTask(Ljava/lang/String;Ljava/util/HashMap;[BLcom/tencent/ark/open/delegate/IArkDelegateHTTPCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
