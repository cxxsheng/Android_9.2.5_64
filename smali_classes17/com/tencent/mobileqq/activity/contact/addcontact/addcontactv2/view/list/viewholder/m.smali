.class public final synthetic Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/list/viewholder/m;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/list/viewholder/o;

.field public final synthetic e:Lcom/tencent/mobileqq/data/MayKnowRecommend;

.field public final synthetic f:I

.field public final synthetic h:Lcom/tencent/mobileqq/app/MayknowRecommendManager;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/list/viewholder/o;Lcom/tencent/mobileqq/data/MayKnowRecommend;ILcom/tencent/mobileqq/app/MayknowRecommendManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/list/viewholder/m;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/list/viewholder/o;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/list/viewholder/m;->e:Lcom/tencent/mobileqq/data/MayKnowRecommend;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/list/viewholder/m;->f:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/list/viewholder/m;->h:Lcom/tencent/mobileqq/app/MayknowRecommendManager;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/list/viewholder/m;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/list/viewholder/o;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/list/viewholder/m;->e:Lcom/tencent/mobileqq/data/MayKnowRecommend;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/list/viewholder/m;->f:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/list/viewholder/m;->h:Lcom/tencent/mobileqq/app/MayknowRecommendManager;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3, p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/list/viewholder/o;->y(Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/list/viewholder/o;Lcom/tencent/mobileqq/data/MayKnowRecommend;ILcom/tencent/mobileqq/app/MayknowRecommendManager;Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
