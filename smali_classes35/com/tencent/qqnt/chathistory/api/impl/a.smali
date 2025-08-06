.class public final synthetic Lcom/tencent/qqnt/chathistory/api/impl/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/core/util/Consumer;


# instance fields
.field public final synthetic d:Lcom/tencent/qqnt/chathistory/api/impl/ChatHistoryMultiActionApiImpl;

.field public final synthetic e:Landroid/app/Activity;

.field public final synthetic f:Lcom/tencent/mobileqq/multimsg/save/a;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/chathistory/api/impl/ChatHistoryMultiActionApiImpl;Landroid/app/Activity;Lcom/tencent/mobileqq/multimsg/save/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/chathistory/api/impl/a;->d:Lcom/tencent/qqnt/chathistory/api/impl/ChatHistoryMultiActionApiImpl;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/chathistory/api/impl/a;->e:Landroid/app/Activity;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqnt/chathistory/api/impl/a;->f:Lcom/tencent/mobileqq/multimsg/save/a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/api/impl/a;->d:Lcom/tencent/qqnt/chathistory/api/impl/ChatHistoryMultiActionApiImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/chathistory/api/impl/a;->e:Landroid/app/Activity;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqnt/chathistory/api/impl/a;->f:Lcom/tencent/mobileqq/multimsg/save/a;

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/biz/richframework/util/bean/RFWSaveMediaResultBean;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/qqnt/chathistory/api/impl/ChatHistoryMultiActionApiImpl;->d(Lcom/tencent/qqnt/chathistory/api/impl/ChatHistoryMultiActionApiImpl;Landroid/app/Activity;Lcom/tencent/mobileqq/multimsg/save/a;Lcom/tencent/biz/richframework/util/bean/RFWSaveMediaResultBean;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
