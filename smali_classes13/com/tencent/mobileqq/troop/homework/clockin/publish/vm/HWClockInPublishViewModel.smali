.class public final Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/HWClockInPublishViewModel;
.super Lcom/tencent/qqnt/base/mvi/BaseViewModel;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/HWClockInPublishViewModel$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/qqnt/base/mvi/BaseViewModel<",
        "Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/a;",
        "Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/b;",
        ">;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0080\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0011\u0018\u0000 L2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u0008\u0012\u0004\u0012\u00020\u00050\u0004:\u0001MB\u000f\u0012\u0006\u0010&\u001a\u00020!\u00a2\u0006\u0004\u0008J\u0010KJ\u0008\u0010\u0007\u001a\u00020\u0006H\u0002J\u0012\u0010\n\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0003J\u0008\u0010\u000b\u001a\u00020\u0006H\u0003J\u0008\u0010\r\u001a\u00020\u000cH\u0002J\u0008\u0010\u000f\u001a\u00020\u000eH\u0002J\u0010\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u0010H\u0002J\u0010\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u0013H\u0002J\u0010\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u0003H\u0017J\u0012\u0010\u0018\u001a\u00020\u00062\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0005H\u0016J\u0006\u0010\u001a\u001a\u00020\u0019J\u0006\u0010\u001b\u001a\u00020\u000eJ\u0008\u0010\u001c\u001a\u00020\u0006H\u0014J$\u0010 \u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u001e0\u001dj\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u001e`\u001fH\u0016R\u0017\u0010&\u001a\u00020!8\u0006\u00a2\u0006\u000c\n\u0004\u0008\"\u0010#\u001a\u0004\u0008$\u0010%R\u001a\u0010,\u001a\u00020\'8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008(\u0010)\u001a\u0004\u0008*\u0010+R\u0017\u00101\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008-\u0010.\u001a\u0004\u0008/\u00100R\u0017\u00104\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u00082\u0010.\u001a\u0004\u00083\u00100R\u0014\u00108\u001a\u0002058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0014\u0010<\u001a\u0002098\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0014\u0010@\u001a\u00020=8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u0016\u0010C\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u0018\u0010F\u001a\u0004\u0018\u00010\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u0018\u0010I\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010H\u00a8\u0006N"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/HWClockInPublishViewModel;",
        "Lcom/tencent/qqnt/base/mvi/BaseViewModel;",
        "Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/a;",
        "Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/b;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "",
        "initData",
        "Landroid/app/Activity;",
        "activity",
        "M1",
        "R1",
        "",
        "G1",
        "",
        "B1",
        "Lcom/tencent/mobileqq/troop/homework/common/trooplist/data/b;",
        "info",
        "L1",
        "Lcom/tencent/mobileqq/troop/homework/clockin/time/data/a;",
        "J1",
        "userIntent",
        "I1",
        "event",
        "onReceiveEvent",
        "Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/manager/f;",
        "E1",
        "C1",
        "onCleared",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "Lkotlin/collections/ArrayList;",
        "getEventClass",
        "Landroid/os/Bundle;",
        "C",
        "Landroid/os/Bundle;",
        "getBundle",
        "()Landroid/os/Bundle;",
        "bundle",
        "Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/b$d;",
        "D",
        "Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/b$d;",
        "D1",
        "()Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/b$d;",
        "mNoneValueIntent",
        "E",
        "Ljava/lang/String;",
        "H1",
        "()Ljava/lang/String;",
        "troopUin",
        "F",
        "F1",
        "templateId",
        "Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/d;",
        "G",
        "Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/d;",
        "mediaDataModel",
        "Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/c;",
        "H",
        "Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/c;",
        "mediaEditManager",
        "Lcom/tencent/mobileqq/troop/homework/clockin/publish/model/HWClockInPublishRepo;",
        "I",
        "Lcom/tencent/mobileqq/troop/homework/clockin/publish/model/HWClockInPublishRepo;",
        "repo",
        "J",
        "Z",
        "allowReplenish",
        "K",
        "Lcom/tencent/mobileqq/troop/homework/common/trooplist/data/b;",
        "troopListInfo",
        "L",
        "Lcom/tencent/mobileqq/troop/homework/clockin/time/data/a;",
        "timeRangeInfo",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "M",
        "a",
        "qqtroop-impl_release"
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

.field public static final M:Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/HWClockInPublishViewModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Landroid/os/Bundle;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/b$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final G:Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final H:Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final I:Lcom/tencent/mobileqq/troop/homework/clockin/publish/model/HWClockInPublishRepo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private J:Z

.field private K:Lcom/tencent/mobileqq/troop/homework/common/trooplist/data/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private L:Lcom/tencent/mobileqq/troop/homework/clockin/time/data/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xbdb7

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/HWClockInPublishViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xc

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/HWClockInPublishViewModel$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/HWClockInPublishViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/HWClockInPublishViewModel;->M:Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/HWClockInPublishViewModel$a;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 6
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "bundle"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/qqnt/base/mvi/BaseViewModel;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/HWClockInPublishViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/HWClockInPublishViewModel;->C:Landroid/os/Bundle;

    .line 26
    .line 27
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/b$d;->a:Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/b$d;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/HWClockInPublishViewModel;->D:Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/b$d;

    .line 30
    .line 31
    const-string/jumbo v0, "troop_uin"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, ""

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v2, "bundle.getString(HWClockInArgKey.TROOP_UIN, \"\")"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/HWClockInPublishViewModel;->E:Ljava/lang/String;

    .line 48
    .line 49
    const-string/jumbo v2, "template_id"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, "0"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string/jumbo v2, "bundle.getString(HWClock\u2026ID, DEFAULT_TEMPLATED_ID)"

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/HWClockInPublishViewModel;->F:Ljava/lang/String;

    .line 66
    .line 67
    new-instance v2, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/d;

    .line 68
    .line 69
    invoke-direct {v2}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/d;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/d;->r()Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/TitleItem;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/BaseTextItem;->setReqFocus(Z)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/BaseTextItem;->isReqFocus()Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_1

    .line 88
    .line 89
    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/BaseTextItem;->setShowInputMethodOnce(Z)V

    .line 90
    .line 91
    .line 92
    :cond_1
    invoke-virtual {v2}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/d;->r()Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/TitleItem;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    const/16 v5, 0xa

    .line 97
    .line 98
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/BaseTextItem;->setMaxWordCount(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/d;->k()Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/ContentItem;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    xor-int/2addr p1, v1

    .line 110
    invoke-virtual {v4, p1}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/BaseTextItem;->setReqFocus(Z)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/d;->k()Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/ContentItem;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    const/16 v1, 0x1f4

    .line 118
    .line 119
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/BaseTextItem;->setMaxWordCount(I)V

    .line 120
    .line 121
    .line 122
    iput-object v2, p0, Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/HWClockInPublishViewModel;->G:Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/d;

    .line 123
    .line 124
    new-instance p1, Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/c;

    .line 125
    .line 126
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-direct {p1, v0, v1, v2}, Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/c;-><init>(Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/d;)V

    .line 131
    .line 132
    .line 133
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/HWClockInPublishViewModel;->H:Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/c;

    .line 134
    .line 135
    new-instance p1, Lcom/tencent/mobileqq/troop/homework/clockin/publish/model/HWClockInPublishRepo;

    .line 136
    .line 137
    invoke-direct {p1}, Lcom/tencent/mobileqq/troop/homework/clockin/publish/model/HWClockInPublishRepo;-><init>()V

    .line 138
    .line 139
    .line 140
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/HWClockInPublishViewModel;->I:Lcom/tencent/mobileqq/troop/homework/clockin/publish/model/HWClockInPublishRepo;

    .line 141
    .line 142
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 147
    .line 148
    .line 149
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/HWClockInPublishViewModel;->initData()V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public static final synthetic A1(Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/HWClockInPublishViewModel;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/HWClockInPublishViewModel;->G1()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final B1()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/HWClockInPublishViewModel;->H:Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/manager/PublishMediaEditManager;->W()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "\u8bf7\u586b\u5199\u6807\u9898\u540e\u53d1\u5e03"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0}, Lcom/tencent/util/QQToastUtil;->showQQToast(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/HWClockInPublishViewModel;->H:Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/c;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/manager/PublishMediaEditManager;->D()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const-string/jumbo v0, "\u8bf7\u586b\u5199\u5185\u5bb9\u540e\u53d1\u5e03"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0}, Lcom/tencent/util/QQToastUtil;->showQQToast(ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return v1

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/HWClockInPublishViewModel;->H:Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/c;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/manager/PublishMediaEditManager;->B()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    const-string/jumbo v0, "\u6587\u4ef6\u672a\u4e0a\u4f20\u5b8c\u6210"

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v0}, Lcom/tencent/util/QQToastUtil;->showQQToast(ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return v1

    .line 48
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/HWClockInPublishViewModel;->L:Lcom/tencent/mobileqq/troop/homework/clockin/time/data/a;

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/homework/clockin/time/data/a;->f()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-ne v0, v2, :cond_3

    .line 57
    .line 58
    move v0, v2

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    move v0, v1

    .line 61
    :goto_0
    if-nez v0, :cond_4

    .line 62
    .line 63
    const-string/jumbo v0, "\u8bf7\u5b8c\u6210\u6253\u5361\u65f6\u95f4\u8bbe\u7f6e\u540e\u53d1\u5e03"

    .line 64
    .line 65
    .line 66
    invoke-static {v2, v0}, Lcom/tencent/util/QQToastUtil;->showQQToast(ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return v1

    .line 70
    :cond_4
    return v2
.end method

.method private final G1()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/notice/HWNoticeUtils;->a:Lcom/tencent/mobileqq/troop/homework/notice/HWNoticeUtils;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/HWClockInPublishViewModel;->E:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/homework/notice/HWNoticeUtils;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/HWClockInPublishViewModel;->K:Lcom/tencent/mobileqq/troop/homework/common/trooplist/data/b;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/homework/common/trooplist/data/b;->a()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    :cond_0
    const-string/jumbo v1, ""

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    const/4 v2, 0x0

    .line 31
    :goto_0
    if-eqz v2, :cond_3

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "\u3001"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :goto_1
    return-object v0
.end method

.method private final J1(Lcom/tencent/mobileqq/troop/homework/clockin/time/data/a;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/HWClockInPublishViewModel;->L:Lcom/tencent/mobileqq/troop/homework/clockin/time/data/a;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/homework/clockin/time/data/a;->f()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/qqnt/base/mvi/BaseViewModel;->getMUiState()Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/a$a;->a:Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/a$a;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private final L1(Lcom/tencent/mobileqq/troop/homework/common/trooplist/data/b;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/HWClockInPublishViewModel;->K:Lcom/tencent/mobileqq/troop/homework/common/trooplist/data/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/qqnt/base/mvi/BaseViewModel;->getMUiState()Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/a$c;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/homework/common/trooplist/data/b;->a()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/a$c;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final M1(Landroid/app/Activity;)V
    .locals 9
    .annotation build Lkotlinx/coroutines/ExperimentalCoroutinesApi;
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/HWClockInPublishViewModel;->B1()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    const/16 v2, 0xe6

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    const-string/jumbo v4, "\u53d1\u5e03\u540e\u5c06\u65e0\u6cd5\u4fee\u6539\uff0c\u662f\u5426\u53d1\u5e03\uff1f"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v5, "\u53d6\u6d88"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v6, "\u53d1\u5e03"

    .line 33
    .line 34
    .line 35
    new-instance v7, Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/d;

    .line 36
    .line 37
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/d;-><init>(Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/HWClockInPublishViewModel;)V

    .line 38
    .line 39
    .line 40
    new-instance v8, Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/e;

    .line 41
    .line 42
    invoke-direct {v8}, Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/e;-><init>()V

    .line 43
    .line 44
    .line 45
    move-object v1, p1

    .line 46
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 51
    .line 52
    .line 53
    :cond_2
    :goto_0
    return-void
.end method

.method private static final O1(Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/HWClockInPublishViewModel;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string/jumbo p2, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/HWClockInPublishViewModel;->R1()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final Q1(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final R1()V
    .locals 10
    .annotation build Lkotlinx/coroutines/ExperimentalCoroutinesApi;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/HWClockInPublishViewModel;->H:Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/manager/PublishMediaEditManager;->E()Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolNoticeContent;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/HWClockInPublishViewModel;->F:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v1, "0"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/HWClockInPublishViewModel;->F:Ljava/lang/String;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v2, 0x1

    .line 26
    if-lez v0, :cond_0

    .line 27
    .line 28
    move v0, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v0, v1

    .line 31
    :goto_0
    if-eqz v0, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v2, v1

    .line 35
    :goto_1
    iput-boolean v2, v4, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolNoticeContent;->isTemplate:Z

    .line 36
    .line 37
    new-instance v6, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskTimeSettings;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/HWClockInPublishViewModel;->L:Lcom/tencent/mobileqq/troop/homework/clockin/time/data/a;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/homework/clockin/time/data/a;->e()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v0, 0x1e

    .line 49
    .line 50
    :goto_2
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/HWClockInPublishViewModel;->L:Lcom/tencent/mobileqq/troop/homework/clockin/time/data/a;

    .line 51
    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/tencent/mobileqq/troop/homework/clockin/time/data/a;->b()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    :cond_3
    invoke-direct {v6, v0, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskTimeSettings;-><init>(II)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/PublishGroupSchoolTaskReq;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/HWClockInPublishViewModel;->E:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 66
    .line 67
    .line 68
    move-result-wide v2

    .line 69
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/HWClockInPublishViewModel;->K:Lcom/tencent/mobileqq/troop/homework/common/trooplist/data/b;

    .line 70
    .line 71
    if-eqz v1, :cond_4

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/homework/common/trooplist/data/b;->c()Ljava/util/ArrayList;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-nez v1, :cond_5

    .line 78
    .line 79
    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    :cond_5
    move-object v5, v1

    .line 85
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/HWClockInPublishViewModel;->L:Lcom/tencent/mobileqq/troop/homework/clockin/time/data/a;

    .line 86
    .line 87
    if-eqz v1, :cond_6

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/homework/clockin/time/data/a;->c()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    int-to-long v7, v1

    .line 94
    goto :goto_3

    .line 95
    :cond_6
    const-wide/16 v7, 0x0

    .line 96
    .line 97
    :goto_3
    iget-boolean v9, p0, Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/HWClockInPublishViewModel;->J:Z

    .line 98
    .line 99
    move-object v1, v0

    .line 100
    invoke-direct/range {v1 .. v9}, Lcom/tencent/qqnt/kernel/nativeinterface/PublishGroupSchoolTaskReq;-><init>(JLcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolNoticeContent;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskTimeSettings;JZ)V

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/HWClockInPublishViewModel;->I:Lcom/tencent/mobileqq/troop/homework/clockin/publish/model/HWClockInPublishRepo;

    .line 104
    .line 105
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/troop/homework/clockin/publish/model/HWClockInPublishRepo;->a(Lcom/tencent/qqnt/kernel/nativeinterface/PublishGroupSchoolTaskReq;)Lkotlinx/coroutines/flow/Flow;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    new-instance v2, Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/HWClockInPublishViewModel$requestPublish$1;

    .line 110
    .line 111
    const/4 v3, 0x0

    .line 112
    invoke-direct {v2, v0, p0, v3}, Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/HWClockInPublishViewModel$requestPublish$1;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/PublishGroupSchoolTaskReq;Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/HWClockInPublishViewModel;Lkotlin/coroutines/Continuation;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    new-instance v1, Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/HWClockInPublishViewModel$requestPublish$2;

    .line 120
    .line 121
    invoke-direct {v1, v3}, Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/HWClockInPublishViewModel$requestPublish$2;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->catch(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    new-instance v1, Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/HWClockInPublishViewModel$requestPublish$3;

    .line 129
    .line 130
    invoke-direct {v1, v3}, Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/HWClockInPublishViewModel$requestPublish$3;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->onCompletion(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method private final initData()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/HWClockInPublishViewModel;->C:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v1, "template_title"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, ""

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/HWClockInPublishViewModel;->C:Landroid/os/Bundle;

    .line 14
    .line 15
    const-string/jumbo v1, "template_content"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/HWClockInPublishViewModel;->H:Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/c;

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    const/high16 v0, 0x43700000    # 240.0f

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    const/16 v0, 0xa

    .line 37
    .line 38
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    const/16 v10, 0xc

    .line 43
    .line 44
    const/4 v11, 0x0

    .line 45
    invoke-static/range {v3 .. v11}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/manager/PublishMediaEditManager;->S(Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/manager/PublishMediaEditManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/HWClockInPublishViewModel;->H:Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/c;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/manager/PublishMediaEditManager;->Q()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public static synthetic x1(Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/HWClockInPublishViewModel;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/HWClockInPublishViewModel;->O1(Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/HWClockInPublishViewModel;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic y1(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/HWClockInPublishViewModel;->Q1(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic z1(Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/HWClockInPublishViewModel;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/base/mvi/BaseViewModel;->getMUiState()Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final C1()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/HWClockInPublishViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/HWClockInPublishViewModel;->H:Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/c;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/manager/PublishMediaEditManager;->W()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    return v1

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/HWClockInPublishViewModel;->H:Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/c;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/manager/PublishMediaEditManager;->D()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    return v1

    .line 43
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/HWClockInPublishViewModel;->H:Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/c;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/manager/PublishMediaEditManager;->T()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    return v1

    .line 52
    :cond_3
    const/4 v0, 0x1

    .line 53
    return v0
.end method

.method public D1()Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/b$d;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/HWClockInPublishViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/b$d;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/HWClockInPublishViewModel;->D:Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/b$d;

    .line 20
    .line 21
    return-object v0
.end method

.method public final E1()Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/manager/f;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/HWClockInPublishViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/manager/f;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/HWClockInPublishViewModel;->H:Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/c;

    .line 21
    .line 22
    return-object v0
.end method

.method public final F1()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/HWClockInPublishViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/HWClockInPublishViewModel;->F:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public final H1()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/HWClockInPublishViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/HWClockInPublishViewModel;->E:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public I1(Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/b;)V
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlinx/coroutines/ExperimentalCoroutinesApi;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/HWClockInPublishViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "userIntent"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    instance-of v0, p1, Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/b$e;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    check-cast p1, Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/b$e;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/b$e;->a()Landroid/app/Activity;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/HWClockInPublishViewModel;->M1(Landroid/app/Activity;)V

    .line 33
    .line 34
    .line 35
    goto :goto_3

    .line 36
    :cond_1
    instance-of v0, p1, Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/b$a;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    check-cast p1, Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/b$a;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/b$a;->a()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iput-boolean p1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/HWClockInPublishViewModel;->J:Z

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_2
    instance-of v0, p1, Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/b$b;

    .line 50
    .line 51
    if-eqz v0, :cond_5

    .line 52
    .line 53
    sget-object p1, Lcom/tencent/mobileqq/troop/homework/common/trooplist/HWTroopListFragment;->K:Lcom/tencent/mobileqq/troop/homework/common/trooplist/HWTroopListFragment$a;

    .line 54
    .line 55
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/common/HWPageType;->PAGE_TYPE_CLOCK_IN:Lcom/tencent/mobileqq/troop/homework/common/HWPageType;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/HWClockInPublishViewModel;->K:Lcom/tencent/mobileqq/troop/homework/common/trooplist/data/b;

    .line 58
    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/homework/common/trooplist/data/b;->b()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-nez v1, :cond_4

    .line 66
    .line 67
    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    :cond_4
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/HWClockInPublishViewModel;->E:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/mobileqq/troop/homework/common/trooplist/HWTroopListFragment$a;->a(Lcom/tencent/mobileqq/troop/homework/common/HWPageType;Ljava/util/List;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_5
    instance-of p1, p1, Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/b$c;

    .line 78
    .line 79
    if-eqz p1, :cond_a

    .line 80
    .line 81
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/clockin/time/HWClockInTimeFragment;->D:Lcom/tencent/mobileqq/troop/homework/clockin/time/HWClockInTimeFragment$a;

    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/HWClockInPublishViewModel;->E:Ljava/lang/String;

    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/HWClockInPublishViewModel;->L:Lcom/tencent/mobileqq/troop/homework/clockin/time/data/a;

    .line 86
    .line 87
    if-eqz p1, :cond_6

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/homework/clockin/time/data/a;->e()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    goto :goto_0

    .line 94
    :cond_6
    const/4 p1, 0x0

    .line 95
    :goto_0
    move v2, p1

    .line 96
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/HWClockInPublishViewModel;->L:Lcom/tencent/mobileqq/troop/homework/clockin/time/data/a;

    .line 97
    .line 98
    const/4 v3, 0x0

    .line 99
    if-eqz p1, :cond_7

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/homework/clockin/time/data/a;->a()Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    goto :goto_1

    .line 106
    :cond_7
    move-object p1, v3

    .line 107
    :goto_1
    instance-of v4, p1, Ljava/util/ArrayList;

    .line 108
    .line 109
    if-eqz v4, :cond_8

    .line 110
    .line 111
    check-cast p1, Ljava/util/ArrayList;

    .line 112
    .line 113
    move-object v3, p1

    .line 114
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/HWClockInPublishViewModel;->L:Lcom/tencent/mobileqq/troop/homework/clockin/time/data/a;

    .line 115
    .line 116
    if-eqz p1, :cond_9

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/homework/clockin/time/data/a;->d()J

    .line 119
    .line 120
    .line 121
    move-result-wide v4

    .line 122
    goto :goto_2

    .line 123
    :cond_9
    const-wide/16 v4, 0x0

    .line 124
    .line 125
    :goto_2
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/troop/homework/clockin/time/HWClockInTimeFragment$a;->a(Ljava/lang/String;ILjava/util/ArrayList;J)V

    .line 126
    .line 127
    .line 128
    :cond_a
    :goto_3
    return-void
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/HWClockInPublishViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    new-array v0, v0, [Ljava/lang/Class;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    const-class v2, Lcom/tencent/mobileqq/troop/homework/common/trooplist/event/HWTroopListEvent$TroopRangeChanged;

    .line 25
    .line 26
    aput-object v2, v0, v1

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    const-class v2, Lcom/tencent/mobileqq/troop/homework/clockin/time/event/HWClockInTimeEvent$HWClockInTimeInfoUpdate;

    .line 30
    .line 31
    aput-object v2, v0, v1

    .line 32
    .line 33
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method

.method public bridge synthetic getMNoneValueIntent()Lcom/tencent/qqnt/base/mvi/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/HWClockInPublishViewModel;->D1()Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/b$d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic handleIntent(Lcom/tencent/qqnt/base/mvi/b;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/HWClockInPublishViewModel;->I1(Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected onCleared()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/HWClockInPublishViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/qqnt/base/mvi/BaseViewModel;->onCleared()V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/HWClockInPublishViewModel;->H:Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/c;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/manager/PublishMediaEditManager;->G()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 3
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/HWClockInPublishViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    instance-of v0, p1, Lcom/tencent/mobileqq/troop/homework/common/trooplist/event/HWTroopListEvent$TroopRangeChanged;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    check-cast p1, Lcom/tencent/mobileqq/troop/homework/common/trooplist/event/HWTroopListEvent$TroopRangeChanged;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/homework/common/trooplist/event/HWTroopListEvent$TroopRangeChanged;->getInfo()Lcom/tencent/mobileqq/troop/homework/common/trooplist/data/b;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/HWClockInPublishViewModel;->L1(Lcom/tencent/mobileqq/troop/homework/common/trooplist/data/b;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    instance-of v0, p1, Lcom/tencent/mobileqq/troop/homework/clockin/time/event/HWClockInTimeEvent$HWClockInTimeInfoUpdate;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    check-cast p1, Lcom/tencent/mobileqq/troop/homework/clockin/time/event/HWClockInTimeEvent$HWClockInTimeInfoUpdate;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/homework/clockin/time/event/HWClockInTimeEvent$HWClockInTimeInfoUpdate;->getClockInInfo()Lcom/tencent/mobileqq/troop/homework/clockin/time/data/a;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/HWClockInPublishViewModel;->J1(Lcom/tencent/mobileqq/troop/homework/clockin/time/data/a;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    :goto_0
    return-void
.end method
