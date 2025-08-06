.class public final synthetic Lr72/p;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IGProFetchGuildRobotInfoCallback;


# instance fields
.field public final synthetic a:Lr72/w;


# direct methods
.method public synthetic constructor <init>(Lr72/w;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr72/p;->a:Lr72/w;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onFetchGuildRobotInfo(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr72/p;->a:Lr72/w;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3}, Lr72/w;->u(Lr72/w;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
