.class public final synthetic Lcom/tencent/qqnt/chathistory/api/impl/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/multimsg/save/a;

.field public final synthetic e:Lcom/tencent/qqnt/chathistory/api/impl/ChatHistoryMultiActionApiImpl;

.field public final synthetic f:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/multimsg/save/a;Lcom/tencent/qqnt/chathistory/api/impl/ChatHistoryMultiActionApiImpl;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/chathistory/api/impl/f;->d:Lcom/tencent/mobileqq/multimsg/save/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/chathistory/api/impl/f;->e:Lcom/tencent/qqnt/chathistory/api/impl/ChatHistoryMultiActionApiImpl;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqnt/chathistory/api/impl/f;->f:Landroid/app/Activity;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/api/impl/f;->d:Lcom/tencent/mobileqq/multimsg/save/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/chathistory/api/impl/f;->e:Lcom/tencent/qqnt/chathistory/api/impl/ChatHistoryMultiActionApiImpl;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqnt/chathistory/api/impl/f;->f:Landroid/app/Activity;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/qqnt/chathistory/api/impl/ChatHistoryMultiActionApiImpl$d;->b(Lcom/tencent/mobileqq/multimsg/save/a;Lcom/tencent/qqnt/chathistory/api/impl/ChatHistoryMultiActionApiImpl;Landroid/app/Activity;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
