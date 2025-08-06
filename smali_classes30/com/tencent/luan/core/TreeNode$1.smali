.class Lcom/tencent/luan/core/TreeNode$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luan/core/TreeNode;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TE;>;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field node:Lcom/tencent/luan/core/TreeNode;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/luan/core/TreeNode<",
            "TE;>;"
        }
    .end annotation
.end field

.field rootNode:Lcom/tencent/luan/core/TreeNode;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/luan/core/TreeNode<",
            "TE;>;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/luan/core/TreeNode;


# direct methods
.method constructor <init>(Lcom/tencent/luan/core/TreeNode;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/luan/core/TreeNode$1;->this$0:Lcom/tencent/luan/core/TreeNode;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/luan/core/TreeNode$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iput-object p1, p0, Lcom/tencent/luan/core/TreeNode$1;->rootNode:Lcom/tencent/luan/core/TreeNode;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/luan/core/TreeNode$1;->node:Lcom/tencent/luan/core/TreeNode;

    .line 24
    .line 25
    return-void
.end method

.method private getNextLinkedNode(Lcom/tencent/luan/core/SingleLinkedListNode;)Lcom/tencent/luan/core/SingleLinkedListNode;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/luan/core/SingleLinkedListNode<",
            "Lcom/tencent/luan/core/TreeNode<",
            "TE;>;>;)",
            "Lcom/tencent/luan/core/SingleLinkedListNode<",
            "Lcom/tencent/luan/core/TreeNode<",
            "TE;>;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/luan/core/SingleLinkedListNode;->hasNext()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/luan/core/SingleLinkedListNode;->next()Lcom/tencent/luan/core/SingleLinkedListNode;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    iget-object p1, p1, Lcom/tencent/luan/core/AbstractNode;->element:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lcom/tencent/luan/core/TreeNode;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/luan/core/TreeNode;->access$200(Lcom/tencent/luan/core/TreeNode;)Lcom/tencent/luan/core/SingleLinkedListNode;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    return-object p1

    .line 24
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/luan/core/TreeNode$1;->getNextLinkedNode(Lcom/tencent/luan/core/SingleLinkedListNode;)Lcom/tencent/luan/core/SingleLinkedListNode;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method


# virtual methods
.method public hasNext()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/luan/core/TreeNode$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/luan/core/TreeNode$1;->node:Lcom/tencent/luan/core/TreeNode;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    :goto_0
    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/luan/core/TreeNode$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/luan/core/TreeNode$1;->node:Lcom/tencent/luan/core/TreeNode;

    .line 18
    .line 19
    iget-object v1, v0, Lcom/tencent/luan/core/AbstractNode;->element:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/luan/core/TreeNode;->access$000(Lcom/tencent/luan/core/TreeNode;)Lcom/tencent/luan/core/SingleLinkedListNode;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/luan/core/TreeNode$1;->node:Lcom/tencent/luan/core/TreeNode;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/luan/core/TreeNode;->access$000(Lcom/tencent/luan/core/TreeNode;)Lcom/tencent/luan/core/SingleLinkedListNode;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v0, v0, Lcom/tencent/luan/core/AbstractNode;->element:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lcom/tencent/luan/core/TreeNode;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/luan/core/TreeNode$1;->node:Lcom/tencent/luan/core/TreeNode;

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/luan/core/TreeNode$1;->node:Lcom/tencent/luan/core/TreeNode;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/luan/core/TreeNode;->access$100(Lcom/tencent/luan/core/TreeNode;)Lcom/tencent/luan/core/SingleLinkedListNode;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-direct {p0, v0}, Lcom/tencent/luan/core/TreeNode$1;->getNextLinkedNode(Lcom/tencent/luan/core/SingleLinkedListNode;)Lcom/tencent/luan/core/SingleLinkedListNode;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iget-object v0, v0, Lcom/tencent/luan/core/AbstractNode;->element:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lcom/tencent/luan/core/TreeNode;

    .line 57
    .line 58
    :goto_0
    iput-object v0, p0, Lcom/tencent/luan/core/TreeNode$1;->node:Lcom/tencent/luan/core/TreeNode;

    .line 59
    .line 60
    :goto_1
    return-object v1
.end method

.method public remove()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/luan/core/TreeNode$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    const-string/jumbo v1, "wrong call"

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v0
.end method
