.class public final synthetic Lcom/tencent/qqnt/aio/helper/gamecenter/i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lao1/b;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamService;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/i;->a:Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamService;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAddMetaDreamGameFriend(ZJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/i;->a:Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamService;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->a(Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamService;ZJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
