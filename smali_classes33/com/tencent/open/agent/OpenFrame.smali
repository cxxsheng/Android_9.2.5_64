.class public abstract Lcom/tencent/open/agent/OpenFrame;
.super Lcom/tencent/common/app/InnerFrame;
.source "P"


# instance fields
.field protected C:Lcom/tencent/common/app/business/BaseQQAppInterface;

.field protected D:Landroid/view/LayoutInflater;

.field protected h:Lnq3/b;

.field protected i:Lcom/tencent/open/agent/FriendChooser;

.field protected m:Lcom/tencent/common/app/InnerFrameManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/common/app/InnerFrame;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public j(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/common/app/InnerFrame;->j(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lcom/tencent/common/app/InnerFrame;->e()Landroid/app/Activity;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/tencent/open/agent/FriendChooser;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/open/agent/OpenFrame;->i:Lcom/tencent/open/agent/FriendChooser;

    .line 11
    .line 12
    invoke-super {p0}, Lcom/tencent/common/app/InnerFrame;->g()Lcom/tencent/common/app/InnerFrameManager;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/tencent/open/agent/OpenFrame;->m:Lcom/tencent/common/app/InnerFrameManager;

    .line 17
    .line 18
    invoke-super {p0}, Lcom/tencent/common/app/InnerFrame;->f()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/tencent/open/agent/OpenFrame;->C:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/open/agent/OpenFrame;->i:Lcom/tencent/open/agent/FriendChooser;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/tencent/open/agent/OpenFrame;->D:Landroid/view/LayoutInflater;

    .line 31
    .line 32
    invoke-static {}, Lnq3/b;->g()Lnq3/b;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/tencent/open/agent/OpenFrame;->h:Lnq3/b;

    .line 37
    .line 38
    return-void
.end method

.method public n()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/open/agent/datamodel/Friend;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/16 v1, 0x32

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    iget-object v2, p0, Lcom/tencent/open/agent/OpenFrame;->h:Lnq3/b;

    .line 10
    .line 11
    invoke-virtual {v2}, Lnq3/b;->f()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge v1, v2, :cond_0

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/open/agent/OpenFrame;->h:Lnq3/b;

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Lnq3/b;->d(I)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 24
    .line 25
    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-object v0
.end method

.method public abstract o()V
.end method
