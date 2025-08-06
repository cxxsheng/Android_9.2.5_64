.class public final synthetic Lcom/tencent/mobileqq/gamecenter/nt/api/impl/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lch1/b;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/nt/api/impl/c;->a:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/nt/api/impl/c;->a:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    check-cast p1, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/data/GameBoxRecentUser;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/gamecenter/nt/api/impl/GameMsgAioNtApiImpl;->a(Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/activity/recent/gamemsgbox/data/GameBoxRecentUser;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
