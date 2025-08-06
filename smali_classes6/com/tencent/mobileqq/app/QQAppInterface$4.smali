.class Lcom/tencent/mobileqq/app/QQAppInterface$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic val$finalMgr:Lmqq/manager/Manager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lmqq/manager/Manager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/app/QQAppInterface$4;->this$0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/app/QQAppInterface$4;->val$finalMgr:Lmqq/manager/Manager;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface$4;->val$finalMgr:Lmqq/manager/Manager;

    .line 2
    .line 3
    invoke-interface {v0}, Lmqq/manager/Manager;->onDestroy()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
