.class public final synthetic Lcom/tencent/mobileqq/profilecard/container/titlecontainer/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer;

.field public final synthetic e:Landroid/content/Intent;

.field public final synthetic f:Landroid/view/View;

.field public final synthetic h:Lcom/tencent/mobileqq/app/FriendsManager;

.field public final synthetic i:Z

.field public final synthetic m:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer;Landroid/content/Intent;Landroid/view/View;Lcom/tencent/mobileqq/app/FriendsManager;ZLcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/container/titlecontainer/a;->d:Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/container/titlecontainer/a;->e:Landroid/content/Intent;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/profilecard/container/titlecontainer/a;->f:Landroid/view/View;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/profilecard/container/titlecontainer/a;->h:Lcom/tencent/mobileqq/app/FriendsManager;

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/tencent/mobileqq/profilecard/container/titlecontainer/a;->i:Z

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/mobileqq/profilecard/container/titlecontainer/a;->m:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/container/titlecontainer/a;->d:Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/container/titlecontainer/a;->e:Landroid/content/Intent;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/container/titlecontainer/a;->f:Landroid/view/View;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/container/titlecontainer/a;->h:Lcom/tencent/mobileqq/app/FriendsManager;

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/tencent/mobileqq/profilecard/container/titlecontainer/a;->i:Z

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/profilecard/container/titlecontainer/a;->m:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer;->c(Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer;Landroid/content/Intent;Landroid/view/View;Lcom/tencent/mobileqq/app/FriendsManager;ZLcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
