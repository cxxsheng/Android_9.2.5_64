.class public final synthetic Lcom/tencent/gamecenter/wadl/sdk/dlmgr/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/c;->d:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/c;->e:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/c;->d:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/c;->e:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;->f(Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
