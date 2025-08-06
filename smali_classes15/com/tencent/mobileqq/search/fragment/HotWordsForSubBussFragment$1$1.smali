.class Lcom/tencent/mobileqq/search/fragment/HotWordsForSubBussFragment$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/fragment/HotWordsForSubBussFragment$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:[B

.field final synthetic e:Lcom/tencent/mobileqq/search/fragment/HotWordsForSubBussFragment$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/fragment/HotWordsForSubBussFragment$1;[B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/fragment/HotWordsForSubBussFragment$1$1;->e:Lcom/tencent/mobileqq/search/fragment/HotWordsForSubBussFragment$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/search/fragment/HotWordsForSubBussFragment$1$1;->d:[B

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/HotWordsForSubBussFragment$1$1;->d:[B

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/search/fragment/HotWordsForSubBussFragment;->L:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const-string/jumbo v2, "UnifySearchHandler use cache!"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/HotWordsForSubBussFragment$1$1;->e:Lcom/tencent/mobileqq/search/fragment/HotWordsForSubBussFragment$1;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/tencent/mobileqq/search/fragment/HotWordsForSubBussFragment$1;->this$0:Lcom/tencent/mobileqq/search/fragment/HotWordsForSubBussFragment;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/search/fragment/HotWordsForSubBussFragment;->F:Lcom/tencent/mobileqq/app/UnifySearchHandler;

    .line 19
    .line 20
    const/16 v1, 0x3e8

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/search/fragment/HotWordsForSubBussFragment$1$1;->d:[B

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/UnifySearchHandler;->F2(Lcom/tencent/qphone/base/remote/ToServiceMsg;ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/HotWordsForSubBussFragment$1$1;->e:Lcom/tencent/mobileqq/search/fragment/HotWordsForSubBussFragment$1;

    .line 30
    .line 31
    iget-boolean v0, v0, Lcom/tencent/mobileqq/search/fragment/HotWordsForSubBussFragment$1;->d:Z

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    sget-object v0, Lcom/tencent/mobileqq/search/fragment/HotWordsForSubBussFragment;->L:Ljava/lang/String;

    .line 42
    .line 43
    const/4 v1, 0x2

    .line 44
    const-string/jumbo v2, "UnifySearchHandler hot word list cache is null\uff01"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    return-void
.end method
