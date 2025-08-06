.class public final synthetic Lcom/tencent/biz/troop/l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lwc2/a;


# instance fields
.field public final synthetic a:Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;

.field public final synthetic b:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/troop/l;->a:Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/biz/troop/l;->b:Landroid/os/Bundle;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(ZILorg/json/JSONObject;Ltencent/trpcprotocol/b;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/troop/l;->a:Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/troop/l;->b:Landroid/os/Bundle;

    .line 4
    .line 5
    move v2, p1

    .line 6
    move v3, p2

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    invoke-static/range {v0 .. v5}, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->h(Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;Landroid/os/Bundle;ZILorg/json/JSONObject;Ltencent/trpcprotocol/b;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
