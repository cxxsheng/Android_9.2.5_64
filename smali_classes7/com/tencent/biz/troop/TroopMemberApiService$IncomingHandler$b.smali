.class Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler$b;
.super Lcom/tencent/mobileqq/vip/f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->handleMessage(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/os/Bundle;

.field final synthetic b:Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;


# direct methods
.method constructor <init>(Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler$b;->b:Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler$b;->a:Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/vip/f;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onDone(Lcom/tencent/mobileqq/vip/g;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler$b;->a:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v0, "down"

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler$b;->b:Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->a:Lcom/tencent/biz/troop/TroopMemberApiService;

    .line 13
    .line 14
    const/16 v0, 0x54

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler$b;->a:Landroid/os/Bundle;

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/tencent/biz/troop/TroopMemberApiService;->X(ILandroid/os/Bundle;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
