.class public final synthetic Lcom/tencent/gamecenter/wadl/sdk/dlmgr/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/soload/biz/OnLoadListener;


# instance fields
.field public final synthetic a:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlPCDNSoManager;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlPCDNSoManager;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/b;->a:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlPCDNSoManager;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/b;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onLoadResult(ILcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/b;->a:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlPCDNSoManager;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/b;->b:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2, p1, p2}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlPCDNSoManager;->b(Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlPCDNSoManager;JILcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
