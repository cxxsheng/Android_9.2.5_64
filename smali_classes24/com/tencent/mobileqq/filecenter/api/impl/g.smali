.class public final synthetic Lcom/tencent/mobileqq/filecenter/api/impl/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/filecenter/api/impl/FileCenterListenerApiImpl$a;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/filecenter/api/impl/FileCenterListenerApiImpl;

.field public final synthetic b:[Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/filecenter/api/impl/FileCenterListenerApiImpl;[Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/filecenter/api/impl/g;->a:Lcom/tencent/mobileqq/filecenter/api/impl/FileCenterListenerApiImpl;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/filecenter/api/impl/g;->b:[Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/filecenter/api/impl/g;->c:Landroid/view/View;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filecenter/api/impl/g;->a:Lcom/tencent/mobileqq/filecenter/api/impl/FileCenterListenerApiImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/filecenter/api/impl/g;->b:[Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/filecenter/api/impl/g;->c:Landroid/view/View;

    .line 6
    .line 7
    check-cast p1, [Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/mobileqq/filecenter/api/impl/FileCenterListenerApiImpl;->c(Lcom/tencent/mobileqq/filecenter/api/impl/FileCenterListenerApiImpl;[Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;Landroid/view/View;[Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
