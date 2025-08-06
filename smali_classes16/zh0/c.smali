.class public final synthetic Lzh0/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IFetchGuildRobotPlusPanelCallback;


# instance fields
.field public final synthetic a:Landroidx/core/util/Consumer;


# direct methods
.method public synthetic constructor <init>(Landroidx/core/util/Consumer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzh0/c;->a:Landroidx/core/util/Consumer;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPlusPanelRsp;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzh0/c;->a:Landroidx/core/util/Consumer;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3}, Lzh0/e;->a(Landroidx/core/util/Consumer;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPlusPanelRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
