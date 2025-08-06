.class Lcom/tencent/mobileqq/mini/api/impl/MiniContainerImpl$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/container/core/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/api/impl/MiniContainerImpl;->setContainerNavigator(Lcom/tencent/mobileqq/mini/api/IContainerPageNavigator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/api/impl/MiniContainerImpl;

.field final synthetic val$containerNavigator:Lcom/tencent/mobileqq/mini/api/IContainerPageNavigator;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/api/impl/MiniContainerImpl;Lcom/tencent/mobileqq/mini/api/IContainerPageNavigator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniContainerImpl$4;->this$0:Lcom/tencent/mobileqq/mini/api/impl/MiniContainerImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniContainerImpl$4;->val$containerNavigator:Lcom/tencent/mobileqq/mini/api/IContainerPageNavigator;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public navigateBack()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniContainerImpl$4;->val$containerNavigator:Lcom/tencent/mobileqq/mini/api/IContainerPageNavigator;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/mini/api/IContainerPageNavigator;->navigateBack()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public navigateTo(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniContainerImpl$4;->val$containerNavigator:Lcom/tencent/mobileqq/mini/api/IContainerPageNavigator;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/mini/api/IContainerPageNavigator;->navigateTo(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
