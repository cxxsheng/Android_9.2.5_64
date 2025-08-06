.class public Lcom/tencent/xweb/CommandCfg$CmdHandleRet;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/xweb/CommandCfg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CmdHandleRet"
.end annotation


# instance fields
.field public handleRet:Ljava/lang/Object;

.field public handled:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/xweb/CommandCfg$CmdHandleRet;->handled:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/tencent/xweb/CommandCfg$CmdHandleRet;->handleRet:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method
