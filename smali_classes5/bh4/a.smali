.class public final synthetic Lbh4/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportNativeLibLoader;


# instance fields
.field public final synthetic a:Lcom/tencent/thumbplayer/api/common/ITPModuleLoader;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/thumbplayer/api/common/ITPModuleLoader;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbh4/a;->a:Lcom/tencent/thumbplayer/api/common/ITPModuleLoader;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final loadLib(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lbh4/a;->a:Lcom/tencent/thumbplayer/api/common/ITPModuleLoader;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/thumbplayer/api/manager/TPMgr;->b(Lcom/tencent/thumbplayer/api/common/ITPModuleLoader;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
