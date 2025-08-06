.class public final synthetic Lcom/tencent/mobileqq/activity/ia;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/ia;->d:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/activity/ia;->e:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ia;->d:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/activity/ia;->e:I

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->z3(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;ILandroid/content/DialogInterface;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
