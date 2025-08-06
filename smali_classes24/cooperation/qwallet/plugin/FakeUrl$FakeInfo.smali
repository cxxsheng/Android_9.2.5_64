.class public Lcooperation/qwallet/plugin/FakeUrl$FakeInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/qwallet/plugin/FakeUrl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FakeInfo"
.end annotation


# instance fields
.field public data:Lorg/json/JSONObject;

.field public host:Ljava/lang/String;

.field public leftHost:Ljava/lang/String;

.field public leftUri:Landroid/net/Uri;

.field public leftUrl:Ljava/lang/String;

.field public reqUrl:Ljava/lang/String;

.field public retUrl:Ljava/lang/String;

.field public retcode:I

.field public retmsg:Ljava/lang/String;

.field public uri:Landroid/net/Uri;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcooperation/qwallet/plugin/FakeUrl$FakeInfo;->leftHost:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcooperation/qwallet/plugin/FakeUrl$FakeInfo;->host:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcooperation/qwallet/plugin/FakeUrl$FakeInfo;->reqUrl:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcooperation/qwallet/plugin/FakeUrl$FakeInfo;->data:Lorg/json/JSONObject;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public getHost(I)Ljava/lang/String;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcooperation/qwallet/plugin/FakeUrl$FakeInfo;->leftHost:Ljava/lang/String;

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    iget-object p1, p0, Lcooperation/qwallet/plugin/FakeUrl$FakeInfo;->host:Ljava/lang/String;

    .line 7
    .line 8
    return-object p1
.end method

.method public getUri(I)Landroid/net/Uri;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcooperation/qwallet/plugin/FakeUrl$FakeInfo;->leftUri:Landroid/net/Uri;

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    iget-object p1, p0, Lcooperation/qwallet/plugin/FakeUrl$FakeInfo;->uri:Landroid/net/Uri;

    .line 7
    .line 8
    return-object p1
.end method
