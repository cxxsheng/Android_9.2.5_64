.class public final Lcom/tencent/mobileqq/vas/adv/qzone/api/impl/VasQZoneApiImpl$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Li33/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/adv/qzone/api/impl/VasQZoneApiImpl;->getRequestAdvBizCallback(Lcom/tencent/mobileqq/vas/adv/qzone/callback/VasAdMetaCallback;)Li33/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Li33/a<",
        "Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$VacAdvRsp;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0003\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\"\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/tencent/mobileqq/vas/adv/qzone/api/impl/VasQZoneApiImpl$b",
        "Li33/a;",
        "Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$VacAdvRsp;",
        "rsp",
        "",
        "c",
        "Lcom/tencent/mobileqq/vas/adv/common/data/VasAdvServiceCode;",
        "code",
        "",
        "errMsg",
        "",
        "e",
        "b",
        "vas-adv-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/vas/adv/qzone/api/impl/VasQZoneApiImpl;

.field final synthetic b:Lcom/tencent/mobileqq/vas/adv/qzone/callback/VasAdMetaCallback;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/adv/qzone/api/impl/VasQZoneApiImpl;Lcom/tencent/mobileqq/vas/adv/qzone/callback/VasAdMetaCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/api/impl/VasQZoneApiImpl$b;->a:Lcom/tencent/mobileqq/vas/adv/qzone/api/impl/VasQZoneApiImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/adv/qzone/api/impl/VasQZoneApiImpl$b;->b:Lcom/tencent/mobileqq/vas/adv/qzone/callback/VasAdMetaCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/tencent/mobileqq/pb/MessageMicro;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$VacAdvRsp;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vas/adv/qzone/api/impl/VasQZoneApiImpl$b;->c(Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$VacAdvRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/vas/adv/common/data/VasAdvServiceCode;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/vas/adv/common/data/VasAdvServiceCode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p3, "code"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p3, "errMsg"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p3, p0, Lcom/tencent/mobileqq/vas/adv/qzone/api/impl/VasQZoneApiImpl$b;->b:Lcom/tencent/mobileqq/vas/adv/qzone/callback/VasAdMetaCallback;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-interface {p3, p1, p2, v0}, Lcom/tencent/mobileqq/vas/adv/qzone/callback/VasAdMetaCallback;->onGetAdInfoResponse(Lcom/tencent/mobileqq/vas/adv/common/data/VasAdvServiceCode;Ljava/lang/String;Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public c(Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$VacAdvRsp;)V
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$VacAdvRsp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "VasQZoneApiImpl"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "rsp"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v2, p1, Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$VacAdvRsp;->vac_adv_msgs:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object p1, p1, Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$VacAdvRsp;->extend_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/QZoneFeedxAdvAdaptUtil;->c(Ljava/util/List;)Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-lez v3, :cond_2

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$VacAdvMetaMsg;

    .line 54
    .line 55
    invoke-static {v3, p1}, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->createFromPb(Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$VacAdvMetaMsg;Ljava/util/Map;)Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const-string/jumbo v4, "createFromPb(sigleMsg, extendInfo)"

    .line 60
    .line 61
    .line 62
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/api/impl/VasQZoneApiImpl$b;->a:Lcom/tencent/mobileqq/vas/adv/qzone/api/impl/VasQZoneApiImpl;

    .line 70
    .line 71
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/adv/qzone/api/impl/VasQZoneApiImpl;->access$getCurrentCallback$p(Lcom/tencent/mobileqq/vas/adv/qzone/api/impl/VasQZoneApiImpl;)Ljava/lang/ref/WeakReference;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const/4 v2, 0x0

    .line 76
    if-eqz p1, :cond_1

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lcom/tencent/mobileqq/vas/adv/qzone/callback/VasAdMetaCallback;

    .line 83
    .line 84
    if-eqz p1, :cond_1

    .line 85
    .line 86
    sget-object v3, Lcom/tencent/mobileqq/vas/adv/common/data/VasAdvServiceCode;->SUCCEED:Lcom/tencent/mobileqq/vas/adv/common/data/VasAdvServiceCode;

    .line 87
    .line 88
    const/4 v4, 0x0

    .line 89
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;

    .line 94
    .line 95
    invoke-interface {p1, v3, v2, v1}, Lcom/tencent/mobileqq/vas/adv/qzone/callback/VasAdMetaCallback;->onGetAdInfoResponse(Lcom/tencent/mobileqq/vas/adv/common/data/VasAdvServiceCode;Ljava/lang/String;Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;)V

    .line 96
    .line 97
    .line 98
    const-string/jumbo p1, "requestAdvASync success"

    .line 99
    .line 100
    .line 101
    invoke-static {v0, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 105
    .line 106
    :cond_1
    if-nez v2, :cond_3

    .line 107
    .line 108
    const-string/jumbo p1, "requestAdvASync fail, alumBasicDataList is null"

    .line 109
    .line 110
    .line 111
    invoke-static {v0, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_2
    const-string/jumbo p1, "requestAdvASync fail, advMetaMsg is null"

    .line 116
    .line 117
    .line 118
    invoke-static {v0, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :catch_0
    move-exception p1

    .line 123
    const-string/jumbo v1, "requestAdvASync error"

    .line 124
    .line 125
    .line 126
    invoke-static {v0, v1, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    :cond_3
    :goto_1
    return-void
.end method
