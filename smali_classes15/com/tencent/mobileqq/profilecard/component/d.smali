.class public final synthetic Lcom/tencent/mobileqq/profilecard/component/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Lcom/tencent/mobileqq/profilecard/data/ProfileMetaFarmBean;

.field public final synthetic f:Lcom/tencent/mobileqq/profilecard/component/ProfileMetaFarmComponent;


# direct methods
.method public synthetic constructor <init>(ZLcom/tencent/mobileqq/profilecard/data/ProfileMetaFarmBean;Lcom/tencent/mobileqq/profilecard/component/ProfileMetaFarmComponent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/component/d;->d:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/component/d;->e:Lcom/tencent/mobileqq/profilecard/data/ProfileMetaFarmBean;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/profilecard/component/d;->f:Lcom/tencent/mobileqq/profilecard/component/ProfileMetaFarmComponent;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/component/d;->d:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/component/d;->e:Lcom/tencent/mobileqq/profilecard/data/ProfileMetaFarmBean;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/component/d;->f:Lcom/tencent/mobileqq/profilecard/component/ProfileMetaFarmComponent;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/mobileqq/profilecard/component/ProfileMetaFarmComponent;->b(ZLcom/tencent/mobileqq/profilecard/data/ProfileMetaFarmBean;Lcom/tencent/mobileqq/profilecard/component/ProfileMetaFarmComponent;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
