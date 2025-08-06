.class Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager;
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
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager$c;->d:Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager$c;->d:Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager;->b(Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v2, 0x3ea

    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager;->a(Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/DNSPreParseManager;Ljava/util/List;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
