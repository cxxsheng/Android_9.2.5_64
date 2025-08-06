.class public final synthetic Lcom/tencent/mobileqq/troopmanage/activity/o;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/troop/f;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/troopmanage/activity/o;->a:Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/troopmanage/activity/o;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/troopmanage/activity/o;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onResult(ZILjava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troopmanage/activity/o;->a:Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/troopmanage/activity/o;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/troopmanage/activity/o;->c:I

    .line 6
    .line 7
    move v3, p1

    .line 8
    move v4, p2

    .line 9
    move-object v5, p3

    .line 10
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;->Eg(Lcom/tencent/mobileqq/troopmanage/activity/SetTroopAdminsActivity;Ljava/lang/String;IZILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
