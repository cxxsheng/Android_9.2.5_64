.class public final synthetic Lcom/tencent/mobileqq/profilecard/base/container/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/profilecard/listener/CheckBlacklistListener;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/profilecard/base/container/BaseContentContainer;

.field public final synthetic b:Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileContentComponent;

.field public final synthetic c:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/profilecard/base/container/BaseContentContainer;Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileContentComponent;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/container/b;->a:Lcom/tencent/mobileqq/profilecard/base/container/BaseContentContainer;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/base/container/b;->b:Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileContentComponent;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/profilecard/base/container/b;->c:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onResult(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/container/b;->a:Lcom/tencent/mobileqq/profilecard/base/container/BaseContentContainer;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/container/b;->b:Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileContentComponent;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/base/container/b;->c:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/mobileqq/profilecard/base/container/BaseContentContainer;->d(Lcom/tencent/mobileqq/profilecard/base/container/BaseContentContainer;Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileContentComponent;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
