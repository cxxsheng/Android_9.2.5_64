.class public final synthetic Lcom/tencent/mobileqq/filecenter/view/bottomBar/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# instance fields
.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:Lkotlin/jvm/functions/Function2;

.field public final synthetic i:Lcom/tencent/widget/ActionSheet;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/tencent/widget/ActionSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/filecenter/view/bottomBar/a;->d:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/filecenter/view/bottomBar/a;->e:Landroid/view/View;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/filecenter/view/bottomBar/a;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/filecenter/view/bottomBar/a;->h:Lkotlin/jvm/functions/Function2;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/filecenter/view/bottomBar/a;->i:Lcom/tencent/widget/ActionSheet;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filecenter/view/bottomBar/a;->d:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/filecenter/view/bottomBar/a;->e:Landroid/view/View;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/filecenter/view/bottomBar/a;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/filecenter/view/bottomBar/a;->h:Lkotlin/jvm/functions/Function2;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/filecenter/view/bottomBar/a;->i:Lcom/tencent/widget/ActionSheet;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    move v6, p2

    .line 13
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/filecenter/view/bottomBar/BottomBarViewModelDeleteAction$Companion;->a(Ljava/util/List;Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/tencent/widget/ActionSheet;Landroid/view/View;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
