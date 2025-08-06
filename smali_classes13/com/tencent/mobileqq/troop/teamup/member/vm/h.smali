.class public final synthetic Lcom/tencent/mobileqq/troop/teamup/member/vm/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/troop/teamup/member/vm/n;

.field public final synthetic e:Landroid/app/Activity;

.field public final synthetic f:Lcom/tencent/mobileqq/troop/teamup/member/data/e;

.field public final synthetic h:Lcom/tencent/widget/ActionSheet;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/troop/teamup/member/vm/n;Landroid/app/Activity;Lcom/tencent/mobileqq/troop/teamup/member/data/e;Lcom/tencent/widget/ActionSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/teamup/member/vm/h;->d:Lcom/tencent/mobileqq/troop/teamup/member/vm/n;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/teamup/member/vm/h;->e:Landroid/app/Activity;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/teamup/member/vm/h;->f:Lcom/tencent/mobileqq/troop/teamup/member/data/e;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/troop/teamup/member/vm/h;->h:Lcom/tencent/widget/ActionSheet;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/teamup/member/vm/h;->d:Lcom/tencent/mobileqq/troop/teamup/member/vm/n;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/teamup/member/vm/h;->e:Landroid/app/Activity;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/teamup/member/vm/h;->f:Lcom/tencent/mobileqq/troop/teamup/member/data/e;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/teamup/member/vm/h;->h:Lcom/tencent/widget/ActionSheet;

    .line 8
    .line 9
    move-object v4, p1

    .line 10
    move v5, p2

    .line 11
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/troop/teamup/member/vm/n;->G1(Lcom/tencent/mobileqq/troop/teamup/member/vm/n;Landroid/app/Activity;Lcom/tencent/mobileqq/troop/teamup/member/data/e;Lcom/tencent/widget/ActionSheet;Landroid/view/View;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
