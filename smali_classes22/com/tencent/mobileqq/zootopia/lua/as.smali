.class public final synthetic Lcom/tencent/mobileqq/zootopia/lua/as;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/msf/sdk/handler/INetEventHandler;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/zootopia/lua/ZootopiaOidbPushPlugin;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/zootopia/lua/ZootopiaOidbPushPlugin;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/lua/as;->d:Lcom/tencent/mobileqq/zootopia/lua/ZootopiaOidbPushPlugin;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onNetChangeEvent(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/lua/as;->d:Lcom/tencent/mobileqq/zootopia/lua/ZootopiaOidbPushPlugin;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/zootopia/lua/ZootopiaOidbPushPlugin;->b(Lcom/tencent/mobileqq/zootopia/lua/ZootopiaOidbPushPlugin;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
