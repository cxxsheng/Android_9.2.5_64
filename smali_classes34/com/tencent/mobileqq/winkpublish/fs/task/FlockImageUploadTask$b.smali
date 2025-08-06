.class public final Lcom/tencent/mobileqq/winkpublish/fs/task/FlockImageUploadTask$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/upload/network/route/IRouteIPProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/winkpublish/fs/task/FlockImageUploadTask;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/winkpublish/config/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\n\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016J\n\u0010\u0005\u001a\u0004\u0018\u00010\u0002H\u0016J\n\u0010\u0006\u001a\u0004\u0018\u00010\u0002H\u0016J\n\u0010\u0007\u001a\u0004\u0018\u00010\u0002H\u0016J\u0008\u0010\t\u001a\u00020\u0008H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/mobileqq/winkpublish/fs/task/FlockImageUploadTask$b",
        "Lcom/tencent/upload/network/route/IRouteIPProvider;",
        "",
        "getOptIps",
        "getHostUrl",
        "getBakIps",
        "getV6HostUrl",
        "getV6OptIps",
        "Lcom/tencent/upload/network/route/ServerRouteTable$PriorityPolicy;",
        "getPriorityPolicy",
        "qq_winkpublish_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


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


# virtual methods
.method public getBakIps()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getHostUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "daziphoto.upqzfile.com"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getOptIps()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getPriorityPolicy()Lcom/tencent/upload/network/route/ServerRouteTable$PriorityPolicy;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/upload/network/route/ServerRouteTable$PriorityPolicy;->IPV6_FIRST:Lcom/tencent/upload/network/route/ServerRouteTable$PriorityPolicy;

    .line 2
    .line 3
    return-object v0
.end method

.method public getV6HostUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "daziphoto.upqzfile.com"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getV6OptIps()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method
