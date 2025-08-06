.class public final synthetic Lcom/tencent/biz/troop/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/troop/e;


# instance fields
.field public final synthetic a:Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/troop/h;->a:Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/biz/troop/h;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(ZILjava/lang/String;Lcom/tencent/qqnt/bean/c;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/troop/h;->a:Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/troop/h;->b:Ljava/lang/String;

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
    invoke-static/range {v0 .. v5}, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->c(Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;Ljava/lang/String;ZILjava/lang/String;Lcom/tencent/qqnt/bean/c;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
