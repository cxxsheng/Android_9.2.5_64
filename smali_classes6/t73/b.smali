.class public final synthetic Lt73/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/troop/troopgame/api/ITroopGameCardService$a;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/vas/troop/api/impl/TroopGameInfoImpl;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/tencent/mobileqq/vas/troop/api/ITroopGameInfo$ResultCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/vas/troop/api/impl/TroopGameInfoImpl;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lcom/tencent/mobileqq/vas/troop/api/ITroopGameInfo$ResultCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt73/b;->a:Lcom/tencent/mobileqq/vas/troop/api/impl/TroopGameInfoImpl;

    .line 5
    .line 6
    iput-object p2, p0, Lt73/b;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 7
    .line 8
    iput-object p3, p0, Lt73/b;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lt73/b;->d:Lcom/tencent/mobileqq/vas/troop/api/ITroopGameInfo$ResultCallback;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lt73/b;->a:Lcom/tencent/mobileqq/vas/troop/api/impl/TroopGameInfoImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lt73/b;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    iget-object v2, p0, Lt73/b;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lt73/b;->d:Lcom/tencent/mobileqq/vas/troop/api/ITroopGameInfo$ResultCallback;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3, p1}, Lcom/tencent/mobileqq/vas/troop/api/impl/TroopGameInfoImpl;->a(Lcom/tencent/mobileqq/vas/troop/api/impl/TroopGameInfoImpl;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lcom/tencent/mobileqq/vas/troop/api/ITroopGameInfo$ResultCallback;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
