.class public final synthetic Lcom/tencent/mobileqq/search/searchdetail/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/search/searchdetail/SearchAnimPart;

.field public final synthetic e:Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;

.field public final synthetic f:Lqo1/a;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/search/searchdetail/SearchAnimPart;Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;Lqo1/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/h;->d:Lcom/tencent/mobileqq/search/searchdetail/SearchAnimPart;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/search/searchdetail/h;->e:Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/search/searchdetail/h;->f:Lqo1/a;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/search/searchdetail/h;->h:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/h;->d:Lcom/tencent/mobileqq/search/searchdetail/SearchAnimPart;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/h;->e:Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/search/searchdetail/h;->f:Lqo1/a;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/search/searchdetail/h;->h:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/search/searchdetail/SearchAnimPart;->S8(Lcom/tencent/mobileqq/search/searchdetail/SearchAnimPart;Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;Lqo1/a;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
