.class Lcooperation/qzone/statistic/access/HttpDeliverer$1;
.super Lcooperation/qzone/statistic/access/HttpMultiServer;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/qzone/statistic/access/HttpDeliverer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qzone/statistic/access/HttpDeliverer;


# direct methods
.method constructor <init>(Lcooperation/qzone/statistic/access/HttpDeliverer;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/statistic/access/HttpDeliverer$1;->this$0:Lcooperation/qzone/statistic/access/HttpDeliverer;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lcooperation/qzone/statistic/access/HttpMultiServer;-><init>(Ljava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public acquireOptionalServer()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getOptionalRedirectHost()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "wspeed.qq.com"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
