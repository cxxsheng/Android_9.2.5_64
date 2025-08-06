.class public Lcom/tencent/luan/core/TreeNode;
.super Lcom/tencent/luan/core/AbstractNode;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/tencent/luan/core/AbstractNode<",
        "TE;>;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private headChildNode:Lcom/tencent/luan/core/SingleLinkedListNode;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/luan/core/SingleLinkedListNode<",
            "Lcom/tencent/luan/core/TreeNode<",
            "TE;>;>;"
        }
    .end annotation
.end field

.field private final parentNode:Lcom/tencent/luan/core/SingleLinkedListNode;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/luan/core/SingleLinkedListNode<",
            "Lcom/tencent/luan/core/TreeNode<",
            "TE;>;>;"
        }
    .end annotation
.end field

.field private final selfNode:Lcom/tencent/luan/core/SingleLinkedListNode;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/luan/core/SingleLinkedListNode<",
            "Lcom/tencent/luan/core/TreeNode<",
            "TE;>;>;"
        }
    .end annotation
.end field

.field private tailChildNode:Lcom/tencent/luan/core/SingleLinkedListNode;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/luan/core/SingleLinkedListNode<",
            "Lcom/tencent/luan/core/TreeNode<",
            "TE;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/luan/core/TreeNode;-><init>(Ljava/lang/Object;Lcom/tencent/luan/core/SingleLinkedListNode;)V

    sget-object v0, Lcom/tencent/luan/core/TreeNode;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method constructor <init>(Ljava/lang/Object;Lcom/tencent/luan/core/SingleLinkedListNode;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;",
            "Lcom/tencent/luan/core/SingleLinkedListNode<",
            "Lcom/tencent/luan/core/TreeNode<",
            "TE;>;>;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/luan/core/AbstractNode;-><init>(Ljava/lang/Object;)V

    sget-object v0, Lcom/tencent/luan/core/TreeNode;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    iput-object p2, p0, Lcom/tencent/luan/core/TreeNode;->parentNode:Lcom/tencent/luan/core/SingleLinkedListNode;

    .line 4
    new-instance p1, Lcom/tencent/luan/core/SingleLinkedListNode;

    invoke-direct {p1, p0}, Lcom/tencent/luan/core/SingleLinkedListNode;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/tencent/luan/core/TreeNode;->selfNode:Lcom/tencent/luan/core/SingleLinkedListNode;

    return-void
.end method

.method static synthetic access$000(Lcom/tencent/luan/core/TreeNode;)Lcom/tencent/luan/core/SingleLinkedListNode;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luan/core/TreeNode;->headChildNode:Lcom/tencent/luan/core/SingleLinkedListNode;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/luan/core/TreeNode;)Lcom/tencent/luan/core/SingleLinkedListNode;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luan/core/TreeNode;->selfNode:Lcom/tencent/luan/core/SingleLinkedListNode;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/luan/core/TreeNode;)Lcom/tencent/luan/core/SingleLinkedListNode;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luan/core/TreeNode;->parentNode:Lcom/tencent/luan/core/SingleLinkedListNode;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public addChild(Ljava/lang/Object;)Lcom/tencent/luan/core/TreeNode;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)",
            "Lcom/tencent/luan/core/TreeNode<",
            "TE;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/luan/core/TreeNode;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/luan/core/TreeNode;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/luan/core/TreeNode;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/luan/core/TreeNode;->selfNode:Lcom/tencent/luan/core/SingleLinkedListNode;

    .line 22
    .line 23
    invoke-direct {v0, p1, v1}, Lcom/tencent/luan/core/TreeNode;-><init>(Ljava/lang/Object;Lcom/tencent/luan/core/SingleLinkedListNode;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/luan/core/TreeNode;->tailChildNode:Lcom/tencent/luan/core/SingleLinkedListNode;

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    iget-object p1, v0, Lcom/tencent/luan/core/TreeNode;->selfNode:Lcom/tencent/luan/core/SingleLinkedListNode;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/luan/core/TreeNode;->headChildNode:Lcom/tencent/luan/core/SingleLinkedListNode;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v1, v0, Lcom/tencent/luan/core/TreeNode;->selfNode:Lcom/tencent/luan/core/SingleLinkedListNode;

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Lcom/tencent/luan/core/SingleLinkedListNode;->setNext(Lcom/tencent/luan/core/SingleLinkedListNode;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-object p1, v0, Lcom/tencent/luan/core/TreeNode;->selfNode:Lcom/tencent/luan/core/SingleLinkedListNode;

    .line 41
    .line 42
    iput-object p1, p0, Lcom/tencent/luan/core/TreeNode;->tailChildNode:Lcom/tencent/luan/core/SingleLinkedListNode;

    .line 43
    .line 44
    return-object v0
.end method

.method public getParent()Lcom/tencent/luan/core/TreeNode;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/luan/core/TreeNode<",
            "TE;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/luan/core/TreeNode;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/luan/core/TreeNode;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/luan/core/TreeNode;->parentNode:Lcom/tencent/luan/core/SingleLinkedListNode;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v0, v0, Lcom/tencent/luan/core/AbstractNode;->element:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lcom/tencent/luan/core/TreeNode;

    .line 28
    .line 29
    :goto_0
    return-object v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TE;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/luan/core/TreeNode;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    check-cast v0, Ljava/util/Iterator;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/luan/core/TreeNode$1;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/luan/core/TreeNode$1;-><init>(Lcom/tencent/luan/core/TreeNode;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method
