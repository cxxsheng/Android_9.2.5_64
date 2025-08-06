.class public final Lcom/tencent/biz/pubaccount/recentcontact/m$b;
.super Lcom/tencent/mobileqq/applets/c$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/recentcontact/m;->z(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;Lcom/tencent/mobileqq/app/QQAppInterface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0018\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u0010\u0010\u000b\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0006H\u0016J\u0010\u0010\u000c\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u0018\u0010\r\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/tencent/biz/pubaccount/recentcontact/m$b",
        "Lcom/tencent/mobileqq/applets/c$a;",
        "",
        "e",
        "",
        "isSuccess",
        "",
        "data",
        "",
        "b",
        "unCheckResponseBody",
        "d",
        "c",
        "a",
        "qqpubaccount_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/pubaccount/recentcontact/m;

.field final synthetic b:Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

.field final synthetic c:Lcom/tencent/mobileqq/app/QQAppInterface;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/recentcontact/m;Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/recentcontact/m$b;->a:Lcom/tencent/biz/pubaccount/recentcontact/m;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/recentcontact/m$b;->b:Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/pubaccount/recentcontact/m$b;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/applets/c$a;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(ZLjava/lang/Object;)V
    .locals 0
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/recentcontact/m$b;->a:Lcom/tencent/biz/pubaccount/recentcontact/m;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/recentcontact/m;->i(Lcom/tencent/biz/pubaccount/recentcontact/m;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public b(ZLjava/lang/Object;)V
    .locals 0
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public c(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/recentcontact/m$b;->a:Lcom/tencent/biz/pubaccount/recentcontact/m;

    .line 8
    .line 9
    const v0, 0x7f122759

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/tencent/biz/pubaccount/recentcontact/m;->j(Lcom/tencent/biz/pubaccount/recentcontact/m;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public d(Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "unCheckResponseBody"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    const-string/jumbo v0, "unfollow success"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "RecentPAHelper"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/recentcontact/m$b;->a:Lcom/tencent/biz/pubaccount/recentcontact/m;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/recentcontact/m$b;->b:Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/recentcontact/m$b;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 28
    .line 29
    invoke-static {p1, v0, v1}, Lcom/tencent/biz/pubaccount/recentcontact/m;->k(Lcom/tencent/biz/pubaccount/recentcontact/m;Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/recentcontact/m$b;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 33
    .line 34
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_BIND_PUBACCOUNT_MANAGER:I

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.mobileqq.troop.utils.TroopBindPublicAccountMgr"

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    check-cast p1, Lcom/tencent/mobileqq/troop/utils/z;

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/recentcontact/m$b;->b:Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->l()J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/troop/utils/z;->b(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/recentcontact/m$b;->a:Lcom/tencent/biz/pubaccount/recentcontact/m;

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/recentcontact/m$b;->b:Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    .line 64
    .line 65
    invoke-static {p1, v0}, Lcom/tencent/biz/pubaccount/recentcontact/m;->h(Lcom/tencent/biz/pubaccount/recentcontact/m;Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public e()I
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    return v0
.end method
