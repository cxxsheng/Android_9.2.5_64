.class public final Lcom/tencent/qqnt/aio/troophistory/TroopHistoryMsgAIOHelperProvider;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aio/api/help/d;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\"\u0010\u0008\u001a\u0014\u0012\u0004\u0012\u00020\u0005\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u00060\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/troophistory/TroopHistoryMsgAIOHelperProvider;",
        "Lcom/tencent/aio/api/help/d;",
        "Lcom/tencent/aio/api/help/a;",
        "param",
        "",
        "",
        "Lkotlin/Function0;",
        "Lcom/tencent/aio/main/businesshelper/h;",
        "getLifeCycleHelperCreator",
        "<init>",
        "()V",
        "aio_ext_release"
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
    sget-object v0, Lcom/tencent/qqnt/aio/troophistory/TroopHistoryMsgAIOHelperProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public getLifeCycleHelper()[Lcom/tencent/aio/main/businesshelper/h;
    .locals 3
    .annotation runtime Lkotlin/Deprecated;
        message = "\u5e9f\u5f03"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "getLifeCycleHelperCreator(param: HelperProviderParam): Map<String, ()-> ILifeCycleHelper>?"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/tencent/qqnt/aio/troophistory/TroopHistoryMsgAIOHelperProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/tencent/aio/main/businesshelper/h;

    return-object v0

    .line 1
    :cond_0
    invoke-static {p0}, Lcom/tencent/aio/api/help/d$a;->a(Lcom/tencent/aio/api/help/d;)[Lcom/tencent/aio/main/businesshelper/h;

    move-result-object v0

    return-object v0
.end method

.method public getLifeCycleHelper(Lcom/tencent/aio/api/help/a;)[Lcom/tencent/aio/main/businesshelper/h;
    .locals 3
    .param p1    # Lcom/tencent/aio/api/help/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
        message = "\u5e9f\u5f03"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "getLifeCycleHelperCreator(param: HelperProviderParam): Map<String, ()-> ILifeCycleHelper>?"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/tencent/qqnt/aio/troophistory/TroopHistoryMsgAIOHelperProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/tencent/aio/main/businesshelper/h;

    return-object p1

    .line 2
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/aio/api/help/d$a;->b(Lcom/tencent/aio/api/help/d;Lcom/tencent/aio/api/help/a;)[Lcom/tencent/aio/main/businesshelper/h;

    move-result-object p1

    return-object p1
.end method

.method public getLifeCycleHelperCreator(Lcom/tencent/aio/api/help/a;)Ljava/util/Map;
    .locals 3
    .param p1    # Lcom/tencent/aio/api/help/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/aio/api/help/a;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/tencent/aio/main/businesshelper/h;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/troophistory/TroopHistoryMsgAIOHelperProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    check-cast p1, Ljava/util/Map;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "param"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/16 p1, 0xb

    .line 26
    .line 27
    new-array p1, p1, [Lkotlin/Pair;

    .line 28
    .line 29
    const-string/jumbo v0, "MainThreadLiveHelper"

    .line 30
    .line 31
    .line 32
    sget-object v2, Lcom/tencent/qqnt/aio/troophistory/TroopHistoryMsgAIOHelperProvider$getLifeCycleHelperCreator$1;->INSTANCE:Lcom/tencent/qqnt/aio/troophistory/TroopHistoryMsgAIOHelperProvider$getLifeCycleHelperCreator$1;

    .line 33
    .line 34
    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v2, 0x0

    .line 39
    aput-object v0, p1, v2

    .line 40
    .line 41
    const-string/jumbo v0, "ViewMonitorHelper"

    .line 42
    .line 43
    .line 44
    sget-object v2, Lcom/tencent/qqnt/aio/troophistory/TroopHistoryMsgAIOHelperProvider$getLifeCycleHelperCreator$2;->INSTANCE:Lcom/tencent/qqnt/aio/troophistory/TroopHistoryMsgAIOHelperProvider$getLifeCycleHelperCreator$2;

    .line 45
    .line 46
    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/4 v2, 0x1

    .line 51
    aput-object v0, p1, v2

    .line 52
    .line 53
    const-string/jumbo v0, "DynamicPicHelper"

    .line 54
    .line 55
    .line 56
    sget-object v2, Lcom/tencent/qqnt/aio/troophistory/TroopHistoryMsgAIOHelperProvider$getLifeCycleHelperCreator$3;->INSTANCE:Lcom/tencent/qqnt/aio/troophistory/TroopHistoryMsgAIOHelperProvider$getLifeCycleHelperCreator$3;

    .line 57
    .line 58
    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    aput-object v0, p1, v1

    .line 63
    .line 64
    const-string/jumbo v0, "LifeCycleHelper"

    .line 65
    .line 66
    .line 67
    sget-object v1, Lcom/tencent/qqnt/aio/troophistory/TroopHistoryMsgAIOHelperProvider$getLifeCycleHelperCreator$4;->INSTANCE:Lcom/tencent/qqnt/aio/troophistory/TroopHistoryMsgAIOHelperProvider$getLifeCycleHelperCreator$4;

    .line 68
    .line 69
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const/4 v1, 0x3

    .line 74
    aput-object v0, p1, v1

    .line 75
    .line 76
    const-string/jumbo v0, "ArkContainerHelper"

    .line 77
    .line 78
    .line 79
    sget-object v1, Lcom/tencent/qqnt/aio/troophistory/TroopHistoryMsgAIOHelperProvider$getLifeCycleHelperCreator$5;->INSTANCE:Lcom/tencent/qqnt/aio/troophistory/TroopHistoryMsgAIOHelperProvider$getLifeCycleHelperCreator$5;

    .line 80
    .line 81
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const/4 v1, 0x4

    .line 86
    aput-object v0, p1, v1

    .line 87
    .line 88
    const-string/jumbo v0, "PhotoPanelHelper"

    .line 89
    .line 90
    .line 91
    sget-object v1, Lcom/tencent/qqnt/aio/troophistory/TroopHistoryMsgAIOHelperProvider$getLifeCycleHelperCreator$6;->INSTANCE:Lcom/tencent/qqnt/aio/troophistory/TroopHistoryMsgAIOHelperProvider$getLifeCycleHelperCreator$6;

    .line 92
    .line 93
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const/4 v1, 0x5

    .line 98
    aput-object v0, p1, v1

    .line 99
    .line 100
    const-string/jumbo v0, "AIOEmoticonUIHelper"

    .line 101
    .line 102
    .line 103
    sget-object v1, Lcom/tencent/qqnt/aio/troophistory/TroopHistoryMsgAIOHelperProvider$getLifeCycleHelperCreator$7;->INSTANCE:Lcom/tencent/qqnt/aio/troophistory/TroopHistoryMsgAIOHelperProvider$getLifeCycleHelperCreator$7;

    .line 104
    .line 105
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const/4 v1, 0x6

    .line 110
    aput-object v0, p1, v1

    .line 111
    .line 112
    const-string/jumbo v0, "GroupInfoHelper"

    .line 113
    .line 114
    .line 115
    sget-object v1, Lcom/tencent/qqnt/aio/troophistory/TroopHistoryMsgAIOHelperProvider$getLifeCycleHelperCreator$8;->INSTANCE:Lcom/tencent/qqnt/aio/troophistory/TroopHistoryMsgAIOHelperProvider$getLifeCycleHelperCreator$8;

    .line 116
    .line 117
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const/4 v1, 0x7

    .line 122
    aput-object v0, p1, v1

    .line 123
    .line 124
    const-string/jumbo v0, "PttHelper"

    .line 125
    .line 126
    .line 127
    sget-object v1, Lcom/tencent/qqnt/aio/troophistory/TroopHistoryMsgAIOHelperProvider$getLifeCycleHelperCreator$9;->INSTANCE:Lcom/tencent/qqnt/aio/troophistory/TroopHistoryMsgAIOHelperProvider$getLifeCycleHelperCreator$9;

    .line 128
    .line 129
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const/16 v1, 0x8

    .line 134
    .line 135
    aput-object v0, p1, v1

    .line 136
    .line 137
    const-string/jumbo v0, "AIOVideoPlayHelper"

    .line 138
    .line 139
    .line 140
    sget-object v1, Lcom/tencent/qqnt/aio/troophistory/TroopHistoryMsgAIOHelperProvider$getLifeCycleHelperCreator$10;->INSTANCE:Lcom/tencent/qqnt/aio/troophistory/TroopHistoryMsgAIOHelperProvider$getLifeCycleHelperCreator$10;

    .line 141
    .line 142
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    const/16 v1, 0x9

    .line 147
    .line 148
    aput-object v0, p1, v1

    .line 149
    .line 150
    const-string/jumbo v0, "AIOPerfMonitorHelper"

    .line 151
    .line 152
    .line 153
    sget-object v1, Lcom/tencent/qqnt/aio/troophistory/TroopHistoryMsgAIOHelperProvider$getLifeCycleHelperCreator$11;->INSTANCE:Lcom/tencent/qqnt/aio/troophistory/TroopHistoryMsgAIOHelperProvider$getLifeCycleHelperCreator$11;

    .line 154
    .line 155
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    const/16 v1, 0xa

    .line 160
    .line 161
    aput-object v0, p1, v1

    .line 162
    .line 163
    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    return-object p1
.end method

.method public getNormalHelper()[Lcom/tencent/aio/main/businesshelper/e;
    .locals 3
    .annotation runtime Lkotlin/Deprecated;
        message = "\u5e9f\u5f03"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "getNormalHelperCreator(param: HelperProviderParam)"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/tencent/qqnt/aio/troophistory/TroopHistoryMsgAIOHelperProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/tencent/aio/main/businesshelper/e;

    return-object v0

    .line 1
    :cond_0
    invoke-static {p0}, Lcom/tencent/aio/api/help/d$a;->d(Lcom/tencent/aio/api/help/d;)[Lcom/tencent/aio/main/businesshelper/e;

    move-result-object v0

    return-object v0
.end method

.method public getNormalHelper(Lcom/tencent/aio/api/help/a;)[Lcom/tencent/aio/main/businesshelper/e;
    .locals 3
    .param p1    # Lcom/tencent/aio/api/help/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
        message = "\u5e9f\u5f03"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "getNormalHelperCreator(param: HelperProviderParam)"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/tencent/qqnt/aio/troophistory/TroopHistoryMsgAIOHelperProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/tencent/aio/main/businesshelper/e;

    return-object p1

    .line 2
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/aio/api/help/d$a;->e(Lcom/tencent/aio/api/help/d;Lcom/tencent/aio/api/help/a;)[Lcom/tencent/aio/main/businesshelper/e;

    move-result-object p1

    return-object p1
.end method

.method public getNormalHelperCreator(Lcom/tencent/aio/api/help/a;)Ljava/util/Map;
    .locals 3
    .param p1    # Lcom/tencent/aio/api/help/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/aio/api/help/a;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/tencent/aio/main/businesshelper/e;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        message = "\u7981\u6b62\u6dfb\u52a0NormalHelper"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "UseCase"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/troophistory/TroopHistoryMsgAIOHelperProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    check-cast p1, Ljava/util/Map;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/aio/api/help/d$a;->f(Lcom/tencent/aio/api/help/d;Lcom/tencent/aio/api/help/a;)Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method
