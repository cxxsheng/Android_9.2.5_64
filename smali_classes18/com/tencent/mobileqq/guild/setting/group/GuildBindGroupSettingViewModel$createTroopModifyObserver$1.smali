.class public final Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel$createTroopModifyObserver$1;
.super Lcom/tencent/mobileqq/troop/api/observer/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel;->S1()Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel$createTroopModifyObserver$1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0014\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel$createTroopModifyObserver$1",
        "Lcom/tencent/mobileqq/troop/api/observer/e;",
        "",
        "isSuc",
        "",
        "troopuin",
        "",
        "onGetTroopInfoResult",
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
.field final synthetic d:Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel$createTroopModifyObserver$1;->d:Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/api/observer/e;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected onGetTroopInfoResult(ZLjava/lang/String;)V
    .locals 7
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    invoke-static {p2}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, p1

    .line 12
    :goto_0
    if-nez v0, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel$createTroopModifyObserver$1;->d:Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel;

    .line 16
    .line 17
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    new-instance v4, Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel$createTroopModifyObserver$1$onGetTroopInfoResult$1;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel$createTroopModifyObserver$1;->d:Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel;

    .line 26
    .line 27
    invoke-direct {v4, v0, p2, p1}, Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel$createTroopModifyObserver$1$onGetTroopInfoResult$1;-><init>(Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    const/4 v5, 0x3

    .line 31
    const/4 v6, 0x0

    .line 32
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 33
    .line 34
    .line 35
    :cond_2
    :goto_1
    return-void
.end method
