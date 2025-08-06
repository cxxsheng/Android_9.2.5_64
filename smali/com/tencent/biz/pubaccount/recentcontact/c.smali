.class public final Lcom/tencent/biz/pubaccount/recentcontact/c;
.super Lcom/tencent/qqnt/chats/biz/publicaccount/part/a;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0010\u0010\n\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/biz/pubaccount/recentcontact/c;",
        "Lcom/tencent/qqnt/chats/biz/publicaccount/part/a;",
        "Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;",
        "item",
        "Lcom/tencent/qqnt/chats/data/converter/c;",
        "params",
        "",
        "b",
        "",
        "uin",
        "a",
        "<init>",
        "()V",
        "qqpubaccount_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/chats/biz/publicaccount/part/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(J)Z
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/cardcontainer/api/IChatListTestAndVibrateApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/cardcontainer/api/IChatListTestAndVibrateApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/cardcontainer/api/IChatListTestAndVibrateApi;->getPublicAccountPluginSwitch()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    const-class v0, Lcom/tencent/biz/pubaccount/accountdetail/api/IMsgListPluginApi;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/biz/pubaccount/accountdetail/api/IMsgListPluginApi;

    .line 24
    .line 25
    const-string/jumbo v2, "HealthPaMenuLogic"

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v2, p1, p2}, Lcom/tencent/biz/pubaccount/accountdetail/api/IMsgListPluginApi;->getEntityByUin(Ljava/lang/String;J)Lcom/tencent/biz/entity/MsgListPluginEntity;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    :cond_1
    return v1
.end method

.method public b(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;Lcom/tencent/qqnt/chats/data/converter/c;)Z
    .locals 4
    .param p1    # Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/chats/data/converter/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "item"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "params"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->s()Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    iget p2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->chatType:I

    .line 18
    .line 19
    const/16 v0, 0x67

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eq p2, v0, :cond_0

    .line 23
    .line 24
    return v1

    .line 25
    :cond_0
    sget-object p2, Lcom/tencent/biz/pubaccount/recentcontact/m;->g:Lcom/tencent/biz/pubaccount/recentcontact/m$a;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->l()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p2, v0}, Lcom/tencent/biz/pubaccount/recentcontact/m$a;->a(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/mobileqq/activity/recent/n;->a()Lcom/tencent/mobileqq/activity/recent/n;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p2}, Lcom/tencent/mobileqq/activity/recent/n;->e()Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_1

    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/mobileqq/activity/recent/n;->a()Lcom/tencent/mobileqq/activity/recent/n;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->l()J

    .line 56
    .line 57
    .line 58
    move-result-wide v2

    .line 59
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/activity/recent/n;->f(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_1

    .line 68
    .line 69
    const/4 p1, 0x1

    .line 70
    return p1

    .line 71
    :cond_1
    return v1
.end method
