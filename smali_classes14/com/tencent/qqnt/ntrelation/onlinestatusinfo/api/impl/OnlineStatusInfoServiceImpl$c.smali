.class public final Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/impl/OnlineStatusInfoServiceImpl$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lwy3/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/impl/OnlineStatusInfoServiceImpl;->updateOnlineStatusSimpleInfo(Ljava/util/ArrayList;Ljava/lang/String;Lwy3/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lwy3/b<",
        "Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0018\u0010\u0006\u001a\u00020\u00052\u000e\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0003H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/qqnt/ntrelation/onlinestatusinfo/api/impl/OnlineStatusInfoServiceImpl$c",
        "Lwy3/b;",
        "Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/a;",
        "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;",
        "responseData",
        "",
        "onQueryResult",
        "contacts_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/impl/OnlineStatusInfoServiceImpl;

.field final synthetic c:Lwy3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwy3/c<",
            "Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/util/HashMap;Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/impl/OnlineStatusInfoServiceImpl;Lwy3/c;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;",
            ">;",
            "Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/impl/OnlineStatusInfoServiceImpl;",
            "Lwy3/c<",
            "Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/impl/OnlineStatusInfoServiceImpl$c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/impl/OnlineStatusInfoServiceImpl$c;->b:Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/impl/OnlineStatusInfoServiceImpl;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/impl/OnlineStatusInfoServiceImpl$c;->c:Lwy3/c;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/impl/OnlineStatusInfoServiceImpl$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public onQueryResult(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;)V
    .locals 5
    .param p1    # Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e<",
            "Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/impl/OnlineStatusInfoServiceImpl$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->a()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    :cond_1
    if-nez v0, :cond_2

    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->b()Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_6

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_5

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/a;

    .line 57
    .line 58
    iget-object v2, p0, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/impl/OnlineStatusInfoServiceImpl$c;->a:Ljava/util/HashMap;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/a;->getUid()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 69
    .line 70
    if-nez v2, :cond_4

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    iget-object v3, p0, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/impl/OnlineStatusInfoServiceImpl$c;->b:Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/impl/OnlineStatusInfoServiceImpl;

    .line 74
    .line 75
    const-string/jumbo v4, "ntOnlineStatusDetailInfo"

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v3, v1, v2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/impl/OnlineStatusInfoServiceImpl;->access$simpleInfo2DetailInfo(Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/impl/OnlineStatusInfoServiceImpl;Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/a;Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_5
    iget-object v0, p0, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/impl/OnlineStatusInfoServiceImpl$c;->b:Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/impl/OnlineStatusInfoServiceImpl;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/impl/OnlineStatusInfoServiceImpl;->access$getAbsServiceImpl(Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/impl/OnlineStatusInfoServiceImpl;)Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/IQQOnlineStatusInfoApi;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    new-instance v1, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/impl/OnlineStatusInfoServiceImpl$c$a;

    .line 92
    .line 93
    iget-object v2, p0, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/impl/OnlineStatusInfoServiceImpl$c;->c:Lwy3/c;

    .line 94
    .line 95
    invoke-direct {v1, v2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/impl/OnlineStatusInfoServiceImpl$c$a;-><init>(Lwy3/c;)V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v2, "OnlineStatusInfoServiceImpl"

    .line 99
    .line 100
    .line 101
    invoke-interface {v0, p1, v2, v1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/IQQOnlineStatusInfoApi;->updateOnlineStatusInfo(Ljava/util/ArrayList;Ljava/lang/String;Lwy3/c;)V

    .line 102
    .line 103
    .line 104
    :cond_6
    :goto_1
    return-void
.end method
