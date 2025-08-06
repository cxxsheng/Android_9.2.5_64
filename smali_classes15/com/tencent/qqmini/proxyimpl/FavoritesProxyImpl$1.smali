.class Lcom/tencent/qqmini/proxyimpl/FavoritesProxyImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/proxyimpl/FavoritesProxyImpl;->b(Lcom/tencent/qqmini/sdk/launcher/model/InnerFavoritesData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic C:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic D:Lcom/tencent/mobileqq/data/MessageRecord;

.field final synthetic E:Landroid/content/Context;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Ljava/lang/String;

.field final synthetic m:Ljava/util/ArrayList;

.field final synthetic this$0:Lcom/tencent/qqmini/proxyimpl/FavoritesProxyImpl;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/proxyimpl/FavoritesProxyImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/FavoritesProxyImpl$1;->this$0:Lcom/tencent/qqmini/proxyimpl/FavoritesProxyImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/proxyimpl/FavoritesProxyImpl$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/proxyimpl/FavoritesProxyImpl$1;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/proxyimpl/FavoritesProxyImpl$1;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qqmini/proxyimpl/FavoritesProxyImpl$1;->h:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/qqmini/proxyimpl/FavoritesProxyImpl$1;->i:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/qqmini/proxyimpl/FavoritesProxyImpl$1;->m:Ljava/util/ArrayList;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/qqmini/proxyimpl/FavoritesProxyImpl$1;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 16
    .line 17
    iput-object p9, p0, Lcom/tencent/qqmini/proxyimpl/FavoritesProxyImpl$1;->D:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 18
    .line 19
    iput-object p10, p0, Lcom/tencent/qqmini/proxyimpl/FavoritesProxyImpl$1;->E:Landroid/content/Context;

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqmini/proxyimpl/FavoritesProxyImpl$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqmini/proxyimpl/FavoritesProxyImpl$1;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/qqmini/proxyimpl/FavoritesProxyImpl$1;->f:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/qqmini/proxyimpl/FavoritesProxyImpl$1;->h:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v6, p0, Lcom/tencent/qqmini/proxyimpl/FavoritesProxyImpl$1;->i:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x1

    .line 15
    const-wide/16 v9, 0x0

    .line 16
    .line 17
    move-object v5, v6

    .line 18
    invoke-static/range {v0 .. v10}, Lcooperation/qqfav/QfavBuilder;->Z(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BZJ)Lcooperation/qqfav/QfavBuilder;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "sBizDataList"

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/qqmini/proxyimpl/FavoritesProxyImpl$1;->m:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lcooperation/qqfav/QfavBuilder;->G(Ljava/lang/String;Ljava/util/ArrayList;)Lcooperation/qqfav/QfavBuilder;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lcom/tencent/qqmini/proxyimpl/FavoritesProxyImpl$1;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/qqmini/proxyimpl/FavoritesProxyImpl$1;->D:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lcooperation/qqfav/QfavBuilder;->R(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;)Lcooperation/qqfav/QfavBuilder;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Lcom/tencent/qqmini/proxyimpl/FavoritesProxyImpl$1;->E:Landroid/content/Context;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcooperation/qqfav/QfavBuilder;->z(Landroid/content/Context;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "addToQQFavorites done, res = "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string/jumbo v1, "FavoritesProxyImpl"

    .line 64
    .line 65
    .line 66
    const/4 v2, 0x2

    .line 67
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method
