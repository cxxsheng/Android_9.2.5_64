.class public final synthetic Lcom/tencent/mobileqq/filecenter/api/impl/j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/filecenter/api/impl/FileCenterListenerApiImpl$a;


# instance fields
.field public final synthetic a:[Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lcom/tencent/mobileqq/teamwork/api/ISeparateForwardProxy;


# direct methods
.method public synthetic constructor <init>([Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;Landroid/view/View;Lcom/tencent/mobileqq/teamwork/api/ISeparateForwardProxy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/filecenter/api/impl/j;->a:[Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/filecenter/api/impl/j;->b:Landroid/view/View;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/filecenter/api/impl/j;->c:Lcom/tencent/mobileqq/teamwork/api/ISeparateForwardProxy;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filecenter/api/impl/j;->a:[Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/filecenter/api/impl/j;->b:Landroid/view/View;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/filecenter/api/impl/j;->c:Lcom/tencent/mobileqq/teamwork/api/ISeparateForwardProxy;

    .line 6
    .line 7
    check-cast p1, [Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/mobileqq/filecenter/api/impl/FileCenterListenerApiImpl;->a([Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;Landroid/view/View;Lcom/tencent/mobileqq/teamwork/api/ISeparateForwardProxy;[Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
