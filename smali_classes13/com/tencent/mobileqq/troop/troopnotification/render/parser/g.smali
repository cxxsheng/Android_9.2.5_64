.class public final synthetic Lcom/tencent/mobileqq/troop/troopnotification/render/parser/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:Lcom/tencent/qqnt/notification/f;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lcom/tencent/qqnt/notification/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopnotification/render/parser/g;->d:Lkotlin/jvm/functions/Function2;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/troopnotification/render/parser/g;->e:Lcom/tencent/qqnt/notification/f;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/troopnotification/render/parser/g;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/troop/troopnotification/render/parser/g;->h:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/troop/troopnotification/render/parser/g;->i:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopnotification/render/parser/g;->d:Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopnotification/render/parser/g;->e:Lcom/tencent/qqnt/notification/f;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopnotification/render/parser/g;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/troopnotification/render/parser/g;->h:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/troopnotification/render/parser/g;->i:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/troop/troopnotification/render/parser/TroopNotificationBaseButtonParser;->e(Lkotlin/jvm/functions/Function2;Lcom/tencent/qqnt/notification/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
