.class public final synthetic Lcom/tencent/qqnt/aio/helper/gamecenter/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lao1/d;


# instance fields
.field public final synthetic a:Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;

.field public final synthetic b:Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamService;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/c;->a:Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/c;->b:Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamService;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(ZJZ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/c;->a:Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/c;->b:Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamService;

    .line 4
    .line 5
    move v2, p1

    .line 6
    move-wide v3, p2

    .line 7
    move v5, p4

    .line 8
    invoke-static/range {v0 .. v5}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->h(Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamService;ZJZ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
