.class public final Lny/e$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderNTManager$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lny/e;->create()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0006\u001a\u00020\u00052\u000e\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "ny/e$b",
        "Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderNTManager$a;",
        "",
        "Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;",
        "data",
        "",
        "a",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lny/e;


# direct methods
.method constructor <init>(Lny/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lny/e$b;->a:Lny/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 11
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Ljava/util/Collection;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 16
    :goto_1
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-object p1, p0, Lny/e$b;->a:Lny/e;

    .line 19
    .line 20
    invoke-virtual {p1}, Lny/e;->o()Lcom/tencent/qqnt/chats/data/c;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v10, Lcom/tencent/qqnt/chats/data/b;

    .line 25
    .line 26
    new-instance v1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    const/16 v8, 0x7e

    .line 38
    .line 39
    const/4 v9, 0x0

    .line 40
    move-object v0, v10

    .line 41
    invoke-direct/range {v0 .. v9}, Lcom/tencent/qqnt/chats/data/b;-><init>(Ljava/util/List;IZZIZLcom/tencent/qqnt/chats/data/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v10}, Lcom/tencent/qqnt/chats/data/c;->d(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    const-class v0, Lcom/tencent/qqnt/chats/api/IContactCommAPI;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/tencent/qqnt/chats/api/IContactCommAPI;

    .line 55
    .line 56
    const/4 v1, 0x3

    .line 57
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-interface {v0, p1, v1}, Lcom/tencent/qqnt/chats/api/IContactCommAPI;->convertRecentInfoToNotifyItem(Ljava/util/List;Ljava/lang/Integer;)Lcom/tencent/qqnt/chats/data/b;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-object v0, p0, Lny/e$b;->a:Lny/e;

    .line 66
    .line 67
    invoke-virtual {v0}, Lny/e;->o()Lcom/tencent/qqnt/chats/data/c;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/chats/data/c;->d(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method
