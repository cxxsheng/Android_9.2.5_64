.class public final synthetic Lcom/tencent/mobileqq/troop/teamup/publish/part/n;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishSettingPart;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishSettingPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/teamup/publish/part/n;->d:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/teamup/publish/part/n;->e:Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishSettingPart;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/teamup/publish/part/n;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/teamup/publish/part/n;->e:Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishSettingPart;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishSettingPart$joinTypeConfig$2;->a(Ljava/lang/String;Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishSettingPart;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
