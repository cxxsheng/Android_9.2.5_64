.class public final synthetic Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/part/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/part/RiskListPart;

.field public final synthetic e:J

.field public final synthetic f:Lcom/tencent/widget/ActionSheet;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/part/RiskListPart;JLcom/tencent/widget/ActionSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/part/d;->d:Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/part/RiskListPart;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/part/d;->e:J

    .line 7
    .line 8
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/part/d;->f:Lcom/tencent/widget/ActionSheet;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/part/d;->d:Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/part/RiskListPart;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/part/d;->e:J

    .line 4
    .line 5
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/part/d;->f:Lcom/tencent/widget/ActionSheet;

    .line 6
    .line 7
    move-object v4, p1

    .line 8
    move v5, p2

    .line 9
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/part/RiskListPart;->R8(Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/part/RiskListPart;JLcom/tencent/widget/ActionSheet;Landroid/view/View;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
