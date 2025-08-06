.class Lcom/tencent/mobileqq/gamecenter/util/QQGameTroopManager$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gamecenter/util/QQGameTroopManager;->o(Landroid/app/Activity;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/List;

.field final synthetic e:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/gamecenter/util/QQGameTroopManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/util/QQGameTroopManager;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/util/QQGameTroopManager$4;->this$0:Lcom/tencent/mobileqq/gamecenter/util/QQGameTroopManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/gamecenter/util/QQGameTroopManager$4;->d:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/gamecenter/util/QQGameTroopManager$4;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/util/QQGameTroopManager$4;->this$0:Lcom/tencent/mobileqq/gamecenter/util/QQGameTroopManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/util/QQGameTroopManager$4;->d:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/util/QQGameTroopManager$4;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/util/QQGameTroopManager;->a(Lcom/tencent/mobileqq/gamecenter/util/QQGameTroopManager;)Lcom/tencent/gamecenter/wadl/biz/listener/WadlTrpcListener;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/gamecenter/util/QQGameTroopManager;->c(Lcom/tencent/mobileqq/gamecenter/util/QQGameTroopManager;Ljava/util/List;Ljava/lang/String;Lcom/tencent/gamecenter/wadl/biz/listener/WadlTrpcListener;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
