.class public final Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabViewModel$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Laq2/ca;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabViewModel;->O1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J,\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabViewModel$b",
        "Laq2/ca;",
        "",
        "result",
        "",
        "errMsg",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetConfigTabContentRsp;",
        "rsp",
        "",
        "rspBuf",
        "",
        "a",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabViewModel$b;->a:Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabViewModel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetConfigTabContentRsp;[B)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetConfigTabContentRsp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "errMsg"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2, p3}, Let1/a;->c(ILjava/lang/String;Ljava/lang/Object;)Let1/a;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Let1/a;->d()Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    if-nez p3, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabsSnapshot;->a:Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabsSnapshot;

    .line 21
    .line 22
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabViewModel$b;->a:Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabViewModel;

    .line 23
    .line 24
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabViewModel;->L1()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetConfigTabContentRsp;->getCommonRsp()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProTabContentCommonRsp;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProTabContentCommonRsp;->getTabList()Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "rsp.commonRsp.tabList"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2, p4, v0}, Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabsSnapshot;->e(I[BLjava/util/List;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabViewModel$b;->a:Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabViewModel;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabViewModel;->D1()Landroidx/lifecycle/MutableLiveData;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    sget-object p2, Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabViewModel$LoadState;->d:Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabViewModel$LoadState$a;

    .line 52
    .line 53
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabViewModel$LoadState$a;->c(Ljava/lang/Object;)Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabViewModel$LoadState;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabViewModel$b;->a:Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabViewModel;

    .line 61
    .line 62
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetConfigTabContentRsp;->getCommonRsp()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProTabContentCommonRsp;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProTabContentCommonRsp;->getTabList()Ljava/util/ArrayList;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabViewModel;->A1(Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabViewModel;Ljava/util/List;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_1
    :goto_0
    sget-object p2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 78
    .line 79
    new-instance p2, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 80
    .line 81
    invoke-direct {p2}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 82
    .line 83
    .line 84
    new-instance p3, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo p4, "loadSubTabData: error="

    .line 90
    .line 91
    .line 92
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    instance-of p4, p3, Ljava/lang/String;

    .line 103
    .line 104
    if-eqz p4, :cond_2

    .line 105
    .line 106
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object p4

    .line 110
    check-cast p4, Ljava/util/Collection;

    .line 111
    .line 112
    invoke-interface {p4, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    :cond_2
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    check-cast p2, Ljava/lang/Iterable;

    .line 120
    .line 121
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result p3

    .line 129
    if-eqz p3, :cond_3

    .line 130
    .line 131
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p3

    .line 135
    check-cast p3, Ljava/lang/String;

    .line 136
    .line 137
    sget-object p4, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 138
    .line 139
    invoke-virtual {p4}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 140
    .line 141
    .line 142
    move-result-object p4

    .line 143
    const/4 v0, 0x1

    .line 144
    const-string/jumbo v1, "TabViewModel"

    .line 145
    .line 146
    .line 147
    const/4 v2, 0x0

    .line 148
    invoke-interface {p4, v1, v0, p3, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabViewModel$b;->a:Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabViewModel;

    .line 153
    .line 154
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabViewModel;->D1()Landroidx/lifecycle/MutableLiveData;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    sget-object p3, Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabViewModel$LoadState;->d:Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabViewModel$LoadState$a;

    .line 159
    .line 160
    const-string/jumbo p4, "error"

    .line 161
    .line 162
    .line 163
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabViewModel$LoadState$a;->a(Let1/a;)Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabViewModel$LoadState;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {p2, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    return-void
.end method
