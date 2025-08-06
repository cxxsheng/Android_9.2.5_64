.class public final Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel$playerListener$2$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel$playerListener$2;->invoke()Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel$playerListener$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel$playerListener$2$a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0016J\u001a\u0010\u000b\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\n\u001a\u00020\tH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel$playerListener$2$a",
        "Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerListener;",
        "",
        "currentDurationUs",
        "playerDurationUs",
        "",
        "onPositionChanged",
        "Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerStatus;",
        "status",
        "Lcom/tencent/tavcut/core/render/player/IPlayer;",
        "iPlayer",
        "onStatusChanged",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel$playerListener$2$a;->a:Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPlayerSourceReady(Lcom/tencent/tavcut/core/render/player/IPlayer;)V
    .locals 0
    .param p1    # Lcom/tencent/tavcut/core/render/player/IPlayer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerListener$DefaultImpls;->onPlayerSourceReady(Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerListener;Lcom/tencent/tavcut/core/render/player/IPlayer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onPositionChanged(JJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel$playerListener$2$a;->a:Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;->I1(Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onStatusChanged(Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerStatus;Lcom/tencent/tavcut/core/render/player/IPlayer;)V
    .locals 1
    .param p1    # Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerStatus;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/tavcut/core/render/player/IPlayer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "iPlayer"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, -0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object p2, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel$playerListener$2$a$a;->a:[I

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    aget p1, p2, p1

    .line 18
    .line 19
    :goto_0
    const/4 p2, 0x1

    .line 20
    if-eq p1, p2, :cond_2

    .line 21
    .line 22
    const/4 p2, 0x2

    .line 23
    if-eq p1, p2, :cond_2

    .line 24
    .line 25
    const/4 p2, 0x3

    .line 26
    if-eq p1, p2, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel$playerListener$2$a;->a:Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;->J1(Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel$playerListener$2$a;->a:Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;->J1(Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :goto_1
    return-void
.end method
