.class public final synthetic Lcom/tencent/mobileqq/profilecard/base/view/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;

.field public final synthetic e:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:Landroid/widget/TextView;

.field public final synthetic i:Lcom/tencent/mobileqq/data/Card;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Ljava/lang/String;Landroid/widget/TextView;Lcom/tencent/mobileqq/data/Card;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/view/a;->d:Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/base/view/a;->e:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/profilecard/base/view/a;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/profilecard/base/view/a;->h:Landroid/widget/TextView;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/profilecard/base/view/a;->i:Lcom/tencent/mobileqq/data/Card;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/a;->d:Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/view/a;->e:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/base/view/a;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/base/view/a;->h:Landroid/widget/TextView;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/base/view/a;->i:Lcom/tencent/mobileqq/data/Card;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->c(Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Ljava/lang/String;Landroid/widget/TextView;Lcom/tencent/mobileqq/data/Card;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
