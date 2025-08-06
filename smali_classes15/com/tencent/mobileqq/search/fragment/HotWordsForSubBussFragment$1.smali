.class Lcom/tencent/mobileqq/search/fragment/HotWordsForSubBussFragment$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/fragment/HotWordsForSubBussFragment;->Dg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic this$0:Lcom/tencent/mobileqq/search/fragment/HotWordsForSubBussFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/fragment/HotWordsForSubBussFragment;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/fragment/HotWordsForSubBussFragment$1;->this$0:Lcom/tencent/mobileqq/search/fragment/HotWordsForSubBussFragment;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/search/fragment/HotWordsForSubBussFragment$1;->d:Z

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/HotWordsForSubBussFragment$1;->this$0:Lcom/tencent/mobileqq/search/fragment/HotWordsForSubBussFragment;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/search/fragment/HotWordsForSubBussFragment;->F:Lcom/tencent/mobileqq/app/UnifySearchHandler;

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/mobileqq/app/UnifySearchHandler;->m:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/UnifySearchHandler;->N2(Ljava/lang/String;)[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lcom/tencent/mobileqq/search/fragment/HotWordsForSubBussFragment$1$1;

    .line 16
    .line 17
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/search/fragment/HotWordsForSubBussFragment$1$1;-><init>(Lcom/tencent/mobileqq/search/fragment/HotWordsForSubBussFragment$1;[B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method
