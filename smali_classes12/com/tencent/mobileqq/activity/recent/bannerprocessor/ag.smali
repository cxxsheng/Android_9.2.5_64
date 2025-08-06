.class public final synthetic Lcom/tencent/mobileqq/activity/recent/bannerprocessor/ag;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:I

.field public final synthetic i:Lcom/tencent/mobileqq/app/QBaseActivity;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/String;ILcom/tencent/mobileqq/app/QBaseActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/ag;->d:I

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/ag;->e:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/ag;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/ag;->h:I

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/ag;->i:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/ag;->d:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/ag;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/ag;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/ag;->h:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/ag;->i:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/ThemeOverdueBannerProcessor;->e(IILjava/lang/String;ILcom/tencent/mobileqq/app/QBaseActivity;Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
