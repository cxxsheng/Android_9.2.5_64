.class public final synthetic Lcom/tencent/biz/troop/j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/webview/f$f;


# instance fields
.field public final synthetic a:Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/troop/j;->a:Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/biz/troop/j;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/biz/troop/j;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onResult(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/troop/j;->a:Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/biz/troop/j;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/biz/troop/j;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->i(Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;ILjava/lang/String;Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
