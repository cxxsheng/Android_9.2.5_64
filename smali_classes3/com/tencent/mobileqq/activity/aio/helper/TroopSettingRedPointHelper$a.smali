.class Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper$a;
.super Lcom/tencent/mobileqq/troop/redpoint/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper$a;->a:Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/redpoint/c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected d(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/troop/redpoint/b;Ljava/util/HashSet;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/troop/redpoint/b;",
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper$a;->a:Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;->r(Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/troop/redpoint/b;Ljava/util/HashSet;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper$a;->a:Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;

    .line 10
    .line 11
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;->p(Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;Lcom/tencent/mobileqq/troop/redpoint/b;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
