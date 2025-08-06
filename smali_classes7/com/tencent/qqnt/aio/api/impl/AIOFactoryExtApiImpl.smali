.class public final Lcom/tencent/qqnt/aio/api/impl/AIOFactoryExtApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/aio/api/IAIOFactoryExtApi;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0010\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0006\u001a\u00020\u0005H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/api/impl/AIOFactoryExtApiImpl;",
        "Lcom/tencent/qqnt/aio/api/IAIOFactoryExtApi;",
        "Lcom/tencent/aio/api/factory/f;",
        "businessApi",
        "buildBusinessLevelCompactInputHeight",
        "Lcom/tencent/aio/api/help/d;",
        "buildStrangerHelperProvider",
        "<init>",
        "()V",
        "aio_impl_release"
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


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/aio/api/impl/AIOFactoryExtApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public buildBusinessLevelCompactInputHeight(Lcom/tencent/aio/api/factory/f;)Lcom/tencent/aio/api/factory/f;
    .locals 10
    .param p1    # Lcom/tencent/aio/api/factory/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/api/impl/AIOFactoryExtApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/aio/api/factory/f;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "businessApi"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Lcom/tencent/aio/api/factory/f;->buildInputVB()Lcom/tencent/aio/base/mvvm/a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    instance-of v1, v0, Lcom/tencent/aio/base/mvvm/a;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    move-object v4, v0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object v4, v2

    .line 37
    :goto_0
    invoke-interface {p1}, Lcom/tencent/aio/api/factory/f;->buildTitleVB()Lcom/tencent/aio/base/mvvm/a;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    instance-of v1, v0, Lcom/tencent/aio/base/mvvm/a;

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    move-object v7, v0

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move-object v7, v2

    .line 48
    :goto_1
    invoke-interface {p1}, Lcom/tencent/aio/api/factory/f;->buildShortcutBarVB()Lcom/tencent/aio/base/mvvm/a;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    instance-of v1, v0, Lcom/tencent/aio/base/mvvm/a;

    .line 53
    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    move-object v5, v0

    .line 57
    goto :goto_2

    .line 58
    :cond_3
    move-object v5, v2

    .line 59
    :goto_2
    invoke-interface {p1}, Lcom/tencent/aio/api/factory/f;->buildTopTipVB()Lcom/tencent/aio/base/mvvm/a;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    instance-of v1, v0, Lcom/tencent/aio/base/mvvm/a;

    .line 64
    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    move-object v6, v0

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    move-object v6, v2

    .line 70
    :goto_3
    invoke-interface {p1}, Lcom/tencent/aio/api/factory/f;->buildBottomBarVB()Lcom/tencent/aio/base/mvvm/a;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    instance-of v0, p1, Lcom/tencent/aio/base/mvvm/a;

    .line 75
    .line 76
    if-eqz v0, :cond_5

    .line 77
    .line 78
    move-object v9, p1

    .line 79
    goto :goto_4

    .line 80
    :cond_5
    move-object v9, v2

    .line 81
    :goto_4
    new-instance v8, Ljava/util/HashMap;

    .line 82
    .line 83
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 84
    .line 85
    .line 86
    if-eqz v4, :cond_6

    .line 87
    .line 88
    sget-object p1, Lcom/tencent/mobileqq/aio/layout/d$b;->b:Lcom/tencent/mobileqq/aio/layout/d$b;

    .line 89
    .line 90
    invoke-virtual {v8, p1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Lcom/tencent/aio/base/mvvm/a;

    .line 95
    .line 96
    :cond_6
    sget-object p1, Lcom/tencent/mobileqq/aio/layout/d$e;->b:Lcom/tencent/mobileqq/aio/layout/d$e;

    .line 97
    .line 98
    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.aio.base.mvvm.AIOBaseVB<*, *>"

    .line 99
    .line 100
    .line 101
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v8, p1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    if-eqz v5, :cond_7

    .line 108
    .line 109
    sget-object p1, Lcom/tencent/mobileqq/aio/layout/d$d;->b:Lcom/tencent/mobileqq/aio/layout/d$d;

    .line 110
    .line 111
    invoke-virtual {v8, p1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Lcom/tencent/aio/base/mvvm/a;

    .line 116
    .line 117
    :cond_7
    if-eqz v6, :cond_8

    .line 118
    .line 119
    sget-object p1, Lcom/tencent/mobileqq/aio/layout/d$g;->b:Lcom/tencent/mobileqq/aio/layout/d$g;

    .line 120
    .line 121
    invoke-virtual {v8, p1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Lcom/tencent/aio/base/mvvm/a;

    .line 126
    .line 127
    :cond_8
    if-eqz v9, :cond_9

    .line 128
    .line 129
    sget-object p1, Lcom/tencent/mobileqq/aio/layout/d$a;->b:Lcom/tencent/mobileqq/aio/layout/d$a;

    .line 130
    .line 131
    invoke-virtual {v8, p1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    :cond_9
    new-instance p1, Lcom/tencent/qqnt/aio/api/impl/AIOFactoryExtApiImpl$a;

    .line 135
    .line 136
    move-object v3, p1

    .line 137
    invoke-direct/range {v3 .. v9}, Lcom/tencent/qqnt/aio/api/impl/AIOFactoryExtApiImpl$a;-><init>(Lcom/tencent/aio/base/mvvm/a;Lcom/tencent/aio/base/mvvm/a;Lcom/tencent/aio/base/mvvm/a;Lcom/tencent/aio/base/mvvm/a;Ljava/util/HashMap;Lcom/tencent/aio/base/mvvm/a;)V

    .line 138
    .line 139
    .line 140
    return-object p1
.end method

.method public buildStrangerHelperProvider()Lcom/tencent/aio/api/help/d;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/api/impl/AIOFactoryExtApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/aio/api/help/d;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/aio/helper/provider/c;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/mobileqq/aio/helper/provider/c;-><init>()V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method
