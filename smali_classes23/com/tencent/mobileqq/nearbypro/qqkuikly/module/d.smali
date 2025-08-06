.class public final synthetic Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;

.field public final synthetic f:Lcom/tencent/widget/ActionSheet;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(ILcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;Lcom/tencent/widget/ActionSheet;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/d;->d:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/d;->e:Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/d;->f:Lcom/tencent/widget/ActionSheet;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/d;->h:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;I)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/d;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/d;->e:Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/d;->f:Lcom/tencent/widget/ActionSheet;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/d;->h:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    move-object v4, p1

    .line 10
    move v5, p2

    .line 11
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;->v(ILcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;Lcom/tencent/widget/ActionSheet;Lkotlin/jvm/functions/Function1;Landroid/view/View;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
