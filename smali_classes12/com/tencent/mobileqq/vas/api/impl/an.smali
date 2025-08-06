.class public final synthetic Lcom/tencent/mobileqq/vas/api/impl/an;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/transfile/NetReq$HostParseToIp;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/api/impl/an;->a:Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getIpByHost(Ljava/lang/String;)Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/an;->a:Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->a(Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;Ljava/lang/String;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
