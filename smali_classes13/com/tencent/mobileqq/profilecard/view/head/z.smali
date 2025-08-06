.class public final synthetic Lcom/tencent/mobileqq/profilecard/view/head/z;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/minihome/api/IMiniHomeHelper$c;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$RequestMiniHomeCallback;

.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$RequestMiniHomeCallback;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/head/z;->a:Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$RequestMiniHomeCallback;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/view/head/z;->b:Landroid/app/Activity;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onResult(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/z;->a:Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$RequestMiniHomeCallback;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/head/z;->b:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$RequestMiniHomeCallback;->c(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$RequestMiniHomeCallback;Landroid/app/Activity;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
