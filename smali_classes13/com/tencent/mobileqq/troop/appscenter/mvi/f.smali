.class public final synthetic Lcom/tencent/mobileqq/troop/appscenter/mvi/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/troopmemberlist/g;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;

.field public final synthetic b:Lcom/tencent/mobileqq/app/QBaseActivity;

.field public final synthetic c:Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;Ljava/util/ArrayList;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/appscenter/mvi/f;->a:Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/appscenter/mvi/f;->b:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/appscenter/mvi/f;->c:Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/troop/appscenter/mvi/f;->d:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput p5, p0, Lcom/tencent/mobileqq/troop/appscenter/mvi/f;->e:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/appscenter/mvi/f;->a:Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/appscenter/mvi/f;->b:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/appscenter/mvi/f;->c:Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/appscenter/mvi/f;->d:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget v4, p0, Lcom/tencent/mobileqq/troop/appscenter/mvi/f;->e:I

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->z1(Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;Ljava/util/ArrayList;ILcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
