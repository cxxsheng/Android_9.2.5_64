.class public final synthetic Lcom/tencent/mobileqq/activity/activateFriend/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/reminder/db/b;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/reminder/db/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/e;->d:Lcom/tencent/mobileqq/reminder/db/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/e;->d:Lcom/tencent/mobileqq/reminder/db/b;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->b3(Lcom/tencent/mobileqq/reminder/db/b;Ljava/lang/Object;)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
