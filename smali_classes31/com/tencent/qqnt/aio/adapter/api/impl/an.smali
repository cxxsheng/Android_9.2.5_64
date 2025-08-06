.class public final synthetic Lcom/tencent/qqnt/aio/adapter/api/impl/an;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lao1/c;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamService;

.field public final synthetic b:Lcom/tencent/qqnt/aio/adapter/api/impl/GameMsgApiImpl;

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamService;Lcom/tencent/qqnt/aio/adapter/api/impl/GameMsgApiImpl;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/an;->a:Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamService;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/an;->b:Lcom/tencent/qqnt/aio/adapter/api/impl/GameMsgApiImpl;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/an;->c:Landroid/app/Activity;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(ZJLjava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/an;->a:Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamService;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/an;->b:Lcom/tencent/qqnt/aio/adapter/api/impl/GameMsgApiImpl;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/an;->c:Landroid/app/Activity;

    .line 6
    .line 7
    move v3, p1

    .line 8
    move-wide v4, p2

    .line 9
    move-object v6, p4

    .line 10
    invoke-static/range {v0 .. v6}, Lcom/tencent/qqnt/aio/adapter/api/impl/GameMsgApiImpl;->b(Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamService;Lcom/tencent/qqnt/aio/adapter/api/impl/GameMsgApiImpl;Landroid/app/Activity;ZJLjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
