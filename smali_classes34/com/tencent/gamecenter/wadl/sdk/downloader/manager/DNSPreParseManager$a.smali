.class Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamecenter/wadl/sdk/common/b/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager;


# direct methods
.method constructor <init>(Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager$a;->d:Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onNetworkSwitch(ILjava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 v1, 0x0

    .line 9
    aput-object p1, v0, v1

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    aput-object p2, v0, p1

    .line 13
    .line 14
    const-string/jumbo p1, "netType=%1$s, apn=%2$s"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo v0, "Wadl_DNSPreParseManager"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, p1}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager$a;->d:Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager;

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/b/d/a;

    .line 30
    .line 31
    invoke-direct {v0, p2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/b/d/a;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager;->a(Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager;Lcom/tencent/gamecenter/wadl/sdk/downloader/b/d/a;)Lcom/tencent/gamecenter/wadl/sdk/downloader/b/d/a;

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager$a;->d:Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager;->b(Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    const/16 v0, 0x3e9

    .line 44
    .line 45
    invoke-static {p1, p2, v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager;->a(Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager;Ljava/util/List;I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
