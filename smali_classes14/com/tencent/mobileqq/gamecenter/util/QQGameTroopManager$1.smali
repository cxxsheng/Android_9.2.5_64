.class Lcom/tencent/mobileqq/gamecenter/util/QQGameTroopManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gamecenter/util/QQGameTroopManager;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/app/Activity;

.field final synthetic e:Ljava/util/Map;

.field final synthetic f:[I

.field final synthetic h:[Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/gamecenter/util/QQGameTroopManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/util/QQGameTroopManager;Landroid/app/Activity;Ljava/util/Map;[I[Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/util/QQGameTroopManager$1;->this$0:Lcom/tencent/mobileqq/gamecenter/util/QQGameTroopManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/gamecenter/util/QQGameTroopManager$1;->d:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/gamecenter/util/QQGameTroopManager$1;->e:Ljava/util/Map;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/gamecenter/util/QQGameTroopManager$1;->f:[I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/gamecenter/util/QQGameTroopManager$1;->h:[Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/mobileqq/selectmember/api/ISelectMemberApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/selectmember/api/ISelectMemberApi;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/util/QQGameTroopManager$1;->d:Landroid/app/Activity;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/util/QQGameTroopManager$1;->e:Ljava/util/Map;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/util/QQGameTroopManager$1;->f:[I

    .line 14
    .line 15
    iget-object v4, p0, Lcom/tencent/mobileqq/gamecenter/util/QQGameTroopManager$1;->h:[Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/selectmember/api/ISelectMemberApi;->updateGameData(Landroid/app/Activity;Ljava/util/Map;[I[Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
