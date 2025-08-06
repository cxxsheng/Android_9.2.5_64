.class Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/webview/f$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->handleMessage(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;


# direct methods
.method constructor <init>(Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler$d;->c:Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler$d;->a:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler$d;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onResult(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "seq"

    .line 2
    .line 3
    .line 4
    iget v1, p0, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler$d;->a:I

    .line 5
    .line 6
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "processName"

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler$d;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler$d;->c:Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->a:Lcom/tencent/biz/troop/TroopMemberApiService;

    .line 20
    .line 21
    const/16 v1, 0x8f

    .line 22
    .line 23
    invoke-virtual {v0, v1, p1}, Lcom/tencent/biz/troop/TroopMemberApiService;->X(ILandroid/os/Bundle;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
