.class public final Lcom/tencent/qqnt/ntrelation/zoneinfo/api/impl/ZoneInfoServiceImpl$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lwy3/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/ntrelation/zoneinfo/api/impl/ZoneInfoServiceImpl;->updateZoneSimpleInfo(Ljava/util/ArrayList;Ljava/lang/String;Lwy3/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lwy3/b<",
        "Lcom/tencent/qqnt/ntrelation/zoneinfo/bean/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0018\u0010\u0006\u001a\u00020\u00052\u000e\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0003H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/qqnt/ntrelation/zoneinfo/api/impl/ZoneInfoServiceImpl$b",
        "Lwy3/b;",
        "Lcom/tencent/qqnt/ntrelation/zoneinfo/bean/a;",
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
            "Lcom/tencent/qqnt/ntrelation/zoneinfo/bean/c;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Lcom/tencent/qqnt/ntrelation/zoneinfo/api/impl/ZoneInfoServiceImpl;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lwy3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwy3/c<",
            "Lcom/tencent/qqnt/ntrelation/zoneinfo/bean/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/util/HashMap;Lcom/tencent/qqnt/ntrelation/zoneinfo/api/impl/ZoneInfoServiceImpl;Ljava/lang/String;Lwy3/c;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/qqnt/ntrelation/zoneinfo/bean/c;",
            ">;",
            "Lcom/tencent/qqnt/ntrelation/zoneinfo/api/impl/ZoneInfoServiceImpl;",
            "Ljava/lang/String;",
            "Lwy3/c<",
            "Lcom/tencent/qqnt/ntrelation/zoneinfo/bean/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/ntrelation/zoneinfo/api/impl/ZoneInfoServiceImpl$b;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/ntrelation/zoneinfo/api/impl/ZoneInfoServiceImpl$b;->b:Lcom/tencent/qqnt/ntrelation/zoneinfo/api/impl/ZoneInfoServiceImpl;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/ntrelation/zoneinfo/api/impl/ZoneInfoServiceImpl$b;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqnt/ntrelation/zoneinfo/api/impl/ZoneInfoServiceImpl$b;->d:Lwy3/c;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/qqnt/ntrelation/zoneinfo/api/impl/ZoneInfoServiceImpl$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    aput-object p4, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method


# virtual methods
.method public onQueryResult(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;)V
    .locals 4
    .param p1    # Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e<",
            "Lcom/tencent/qqnt/ntrelation/zoneinfo/bean/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/ntrelation/zoneinfo/api/impl/ZoneInfoServiceImpl$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->a()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    move v2, v0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v2, v1

    .line 29
    :goto_0
    if-nez v2, :cond_2

    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    if-eqz p1, :cond_3

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->b()Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    goto :goto_1

    .line 39
    :cond_3
    const/4 p1, 0x0

    .line 40
    :goto_1
    if-eqz p1, :cond_5

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_4

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_4
    move v0, v1

    .line 50
    :cond_5
    :goto_2
    if-eqz v0, :cond_6

    .line 51
    .line 52
    return-void

    .line 53
    :cond_6
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_8

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string/jumbo v2, "ntZoneDetailInfoList"

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    check-cast v1, Lcom/tencent/qqnt/ntrelation/zoneinfo/bean/a;

    .line 74
    .line 75
    iget-object v2, p0, Lcom/tencent/qqnt/ntrelation/zoneinfo/api/impl/ZoneInfoServiceImpl$b;->a:Ljava/util/HashMap;

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/zoneinfo/bean/a;->getUid()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Lcom/tencent/qqnt/ntrelation/zoneinfo/bean/c;

    .line 86
    .line 87
    if-nez v2, :cond_7

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_7
    iget-object v3, p0, Lcom/tencent/qqnt/ntrelation/zoneinfo/api/impl/ZoneInfoServiceImpl$b;->b:Lcom/tencent/qqnt/ntrelation/zoneinfo/api/impl/ZoneInfoServiceImpl;

    .line 91
    .line 92
    invoke-static {v3, v2, v1}, Lcom/tencent/qqnt/ntrelation/zoneinfo/api/impl/ZoneInfoServiceImpl;->access$simpleInfo2DetailInfo(Lcom/tencent/qqnt/ntrelation/zoneinfo/api/impl/ZoneInfoServiceImpl;Lcom/tencent/qqnt/ntrelation/zoneinfo/bean/c;Lcom/tencent/qqnt/ntrelation/zoneinfo/bean/a;)V

    .line 93
    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_8
    iget-object v0, p0, Lcom/tencent/qqnt/ntrelation/zoneinfo/api/impl/ZoneInfoServiceImpl$b;->b:Lcom/tencent/qqnt/ntrelation/zoneinfo/api/impl/ZoneInfoServiceImpl;

    .line 97
    .line 98
    invoke-static {v0}, Lcom/tencent/qqnt/ntrelation/zoneinfo/api/impl/ZoneInfoServiceImpl;->access$getAbsServiceImpl(Lcom/tencent/qqnt/ntrelation/zoneinfo/api/impl/ZoneInfoServiceImpl;)Lcom/tencent/qqnt/ntrelation/zoneinfo/api/IQQZoneInfoApi;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget-object v1, p0, Lcom/tencent/qqnt/ntrelation/zoneinfo/api/impl/ZoneInfoServiceImpl$b;->c:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v2, p0, Lcom/tencent/qqnt/ntrelation/zoneinfo/api/impl/ZoneInfoServiceImpl$b;->d:Lwy3/c;

    .line 105
    .line 106
    invoke-interface {v0, p1, v1, v2}, Lcom/tencent/qqnt/ntrelation/zoneinfo/api/IQQZoneInfoApi;->updateZoneDetailInfo(Ljava/util/ArrayList;Ljava/lang/String;Lwy3/c;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method
