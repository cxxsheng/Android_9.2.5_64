.class public final Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/viewmodel/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/viewmodel/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 !2\u00020\u0001:\u0001\u000bB\u000f\u0012\u0006\u0010\u000f\u001a\u00020\n\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0006\u0010\u0003\u001a\u00020\u0002J\u000e\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004J\u0016\u0010\t\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u0004R\u0017\u0010\u000f\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR*\u0010\u0017\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00108\u0006@BX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016RF\u0010\u001e\u001a\u0010\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00182\u0014\u0010\u0011\u001a\u0010\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00188\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\""
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/viewmodel/b;",
        "",
        "",
        "b",
        "Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/model/TroopSearchWay;",
        "newOption",
        "g",
        "",
        "troopUin",
        "c",
        "Lcom/tencent/common/app/AppInterface;",
        "a",
        "Lcom/tencent/common/app/AppInterface;",
        "getApp",
        "()Lcom/tencent/common/app/AppInterface;",
        "app",
        "Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/ui/c;",
        "value",
        "Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/ui/c;",
        "getState",
        "()Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/ui/c;",
        "e",
        "(Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/ui/c;)V",
        "state",
        "Lkotlin/Function1;",
        "Lkotlin/jvm/functions/Function1;",
        "getStateObserver",
        "()Lkotlin/jvm/functions/Function1;",
        "f",
        "(Lkotlin/jvm/functions/Function1;)V",
        "stateObserver",
        "<init>",
        "(Lcom/tencent/common/app/AppInterface;)V",
        "d",
        "qqtroop-api_release"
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

.field public static final d:Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/viewmodel/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/tencent/common/app/AppInterface;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/ui/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/ui/c;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x6bf4

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/viewmodel/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x9

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/viewmodel/b$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/viewmodel/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/viewmodel/b;->d:Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/viewmodel/b$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Lcom/tencent/common/app/AppInterface;)V
    .locals 4
    .param p1    # Lcom/tencent/common/app/AppInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "app"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/viewmodel/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/viewmodel/b;->a:Lcom/tencent/common/app/AppInterface;

    .line 26
    .line 27
    new-instance p1, Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/ui/c;

    .line 28
    .line 29
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/model/TroopSearchWay;->PRIVATE:Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/model/TroopSearchWay;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-direct {p1, v3, v0, v1, v2}, Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/ui/c;-><init>(ZLcom/tencent/mobileqq/troop/troopsetting/modules/searchway/model/TroopSearchWay;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/viewmodel/b;->b:Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/ui/c;

    .line 37
    .line 38
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/model/TroopSearchWay;Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/viewmodel/b;ZILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/viewmodel/b;->d(Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/model/TroopSearchWay;Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/viewmodel/b;ZILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final d(Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/model/TroopSearchWay;Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/viewmodel/b;ZILjava/lang/String;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "$newOption"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "errMsg"

    .line 14
    .line 15
    .line 16
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/model/TroopSearchWay;->getValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "[requestUpdateSearchWay], errCode = "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p3, ", errMsg = "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo p3, " newOption = "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    const-string/jumbo p4, "TroopSearchWayViewModel"

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    invoke-static {p4, v0, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/4 p3, 0x0

    .line 67
    if-eqz p2, :cond_0

    .line 68
    .line 69
    new-instance p2, Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/ui/c;

    .line 70
    .line 71
    invoke-direct {p2, p3, p0}, Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/ui/c;-><init>(ZLcom/tencent/mobileqq/troop/troopsetting/modules/searchway/model/TroopSearchWay;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/viewmodel/b;->e(Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/ui/c;)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    new-instance p1, Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/viewmodel/TroopSearchWayToastEvent;

    .line 82
    .line 83
    const p2, 0x7f1277a3

    .line 84
    .line 85
    .line 86
    invoke-direct {p1, v0, p2}, Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/viewmodel/TroopSearchWayToastEvent;-><init>(ZI)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    iget-object p0, p1, Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/viewmodel/b;->b:Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/ui/c;

    .line 94
    .line 95
    const/4 p2, 0x2

    .line 96
    const/4 p4, 0x0

    .line 97
    invoke-static {p0, p3, p4, p2, p4}, Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/ui/c;->d(Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/ui/c;ZLcom/tencent/mobileqq/troop/troopsetting/modules/searchway/model/TroopSearchWay;ILjava/lang/Object;)Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/ui/c;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/viewmodel/b;->e(Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/ui/c;)V

    .line 102
    .line 103
    .line 104
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    new-instance p1, Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/viewmodel/TroopSearchWayToastEvent;

    .line 109
    .line 110
    const p2, 0x7f12779a

    .line 111
    .line 112
    .line 113
    invoke-direct {p1, p3, p2}, Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/viewmodel/TroopSearchWayToastEvent;-><init>(ZI)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 117
    .line 118
    .line 119
    :goto_0
    return-void
.end method

.method private final e(Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/ui/c;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/viewmodel/b;->b:Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/ui/c;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/viewmodel/b;->c:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/viewmodel/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/viewmodel/b;->f(Lkotlin/jvm/functions/Function1;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final c(Ljava/lang/String;Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/model/TroopSearchWay;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/model/TroopSearchWay;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/viewmodel/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "troopUin"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "newOption"

    .line 24
    .line 25
    .line 26
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/viewmodel/b;->b:Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/ui/c;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/ui/c;->e()Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/model/TroopSearchWay;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-ne v0, p2, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v1, 0x1

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const p2, 0x7f1222f1

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-static {p1, v1, p2, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/viewmodel/b;->b:Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/ui/c;

    .line 66
    .line 67
    const/4 v2, 0x2

    .line 68
    const/4 v3, 0x0

    .line 69
    invoke-static {v0, v1, v3, v2, v3}, Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/ui/c;->d(Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/ui/c;ZLcom/tencent/mobileqq/troop/troopsetting/modules/searchway/model/TroopSearchWay;ILjava/lang/Object;)Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/ui/c;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/viewmodel/b;->e(Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/ui/c;)V

    .line 74
    .line 75
    .line 76
    new-instance v0, Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/viewmodel/a;

    .line 77
    .line 78
    invoke-direct {v0, p2, p0}, Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/viewmodel/a;-><init>(Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/model/TroopSearchWay;Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/viewmodel/b;)V

    .line 79
    .line 80
    .line 81
    const-class v1, Lcom/tencent/qqnt/troop/ITroopOperationRepoApi;

    .line 82
    .line 83
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lcom/tencent/qqnt/troop/ITroopOperationRepoApi;

    .line 88
    .line 89
    invoke-virtual {p2}, Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/model/TroopSearchWay;->getValue()I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    invoke-interface {v1, v3, p1, p2, v0}, Lcom/tencent/qqnt/troop/ITroopOperationRepoApi;->modifyTroopSearchType(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;ILcom/tencent/qqnt/troop/f;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final f(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/ui/c;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/viewmodel/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/viewmodel/b;->c:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/viewmodel/b;->b:Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/ui/c;

    .line 21
    .line 22
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final g(Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/model/TroopSearchWay;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/model/TroopSearchWay;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/viewmodel/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "newOption"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/viewmodel/b;->b:Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/ui/c;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-static {v0, v3, p1, v1, v2}, Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/ui/c;->d(Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/ui/c;ZLcom/tencent/mobileqq/troop/troopsetting/modules/searchway/model/TroopSearchWay;ILjava/lang/Object;)Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/ui/c;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/viewmodel/b;->e(Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/ui/c;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
