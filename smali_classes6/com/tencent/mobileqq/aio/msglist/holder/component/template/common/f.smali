.class public final synthetic Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IGetArkMsgConfigCallback;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/TemplateMsgConfigManager;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/TemplateMsgConfigManager;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/f;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/f;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/f;->c:Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/TemplateMsgConfigManager;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/f;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/f;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/f;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/f;->c:Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/TemplateMsgConfigManager;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/f;->d:Ljava/lang/String;

    .line 8
    .line 9
    move v4, p1

    .line 10
    move-object v5, p2

    .line 11
    move-object v6, p3

    .line 12
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/TemplateMsgConfigManager;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/TemplateMsgConfigManager;Ljava/lang/String;ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
