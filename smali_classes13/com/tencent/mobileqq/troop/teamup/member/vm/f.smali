.class public final synthetic Lcom/tencent/mobileqq/troop/teamup/member/vm/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/widget/ActionSheet;

.field public final synthetic e:Lcom/tencent/mobileqq/troop/teamup/member/vm/n;

.field public final synthetic f:Landroid/app/Activity;

.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:Ljava/lang/StringBuilder;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/widget/ActionSheet;Lcom/tencent/mobileqq/troop/teamup/member/vm/n;Landroid/app/Activity;Ljava/util/List;Ljava/lang/StringBuilder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/teamup/member/vm/f;->d:Lcom/tencent/widget/ActionSheet;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/teamup/member/vm/f;->e:Lcom/tencent/mobileqq/troop/teamup/member/vm/n;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/teamup/member/vm/f;->f:Landroid/app/Activity;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/troop/teamup/member/vm/f;->h:Ljava/util/List;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/troop/teamup/member/vm/f;->i:Ljava/lang/StringBuilder;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/teamup/member/vm/f;->d:Lcom/tencent/widget/ActionSheet;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/teamup/member/vm/f;->e:Lcom/tencent/mobileqq/troop/teamup/member/vm/n;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/teamup/member/vm/f;->f:Landroid/app/Activity;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/teamup/member/vm/f;->h:Ljava/util/List;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/teamup/member/vm/f;->i:Ljava/lang/StringBuilder;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/troop/teamup/member/vm/n;->F1(Lcom/tencent/widget/ActionSheet;Lcom/tencent/mobileqq/troop/teamup/member/vm/n;Landroid/app/Activity;Ljava/util/List;Ljava/lang/StringBuilder;Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
