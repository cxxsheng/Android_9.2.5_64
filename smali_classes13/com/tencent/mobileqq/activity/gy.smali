.class public final synthetic Lcom/tencent/mobileqq/activity/gy;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

.field public final synthetic e:Ljava/util/ArrayList;

.field public final synthetic f:Ljava/util/ArrayList;

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;Ljava/util/ArrayList;Ljava/util/ArrayList;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/gy;->d:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/gy;->e:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/gy;->f:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/mobileqq/activity/gy;->h:I

    .line 11
    .line 12
    iput p5, p0, Lcom/tencent/mobileqq/activity/gy;->i:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/gy;->d:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/gy;->e:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/gy;->f:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/mobileqq/activity/gy;->h:I

    .line 8
    .line 9
    iget v4, p0, Lcom/tencent/mobileqq/activity/gy;->i:I

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->L3(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;Ljava/util/ArrayList;Ljava/util/ArrayList;IILandroid/view/View;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
