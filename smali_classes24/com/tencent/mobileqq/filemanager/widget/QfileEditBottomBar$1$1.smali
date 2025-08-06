.class Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar$1;->onClick(Landroid/view/View;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar$1$1;->d:Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar$1$1;->d:Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar$1;->e:Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->a(Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;)Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 10
    .line 11
    const-class v1, Lcom/tencent/mobileqq/filemanager/api/IQQFileEngine;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/IQQFileEngine;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/filemanager/api/IQQFileEngine;->delAllSelectedFiles(Z)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar$1$1$1;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar$1$1$1;-><init>(Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar$1$1;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    return-void
.end method
