.class public final Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;
.super Lcom/tencent/qqnt/base/mvi/BaseViewModel;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/qqnt/base/mvi/BaseViewModel<",
        "Lcom/tencent/mobileqq/troop/appscenter/mvi/b;",
        "Lcom/tencent/mobileqq/troop/appscenter/mvi/c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ae\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u0000 x2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001yB\u000f\u0012\u0006\u0010F\u001a\u00020#\u00a2\u0006\u0004\u0008v\u0010wJ\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J4\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u00082\u001a\u0010\r\u001a\u0016\u0012\u0004\u0012\u00020\u000b\u0018\u00010\nj\n\u0012\u0004\u0012\u00020\u000b\u0018\u0001`\u000cH\u0002JD\u0010\u0014\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u00062\u001a\u0010\r\u001a\u0016\u0012\u0004\u0012\u00020\u000b\u0018\u00010\nj\n\u0012\u0004\u0012\u00020\u000b\u0018\u0001`\u000cH\u0002J&\u0010\u0018\u001a\u00020\u00082\u000e\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u00152\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0015H\u0002J8\u0010\u001f\u001a\u00020\u000e2\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001b\u001a\u00020\u000b2\u0016\u0010\u001d\u001a\u0012\u0012\u0004\u0012\u00020\u001c0\nj\u0008\u0012\u0004\u0012\u00020\u001c`\u000c2\u0006\u0010\u001e\u001a\u00020\u0006H\u0002J0\u0010 \u001a\u00020\u000e2\u0006\u0010\u001b\u001a\u00020\u000b2\u0016\u0010\u001d\u001a\u0012\u0012\u0004\u0012\u00020\u001c0\nj\u0008\u0012\u0004\u0012\u00020\u001c`\u000c2\u0006\u0010\u001e\u001a\u00020\u0006H\u0002J(\u0010!\u001a\u00020\u000e2\u0006\u0010\u001b\u001a\u00020\u000b2\u0016\u0010\u001d\u001a\u0012\u0012\u0004\u0012\u00020\u001c0\nj\u0008\u0012\u0004\u0012\u00020\u001c`\u000cH\u0002J \u0010\"\u001a\u00020\u000e2\u0016\u0010\u001d\u001a\u0012\u0012\u0004\u0012\u00020\u001c0\nj\u0008\u0012\u0004\u0012\u00020\u001c`\u000cH\u0002J\u0012\u0010%\u001a\u00020\u000e2\u0008\u0010$\u001a\u0004\u0018\u00010#H\u0002J\u001f\u0010(\u001a\u0004\u0018\u00018\u0000\"\u0004\u0008\u0000\u0010&2\u0006\u0010\'\u001a\u00028\u0000H\u0002\u00a2\u0006\u0004\u0008(\u0010)J\u0008\u0010*\u001a\u00020\u000eH\u0002J\u0008\u0010,\u001a\u00020+H\u0002J\u0010\u0010.\u001a\u00020\u000e2\u0006\u0010-\u001a\u00020\u0003H\u0016J\u000e\u00100\u001a\u00020\u000e2\u0006\u0010/\u001a\u00020\u0008J(\u00101\u001a\u00020\u000e2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0016\u0010\u001d\u001a\u0012\u0012\u0004\u0012\u00020\u001c0\nj\u0008\u0012\u0004\u0012\u00020\u001c`\u000cJ&\u00102\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u00042\u0016\u0010\u001d\u001a\u0012\u0012\u0004\u0012\u00020\u001c0\nj\u0008\u0012\u0004\u0012\u00020\u001c`\u000cJ\u000e\u00103\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u0004J\u0008\u00104\u001a\u00020\u000eH\u0014J&\u00105\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u00042\u0016\u0010\u001d\u001a\u0012\u0012\u0004\u0012\u00020\u001c0\nj\u0008\u0012\u0004\u0012\u00020\u001c`\u000cJ\u0016\u00107\u001a\u00020\u000e2\u0006\u0010\u001a\u001a\u0002062\u0006\u0010\u001b\u001a\u00020\u000bJ6\u00108\u001a\u00020\u000e2\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001b\u001a\u00020\u000b2\u0016\u0010\u001d\u001a\u0012\u0012\u0004\u0012\u00020\u001c0\nj\u0008\u0012\u0004\u0012\u00020\u001c`\u000c2\u0006\u0010\u001e\u001a\u00020\u0006J6\u00109\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u001b\u001a\u00020\u000b2\u0016\u0010\u001d\u001a\u0012\u0012\u0004\u0012\u00020\u001c0\nj\u0008\u0012\u0004\u0012\u00020\u001c`\u000c2\u0006\u0010\u001e\u001a\u00020\u0006JF\u0010;\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u001b\u001a\u00020\u000b2\u0016\u0010\u001d\u001a\u0012\u0012\u0004\u0012\u00020\u001c0\nj\u0008\u0012\u0004\u0012\u00020\u001c`\u000c2\u0016\u0010:\u001a\u0012\u0012\u0004\u0012\u00020\u000b0\nj\u0008\u0012\u0004\u0012\u00020\u000b`\u000cJ.\u0010=\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010<\u001a\u00020\u00082\u0016\u0010\u001d\u001a\u0012\u0012\u0004\u0012\u00020\u001c0\nj\u0008\u0012\u0004\u0012\u00020\u001c`\u000cJ\u000e\u0010>\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u0004J\"\u0010?\u001a\u00020\u000e2\u001a\u0010\u001d\u001a\u0016\u0012\u0004\u0012\u00020\u001c\u0018\u00010\nj\n\u0012\u0004\u0012\u00020\u001c\u0018\u0001`\u000cJ\u0016\u0010@\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u001b\u001a\u00020\u000bJ.\u0010C\u001a\u00020\u000e2\u0006\u0010A\u001a\u00020\u00062\u0006\u0010B\u001a\u00020\u00062\u0016\u0010\u001d\u001a\u0012\u0012\u0004\u0012\u00020\u001c0\nj\u0008\u0012\u0004\u0012\u00020\u001c`\u000cJ\u0006\u0010D\u001a\u00020\u000eJ \u0010G\u001a\u00020\u000e2\u0006\u0010F\u001a\u00020E2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u001a\u001a\u000206R\u0017\u0010F\u001a\u00020#8\u0006\u00a2\u0006\u000c\n\u0004\u0008H\u0010I\u001a\u0004\u0008J\u0010KR\u0014\u0010O\u001a\u00020L8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u0014\u0010S\u001a\u00020P8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Q\u0010RR&\u0010V\u001a\u0012\u0012\u0004\u0012\u00020\u000b0\nj\u0008\u0012\u0004\u0012\u00020\u000b`\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008T\u0010UR\u0016\u0010Z\u001a\u00020W8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008X\u0010YR\u0016\u0010]\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008[\u0010\\R\u0016\u0010_\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008^\u0010^R\u0018\u0010c\u001a\u0004\u0018\u00010`8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008a\u0010bR\u0019\u0010i\u001a\u0004\u0018\u00010d8\u0006\u00a2\u0006\u000c\n\u0004\u0008e\u0010f\u001a\u0004\u0008g\u0010hR \u0010m\u001a\u000e\u0012\u0004\u0012\u00020E\u0012\u0004\u0012\u00020\u000e0j8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008k\u0010lR\u001a\u0010s\u001a\u00020n8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008o\u0010p\u001a\u0004\u0008q\u0010rR\u0016\u0010u\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008t\u0010\\\u00a8\u0006z"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;",
        "Lcom/tencent/qqnt/base/mvi/BaseViewModel;",
        "Lcom/tencent/mobileqq/troop/appscenter/mvi/b;",
        "Lcom/tencent/mobileqq/troop/appscenter/mvi/c;",
        "Landroid/content/Context;",
        "context",
        "",
        "T1",
        "",
        "isFirst",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;",
        "Lkotlin/collections/ArrayList;",
        "shortcutApps",
        "",
        "X1",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GetAppCenterRsp;",
        "rsp",
        "isOwnerOrAdmin",
        "size",
        "p2",
        "",
        "oldList",
        "newList",
        "S1",
        "Lcom/tencent/mobileqq/app/QBaseActivity;",
        "activity",
        "detail",
        "Lcom/tencent/mobileqq/troop/appscenter/data/a;",
        "appInfoList",
        "source",
        "t2",
        "h2",
        "j2",
        "z2",
        "",
        "errMsg",
        "v2",
        "T",
        "obj",
        "V1",
        "(Ljava/lang/Object;)Ljava/lang/Object;",
        "s2",
        "Lcom/tencent/common/app/AppInterface;",
        "Y1",
        "userIntent",
        "d2",
        "isChecked",
        "u2",
        "W1",
        "y2",
        "e2",
        "onCleared",
        "w2",
        "Landroid/app/Activity;",
        "l2",
        "Q1",
        "g2",
        "remainApp",
        "i2",
        "isEdit",
        "k2",
        "m2",
        "U1",
        "o2",
        "fromPosition",
        "toPosition",
        "n2",
        "f2",
        "",
        "troopUin",
        "c2",
        "C",
        "Ljava/lang/String;",
        "b2",
        "()Ljava/lang/String;",
        "Lcom/tencent/mobileqq/troop/appscenter/managers/NetworkManager;",
        "D",
        "Lcom/tencent/mobileqq/troop/appscenter/managers/NetworkManager;",
        "networkManager",
        "Lcom/tencent/mobileqq/troop/appscenter/managers/NavigationManager;",
        "E",
        "Lcom/tencent/mobileqq/troop/appscenter/managers/NavigationManager;",
        "navigationManager",
        "F",
        "Ljava/util/ArrayList;",
        "shortCutAppsList",
        "Lcom/tencent/mobileqq/troop/appscenter/data/e;",
        "G",
        "Lcom/tencent/mobileqq/troop/appscenter/data/e;",
        "rankAppsData",
        "H",
        "Z",
        "isManageFlag",
        "I",
        "appLimit",
        "Lt03/c;",
        "J",
        "Lt03/c;",
        "aiChatDialog",
        "Lcom/tencent/mobileqq/data/troop/TroopInfo;",
        "K",
        "Lcom/tencent/mobileqq/data/troop/TroopInfo;",
        "a2",
        "()Lcom/tencent/mobileqq/data/troop/TroopInfo;",
        "troopInfo",
        "Lkotlin/Function1;",
        "L",
        "Lkotlin/jvm/functions/Function1;",
        "switchObserver",
        "Lcom/tencent/mobileqq/troop/appscenter/mvi/c$a;",
        "M",
        "Lcom/tencent/mobileqq/troop/appscenter/mvi/c$a;",
        "Z1",
        "()Lcom/tencent/mobileqq/troop/appscenter/mvi/c$a;",
        "mNoneValueIntent",
        "N",
        "isDataModified",
        "<init>",
        "(Ljava/lang/String;)V",
        "P",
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

.field public static final P:Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Lcom/tencent/mobileqq/troop/appscenter/managers/NetworkManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:Lcom/tencent/mobileqq/troop/appscenter/managers/NavigationManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private F:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private G:Lcom/tencent/mobileqq/troop/appscenter/data/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private H:Z

.field private I:I

.field private J:Lt03/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final K:Lcom/tencent/mobileqq/data/troop/TroopInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final L:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final M:Lcom/tencent/mobileqq/troop/appscenter/mvi/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private N:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x6fce

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x17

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
    new-instance v0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->P:Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "troopUin"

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
    sget-object v0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->C:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/mobileqq/troop/appscenter/managers/NetworkManager;

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/tencent/mobileqq/troop/appscenter/managers/NetworkManager;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->D:Lcom/tencent/mobileqq/troop/appscenter/managers/NetworkManager;

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/mobileqq/troop/appscenter/managers/NavigationManager;

    .line 35
    .line 36
    invoke-direct {v0}, Lcom/tencent/mobileqq/troop/appscenter/managers/NavigationManager;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->E:Lcom/tencent/mobileqq/troop/appscenter/managers/NavigationManager;

    .line 40
    .line 41
    new-instance v0, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->F:Ljava/util/ArrayList;

    .line 47
    .line 48
    new-instance v0, Lcom/tencent/mobileqq/troop/appscenter/data/e;

    .line 49
    .line 50
    new-instance v1, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-direct {v0, v1, v2, v2}, Lcom/tencent/mobileqq/troop/appscenter/data/e;-><init>(Ljava/util/ArrayList;ZZ)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->G:Lcom/tencent/mobileqq/troop/appscenter/data/e;

    .line 60
    .line 61
    const/16 v0, 0x10

    .line 62
    .line 63
    iput v0, p0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->I:I

    .line 64
    .line 65
    const-class v0, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;

    .line 72
    .line 73
    invoke-interface {v0, p1}, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;->getTroopInfoFromCache(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->K:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 78
    .line 79
    new-instance p1, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel$switchObserver$1;

    .line 80
    .line 81
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel$switchObserver$1;-><init>(Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;)V

    .line 82
    .line 83
    .line 84
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->L:Lkotlin/jvm/functions/Function1;

    .line 85
    .line 86
    sget-object p1, Lcom/tencent/mobileqq/troop/appscenter/mvi/c$a;->a:Lcom/tencent/mobileqq/troop/appscenter/mvi/c$a;

    .line 87
    .line 88
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->M:Lcom/tencent/mobileqq/troop/appscenter/mvi/c$a;

    .line 89
    .line 90
    return-void
.end method

.method public static synthetic A1(Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->r2(Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final A2(Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$appInfoList"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/qqnt/base/mvi/BaseViewModel;->getMUiState()Landroidx/lifecycle/MutableLiveData;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/tencent/mobileqq/troop/appscenter/mvi/b$d;

    .line 18
    .line 19
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->G:Lcom/tencent/mobileqq/troop/appscenter/data/e;

    .line 20
    .line 21
    invoke-direct {v1, p1, p0}, Lcom/tencent/mobileqq/troop/appscenter/mvi/b$d;-><init>(Ljava/util/ArrayList;Lcom/tencent/mobileqq/troop/appscenter/data/e;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static synthetic B1(Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->x2(Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic C1(Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->V1(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic D1(Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;)Landroidx/lifecycle/MutableLiveData;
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

.method public static final synthetic E1(Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->H:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic F1(Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;Ljava/util/ArrayList;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->h2(Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;Ljava/util/ArrayList;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic G1(Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->j2(Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic H1(Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;Landroid/content/Context;Lcom/tencent/qqnt/kernel/nativeinterface/GetAppCenterRsp;ZILjava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->p2(Landroid/content/Context;Lcom/tencent/qqnt/kernel/nativeinterface/GetAppCenterRsp;ZILjava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic I1(Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;Lt03/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->J:Lt03/c;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic J1(Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->N:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic L1(Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->F:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic M1(Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->v2(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic O1(Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->z2(Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final R1(Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;Ljava/util/ArrayList;ILcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$activity"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$detail"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "$appInfoList"

    .line 20
    .line 21
    .line 22
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    if-eqz p5, :cond_0

    .line 27
    .line 28
    iget-object v1, p5, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->role:Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v1, v0

    .line 32
    :goto_0
    if-eqz v1, :cond_3

    .line 33
    .line 34
    if-eqz p5, :cond_1

    .line 35
    .line 36
    iget-object v1, p5, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->role:Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move-object v1, v0

    .line 40
    :goto_1
    sget-object v2, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;->UNSPECIFIED:Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;

    .line 41
    .line 42
    if-eq v1, v2, :cond_3

    .line 43
    .line 44
    if-eqz p5, :cond_2

    .line 45
    .line 46
    iget-object v0, p5, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->role:Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;

    .line 47
    .line 48
    :cond_2
    sget-object p5, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;->STRANGER:Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;

    .line 49
    .line 50
    if-eq v0, p5, :cond_3

    .line 51
    .line 52
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->g2(Landroid/content/Context;Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;Ljava/util/ArrayList;I)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->t2(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;Ljava/util/ArrayList;I)V

    .line 57
    .line 58
    .line 59
    :goto_2
    return-void
.end method

.method private final S1(Ljava/util/List;Ljava/util/List;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;",
            ">;)Z"
        }
    .end annotation

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Ljava/util/Collection;

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v2

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    move v0, v1

    .line 18
    :goto_1
    if-eqz v0, :cond_2

    .line 19
    .line 20
    return v2

    .line 21
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eq v0, v3, :cond_3

    .line 30
    .line 31
    return v2

    .line 32
    :cond_3
    check-cast p1, Ljava/lang/Iterable;

    .line 33
    .line 34
    check-cast p2, Ljava/lang/Iterable;

    .line 35
    .line 36
    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->zip(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ljava/lang/Iterable;

    .line 41
    .line 42
    instance-of p2, p1, Ljava/util/Collection;

    .line 43
    .line 44
    if-eqz p2, :cond_4

    .line 45
    .line 46
    move-object p2, p1

    .line 47
    check-cast p2, Ljava/util/Collection;

    .line 48
    .line 49
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-eqz p2, :cond_4

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_7

    .line 65
    .line 66
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    check-cast p2, Lkotlin/Pair;

    .line 71
    .line 72
    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;

    .line 77
    .line 78
    invoke-virtual {p2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    check-cast p2, Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;

    .line 83
    .line 84
    iget-object v3, v0, Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;->appId:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v4, p2, Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;->appId:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_6

    .line 93
    .line 94
    iget-object v3, v0, Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;->name:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v4, p2, Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;->name:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_6

    .line 103
    .line 104
    iget-object v3, v0, Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;->icon:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v4, p2, Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;->icon:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_6

    .line 113
    .line 114
    iget v3, v0, Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;->type:I

    .line 115
    .line 116
    iget v4, p2, Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;->type:I

    .line 117
    .line 118
    if-ne v3, v4, :cond_6

    .line 119
    .line 120
    iget-boolean v3, v0, Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;->removable:Z

    .line 121
    .line 122
    iget-boolean v4, p2, Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;->removable:Z

    .line 123
    .line 124
    if-ne v3, v4, :cond_6

    .line 125
    .line 126
    iget-object v3, v0, Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;->desc:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v4, p2, Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;->desc:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_6

    .line 135
    .line 136
    iget v3, v0, Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;->added:I

    .line 137
    .line 138
    iget v4, p2, Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;->added:I

    .line 139
    .line 140
    if-ne v3, v4, :cond_6

    .line 141
    .line 142
    iget-wide v3, v0, Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;->addTs:J

    .line 143
    .line 144
    iget-wide v5, p2, Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;->addTs:J

    .line 145
    .line 146
    cmp-long p2, v3, v5

    .line 147
    .line 148
    if-nez p2, :cond_6

    .line 149
    .line 150
    move p2, v1

    .line 151
    goto :goto_2

    .line 152
    :cond_6
    move p2, v2

    .line 153
    :goto_2
    if-nez p2, :cond_5

    .line 154
    .line 155
    move v1, v2

    .line 156
    :cond_7
    :goto_3
    return v1
.end method

.method private final T1(Landroid/content/Context;)I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/gdtad/util/j;->a:Lcom/tencent/gdtad/util/j;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->getInstantScreenWidth(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/util/j;->b(I)F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {p1}, Lcom/tencent/common/config/pad/PadUtil;->a(Landroid/content/Context;)Lcom/tencent/common/config/pad/DeviceType;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sget-object v3, Lcom/tencent/common/config/pad/DeviceType;->TABLET:Lcom/tencent/common/config/pad/DeviceType;

    .line 18
    .line 19
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/common/config/pad/PadUtil;->a(Landroid/content/Context;)Lcom/tencent/common/config/pad/DeviceType;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    sget-object v2, Lcom/tencent/common/config/pad/DeviceType;->FOLD:Lcom/tencent/common/config/pad/DeviceType;

    .line 26
    .line 27
    if-ne p1, v2, :cond_1

    .line 28
    .line 29
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/aio/utils/AIOPadCompatUtils;->a:Lcom/tencent/mobileqq/aio/utils/AIOPadCompatUtils;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/utils/AIOPadCompatUtils;->d()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-virtual {v0, p1}, Lcom/tencent/gdtad/util/j;->b(I)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-static {p1, v1}, Ljava/lang/Math;->min(FF)F

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    :cond_1
    const/high16 p1, 0x442a0000    # 680.0f

    .line 44
    .line 45
    cmpl-float p1, v1, p1

    .line 46
    .line 47
    if-lez p1, :cond_2

    .line 48
    .line 49
    const/16 p1, 0x8

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const/4 p1, 0x4

    .line 53
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, "calculateColumnsSize windowWidth: "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, " columnsSize: "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string/jumbo v1, "TroopAppsCenter.TroopAppsViewModel"

    .line 81
    .line 82
    .line 83
    const/4 v2, 0x1

    .line 84
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return p1
.end method

.method private final V1(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)TT;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 3
    .line 4
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v2, Ljava/io/ObjectOutputStream;

    .line 8
    .line 9
    invoke-direct {v2, v1}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    :try_start_1
    invoke-virtual {v2, p1}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 16
    .line 17
    :try_start_2
    invoke-static {v2, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    new-instance p1, Ljava/io/ByteArrayInputStream;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-direct {p1, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Ljava/io/ObjectInputStream;

    .line 30
    .line 31
    invoke-direct {v1, p1}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    .line 32
    .line 33
    .line 34
    :try_start_3
    invoke-virtual {v1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 38
    :try_start_4
    invoke-static {v1, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_0

    .line 39
    .line 40
    .line 41
    move-object v0, p1

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 45
    :catchall_1
    move-exception v2

    .line 46
    :try_start_6
    invoke-static {v1, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    throw v2
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6 .. :try_end_6} :catch_0

    .line 50
    :catchall_2
    move-exception p1

    .line 51
    :try_start_7
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 52
    :catchall_3
    move-exception v1

    .line 53
    :try_start_8
    invoke-static {v2, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    throw v1
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_8 .. :try_end_8} :catch_0

    .line 57
    :catch_0
    move-exception p1

    .line 58
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catch_1
    move-exception p1

    .line 63
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-object v0
.end method

.method private final X1(Landroid/content/Context;ZLjava/util/ArrayList;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/qqnt/base/mvi/BaseViewModel;->getMUiState()Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    sget-object v0, Lcom/tencent/mobileqq/troop/appscenter/mvi/b$a;->a:Lcom/tencent/mobileqq/troop/appscenter/mvi/b$a;

    .line 8
    .line 9
    invoke-virtual {p2, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const-class p2, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;

    .line 13
    .line 14
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    check-cast p2, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->C:Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {p2, v0}, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;->getTroopInfoFromCache(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const/4 v0, 0x0

    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isOwnerOrAdmin()Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    const/4 v1, 0x1

    .line 34
    if-ne p2, v1, :cond_1

    .line 35
    .line 36
    move v5, v1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v5, v0

    .line 39
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->T1(Landroid/content/Context;)I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->D:Lcom/tencent/mobileqq/troop/appscenter/managers/NetworkManager;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->C:Ljava/lang/String;

    .line 46
    .line 47
    new-instance v1, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel$getAppCenter$1;

    .line 48
    .line 49
    move-object v2, v1

    .line 50
    move-object v3, p0

    .line 51
    move-object v4, p1

    .line 52
    move-object v7, p3

    .line 53
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel$getAppCenter$1;-><init>(Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;Landroid/content/Context;ZILjava/util/ArrayList;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, v0, v1}, Lcom/tencent/mobileqq/troop/appscenter/managers/NetworkManager;->h(Ljava/lang/String;Lkotlin/jvm/functions/Function4;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private final Y1()Lcom/tencent/common/app/AppInterface;
    .locals 2

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.common.app.AppInterface"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 14
    .line 15
    return-object v0
.end method

.method private final h2(Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;Ljava/util/ArrayList;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/troop/appscenter/data/a;",
            ">;I)V"
        }
    .end annotation

    .line 1
    const/4 p3, 0x1

    .line 2
    iput-boolean p3, p0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->N:Z

    .line 3
    .line 4
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_4

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/tencent/mobileqq/troop/appscenter/data/a;

    .line 19
    .line 20
    instance-of v2, v1, Lcom/tencent/mobileqq/troop/appscenter/data/g;

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    move-object v2, v1

    .line 25
    check-cast v2, Lcom/tencent/mobileqq/troop/appscenter/data/g;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/tencent/mobileqq/troop/appscenter/data/g;->d()Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->F:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    :cond_1
    instance-of v2, v1, Lcom/tencent/mobileqq/troop/appscenter/data/f;

    .line 40
    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    check-cast v1, Lcom/tencent/mobileqq/troop/appscenter/data/f;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/appscenter/data/f;->d()Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    new-instance v2, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_3

    .line 63
    .line 64
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    move-object v4, v3

    .line 69
    check-cast v4, Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;

    .line 70
    .line 71
    iget-object v4, v4, Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;->appId:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v5, p1, Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;->appId:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_2

    .line 80
    .line 81
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_0

    .line 94
    .line 95
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;

    .line 100
    .line 101
    iput p3, v2, Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;->added:I

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->G:Lcom/tencent/mobileqq/troop/appscenter/data/e;

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/appscenter/data/e;->c()Ljava/util/ArrayList;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_9

    .line 119
    .line 120
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/RankList;

    .line 125
    .line 126
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/RankList;->classRankList:Ljava/util/ArrayList;

    .line 127
    .line 128
    const-string/jumbo v2, "rankList.classRankList"

    .line 129
    .line 130
    .line 131
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_5

    .line 143
    .line 144
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    check-cast v2, Lcom/tencent/qqnt/kernel/nativeinterface/ClassRankList;

    .line 149
    .line 150
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernel/nativeinterface/ClassRankList;->getClassApps()Ljava/util/ArrayList;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    const-string/jumbo v3, "item.getClassApps()"

    .line 155
    .line 156
    .line 157
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    new-instance v3, Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    :cond_7
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    if-eqz v4, :cond_8

    .line 174
    .line 175
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    move-object v5, v4

    .line 180
    check-cast v5, Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;

    .line 181
    .line 182
    iget-object v5, v5, Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;->appId:Ljava/lang/String;

    .line 183
    .line 184
    iget-object v6, p1, Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;->appId:Ljava/lang/String;

    .line 185
    .line 186
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    if-eqz v5, :cond_7

    .line 191
    .line 192
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_8
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    if-eqz v3, :cond_6

    .line 205
    .line 206
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    check-cast v3, Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;

    .line 211
    .line 212
    iput p3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;->added:I

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_9
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->z2(Ljava/util/ArrayList;)V

    .line 216
    .line 217
    .line 218
    return-void
.end method

.method private final j2(Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;Ljava/util/ArrayList;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/troop/appscenter/data/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->N:Z

    .line 3
    .line 4
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_4

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/mobileqq/troop/appscenter/data/a;

    .line 20
    .line 21
    instance-of v3, v1, Lcom/tencent/mobileqq/troop/appscenter/data/g;

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    move-object v3, v1

    .line 26
    check-cast v3, Lcom/tencent/mobileqq/troop/appscenter/data/g;

    .line 27
    .line 28
    invoke-virtual {v3}, Lcom/tencent/mobileqq/troop/appscenter/data/g;->d()Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    new-instance v4, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel$onDeleteSuccess$1$1;

    .line 33
    .line 34
    invoke-direct {v4, p1}, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel$onDeleteSuccess$1$1;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 38
    .line 39
    .line 40
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->F:Ljava/util/ArrayList;

    .line 41
    .line 42
    new-instance v4, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel$onDeleteSuccess$1$2;

    .line 43
    .line 44
    invoke-direct {v4, p1}, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel$onDeleteSuccess$1$2;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 48
    .line 49
    .line 50
    :cond_1
    instance-of v3, v1, Lcom/tencent/mobileqq/troop/appscenter/data/f;

    .line 51
    .line 52
    if-eqz v3, :cond_0

    .line 53
    .line 54
    check-cast v1, Lcom/tencent/mobileqq/troop/appscenter/data/f;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/appscenter/data/f;->d()Ljava/util/ArrayList;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    new-instance v3, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_3

    .line 74
    .line 75
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    move-object v5, v4

    .line 80
    check-cast v5, Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;

    .line 81
    .line 82
    iget-object v5, v5, Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;->appId:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v6, p1, Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;->appId:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_2

    .line 91
    .line 92
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_0

    .line 105
    .line 106
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;

    .line 111
    .line 112
    iput v2, v3, Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;->added:I

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->G:Lcom/tencent/mobileqq/troop/appscenter/data/e;

    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/appscenter/data/e;->c()Ljava/util/ArrayList;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_9

    .line 130
    .line 131
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/RankList;

    .line 136
    .line 137
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/RankList;->classRankList:Ljava/util/ArrayList;

    .line 138
    .line 139
    const-string/jumbo v3, "rankList.classRankList"

    .line 140
    .line 141
    .line 142
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    if-eqz v3, :cond_5

    .line 154
    .line 155
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    check-cast v3, Lcom/tencent/qqnt/kernel/nativeinterface/ClassRankList;

    .line 160
    .line 161
    invoke-virtual {v3}, Lcom/tencent/qqnt/kernel/nativeinterface/ClassRankList;->getClassApps()Ljava/util/ArrayList;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    const-string/jumbo v4, "item.getClassApps()"

    .line 166
    .line 167
    .line 168
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    new-instance v4, Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    :cond_7
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    if-eqz v5, :cond_8

    .line 185
    .line 186
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    move-object v6, v5

    .line 191
    check-cast v6, Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;

    .line 192
    .line 193
    iget-object v6, v6, Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;->appId:Ljava/lang/String;

    .line 194
    .line 195
    iget-object v7, p1, Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;->appId:Ljava/lang/String;

    .line 196
    .line 197
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    if-eqz v6, :cond_7

    .line 202
    .line 203
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_8
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    if-eqz v4, :cond_6

    .line 216
    .line 217
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    check-cast v4, Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;

    .line 222
    .line 223
    iput v2, v4, Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;->added:I

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_9
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->z2(Ljava/util/ArrayList;)V

    .line 227
    .line 228
    .line 229
    return-void
.end method

.method private final p2(Landroid/content/Context;Lcom/tencent/qqnt/kernel/nativeinterface/GetAppCenterRsp;ZILjava/util/ArrayList;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GetAppCenterRsp;",
            "ZI",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v10, p3

    .line 6
    .line 7
    new-instance v11, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iget v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/GetAppCenterRsp;->appLimit:I

    .line 13
    .line 14
    if-lez v2, :cond_0

    .line 15
    .line 16
    iput v2, v0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->I:I

    .line 17
    .line 18
    :cond_0
    iget-object v12, v1, Lcom/tencent/qqnt/kernel/nativeinterface/GetAppCenterRsp;->getApps:Ljava/util/ArrayList;

    .line 19
    .line 20
    const-class v2, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 21
    .line 22
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 27
    .line 28
    const-string/jumbo v3, "102812"

    .line 29
    .line 30
    .line 31
    const/4 v9, 0x1

    .line 32
    invoke-interface {v2, v3, v9}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/4 v13, 0x0

    .line 37
    const-string/jumbo v3, "apps"

    .line 38
    .line 39
    .line 40
    if-nez v2, :cond_3

    .line 41
    .line 42
    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v2, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_3

    .line 59
    .line 60
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    move-object v6, v5

    .line 65
    check-cast v6, Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;

    .line 66
    .line 67
    iget-object v6, v6, Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;->appId:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/StringUtils;->toLong(Ljava/lang/String;)J

    .line 70
    .line 71
    .line 72
    move-result-wide v6

    .line 73
    const-wide/16 v14, 0x2710

    .line 74
    .line 75
    cmp-long v6, v6, v14

    .line 76
    .line 77
    if-eqz v6, :cond_2

    .line 78
    .line 79
    move v6, v9

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    move v6, v13

    .line 82
    :goto_1
    if-eqz v6, :cond_1

    .line 83
    .line 84
    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    new-instance v14, Lcom/tencent/mobileqq/troop/appscenter/data/g;

    .line 89
    .line 90
    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v4, v0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->C:Ljava/lang/String;

    .line 94
    .line 95
    iget-boolean v7, v0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->H:Z

    .line 96
    .line 97
    iget-object v8, v0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->K:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 98
    .line 99
    move-object v2, v14

    .line 100
    move-object v3, v12

    .line 101
    move/from16 v5, p3

    .line 102
    .line 103
    move/from16 v6, p4

    .line 104
    .line 105
    invoke-direct/range {v2 .. v8}, Lcom/tencent/mobileqq/troop/appscenter/data/g;-><init>(Ljava/util/ArrayList;Ljava/lang/String;ZIZLcom/tencent/mobileqq/data/troop/TroopInfo;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    sget-object v2, Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutSettingCache;->d:Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutSettingCache$a;

    .line 112
    .line 113
    invoke-virtual {v2}, Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutSettingCache$a;->a()Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutSettingCache;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->C:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v3}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    if-eqz v3, :cond_4

    .line 124
    .line 125
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 126
    .line 127
    .line 128
    move-result-wide v3

    .line 129
    goto :goto_2

    .line 130
    :cond_4
    const-wide/16 v3, 0x0

    .line 131
    .line 132
    :goto_2
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutSettingCache;->e(J)Z

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    if-eqz v5, :cond_5

    .line 137
    .line 138
    if-eqz v10, :cond_6

    .line 139
    .line 140
    :cond_5
    move v13, v9

    .line 141
    :cond_6
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutSettingCache;->d(J)Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    xor-int/2addr v2, v9

    .line 146
    if-eqz v13, :cond_7

    .line 147
    .line 148
    new-instance v3, Lcom/tencent/mobileqq/troop/appscenter/data/b;

    .line 149
    .line 150
    iget-boolean v4, v0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->H:Z

    .line 151
    .line 152
    invoke-direct {v3, v9, v2, v10, v4}, Lcom/tencent/mobileqq/troop/appscenter/data/b;-><init>(ZZZZ)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_7
    new-instance v2, Lcom/tencent/mobileqq/troop/appscenter/data/c;

    .line 160
    .line 161
    const-string/jumbo v3, "\u60f3\u8981\u5feb\u6377\u4f7f\u7528\u7fa4\u5e94\u7528\uff0c\u53ef\u8054\u7cfb\u7fa4\u4e3b/\u7ba1\u7406\u5458\u5f00\u542f\u5feb\u6377\u680f\u5c55\u793a\u54e6\uff5e"

    .line 162
    .line 163
    .line 164
    iget-boolean v4, v0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->H:Z

    .line 165
    .line 166
    invoke-direct {v2, v3, v4}, Lcom/tencent/mobileqq/troop/appscenter/data/c;-><init>(Ljava/lang/String;Z)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    :goto_3
    new-instance v13, Lcom/tencent/mobileqq/troop/appscenter/data/f;

    .line 173
    .line 174
    iget-object v3, v1, Lcom/tencent/qqnt/kernel/nativeinterface/GetAppCenterRsp;->recommendApps:Ljava/util/ArrayList;

    .line 175
    .line 176
    const-string/jumbo v2, "rsp.recommendApps"

    .line 177
    .line 178
    .line 179
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    iget-boolean v6, v0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->H:Z

    .line 183
    .line 184
    const/4 v7, 0x0

    .line 185
    const/16 v8, 0x10

    .line 186
    .line 187
    const/4 v9, 0x0

    .line 188
    move-object v2, v13

    .line 189
    move/from16 v4, p3

    .line 190
    .line 191
    move/from16 v5, p4

    .line 192
    .line 193
    invoke-direct/range {v2 .. v9}, Lcom/tencent/mobileqq/troop/appscenter/data/f;-><init>(Ljava/util/ArrayList;ZIZLcom/tencent/mobileqq/data/troop/TroopInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    new-instance v2, Lcom/tencent/mobileqq/troop/appscenter/data/e;

    .line 200
    .line 201
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/GetAppCenterRsp;->rankList:Ljava/util/ArrayList;

    .line 202
    .line 203
    const-string/jumbo v3, "rsp.rankList"

    .line 204
    .line 205
    .line 206
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    iget-boolean v3, v0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->H:Z

    .line 210
    .line 211
    invoke-direct {v2, v1, v10, v3}, Lcom/tencent/mobileqq/troop/appscenter/data/e;-><init>(Ljava/util/ArrayList;ZZ)V

    .line 212
    .line 213
    .line 214
    iput-object v2, v0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->G:Lcom/tencent/mobileqq/troop/appscenter/data/e;

    .line 215
    .line 216
    move-object/from16 v1, p5

    .line 217
    .line 218
    invoke-direct {v0, v1, v12}, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->S1(Ljava/util/List;Ljava/util/List;)Z

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-eqz v1, :cond_8

    .line 223
    .line 224
    new-instance v1, Lcom/tencent/mobileqq/troop/appscenter/mvi/g;

    .line 225
    .line 226
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/troop/appscenter/mvi/g;-><init>(Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v1}, Lcom/tencent/util/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 230
    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_8
    invoke-direct {v0, v12}, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->V1(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    check-cast v1, Ljava/util/ArrayList;

    .line 238
    .line 239
    if-nez v1, :cond_9

    .line 240
    .line 241
    new-instance v1, Ljava/util/ArrayList;

    .line 242
    .line 243
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 244
    .line 245
    .line 246
    :cond_9
    iput-object v1, v0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->F:Ljava/util/ArrayList;

    .line 247
    .line 248
    new-instance v1, Lcom/tencent/mobileqq/troop/appscenter/mvi/h;

    .line 249
    .line 250
    invoke-direct {v1, v0, v11}, Lcom/tencent/mobileqq/troop/appscenter/mvi/h;-><init>(Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;Ljava/util/ArrayList;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v1}, Lcom/tencent/util/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 254
    .line 255
    .line 256
    :goto_4
    return-void
.end method

.method private static final q2(Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/qqnt/base/mvi/BaseViewModel;->getMUiState()Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/tencent/mobileqq/troop/appscenter/mvi/b$e;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->G:Lcom/tencent/mobileqq/troop/appscenter/data/e;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/troop/appscenter/mvi/b$e;-><init>(Lcom/tencent/mobileqq/troop/appscenter/data/e;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private static final r2(Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$currentInfoList"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->N:Z

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/qqnt/base/mvi/BaseViewModel;->getMUiState()Landroidx/lifecycle/MutableLiveData;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lcom/tencent/mobileqq/troop/appscenter/mvi/b$b;

    .line 21
    .line 22
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->G:Lcom/tencent/mobileqq/troop/appscenter/data/e;

    .line 23
    .line 24
    invoke-direct {v1, p1, p0}, Lcom/tencent/mobileqq/troop/appscenter/mvi/b$b;-><init>(Ljava/util/ArrayList;Lcom/tencent/mobileqq/troop/appscenter/data/e;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private final s2()V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/troop/api/IChatSettingForTroopApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/mobileqq/troop/api/IChatSettingForTroopApi;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->Y1()Lcom/tencent/common/app/AppInterface;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->C:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/troop/api/IChatSettingForTroopApi;->isShowingAppShortCutBar(Lmqq/app/AppRuntime;Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->K:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-wide v1, v1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwGroupClassExt:J

    .line 26
    .line 27
    long-to-int v1, v1

    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/mobileqq/troop/api/IChatSettingForTroopApi;

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->Y1()Lcom/tencent/common/app/AppInterface;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->C:Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/troop/api/IChatSettingForTroopApi;->refreshAppShortCutBarAppList(Lmqq/app/AppRuntime;Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method private final t2(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;Ljava/util/ArrayList;I)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/QBaseActivity;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/troop/appscenter/data/a;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iget-object v0, p2, Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;->action:Lcom/tencent/qqnt/kernel/nativeinterface/AppCommonAction;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/AppCommonAction;->associatedId:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/StringUtils;->toLong(Ljava/lang/String;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->D:Lcom/tencent/mobileqq/troop/appscenter/managers/NetworkManager;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->C:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v10, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel$setAddRobotToGroup$1;

    .line 14
    .line 15
    move-object v4, v10

    .line 16
    move-object v5, p0

    .line 17
    move-object v6, p1

    .line 18
    move-object v7, p2

    .line 19
    move-object v8, p3

    .line 20
    move v9, p4

    .line 21
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel$setAddRobotToGroup$1;-><init>(Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;Ljava/util/ArrayList;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3, v0, v1, v10}, Lcom/tencent/mobileqq/troop/appscenter/managers/NetworkManager;->d(Ljava/lang/String;JLkotlin/jvm/functions/Function3;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private final v2(Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {v0, p1}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public static synthetic x1(Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->A2(Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final x2(Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$appInfoList"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/qqnt/base/mvi/BaseViewModel;->getMUiState()Landroidx/lifecycle/MutableLiveData;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance v0, Lcom/tencent/mobileqq/troop/appscenter/mvi/b$f;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/troop/appscenter/mvi/b$f;-><init>(Ljava/util/ArrayList;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static synthetic y1(Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->q2(Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic z1(Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;Ljava/util/ArrayList;ILcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->R1(Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;Ljava/util/ArrayList;ILcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final z2(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/troop/appscenter/data/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/troop/appscenter/mvi/e;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/troop/appscenter/mvi/e;-><init>(Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;Ljava/util/ArrayList;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/util/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final Q1(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;Ljava/util/ArrayList;I)V
    .locals 14
    .param p1    # Lcom/tencent/mobileqq/app/QBaseActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/QBaseActivity;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/troop/appscenter/data/a;",
            ">;I)V"
        }
    .end annotation

    .line 1
    move-object v6, p0

    .line 2
    move-object v11, p1

    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0xd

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
    const/4 v2, 0x5

    .line 20
    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    aput-object v6, v2, v5

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    aput-object v11, v2, v5

    .line 27
    .line 28
    const/4 v5, 0x2

    .line 29
    aput-object v3, v2, v5

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    aput-object v4, v2, v3

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    aput-object v4, v2, v3

    .line 40
    .line 41
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    const-string/jumbo v0, "activity"

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, "detail"

    .line 52
    .line 53
    .line 54
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v0, "appInfoList"

    .line 58
    .line 59
    .line 60
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, v6, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->F:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iget v1, v6, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->I:I

    .line 70
    .line 71
    if-lt v0, v1, :cond_1

    .line 72
    .line 73
    const-string/jumbo v0, "\u6dfb\u52a0\u5e94\u7528\u8d85\u8fc7\u4e0a\u9650"

    .line 74
    .line 75
    .line 76
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->v2(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_1
    const-class v0, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    move-object v7, v0

    .line 87
    check-cast v7, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 88
    .line 89
    iget-object v8, v6, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->C:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v0, v3, Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;->action:Lcom/tencent/qqnt/kernel/nativeinterface/AppCommonAction;

    .line 92
    .line 93
    iget-object v9, v0, Lcom/tencent/qqnt/kernel/nativeinterface/AppCommonAction;->associatedId:Ljava/lang/String;

    .line 94
    .line 95
    const/4 v10, 0x1

    .line 96
    const-string/jumbo v12, ""

    .line 97
    .line 98
    .line 99
    new-instance v13, Lcom/tencent/mobileqq/troop/appscenter/mvi/f;

    .line 100
    .line 101
    move-object v0, v13

    .line 102
    move-object v1, p0

    .line 103
    move-object v2, p1

    .line 104
    move-object/from16 v3, p2

    .line 105
    .line 106
    move-object/from16 v4, p3

    .line 107
    .line 108
    move/from16 v5, p4

    .line 109
    .line 110
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/troop/appscenter/mvi/f;-><init>(Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;Ljava/util/ArrayList;I)V

    .line 111
    .line 112
    .line 113
    move-object v11, p1

    .line 114
    invoke-interface/range {v7 .. v13}, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;->fetchTroopMemberInfo(Ljava/lang/String;Ljava/lang/String;ZLandroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/tencent/qqnt/troopmemberlist/g;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public final U1(Ljava/util/ArrayList;)V
    .locals 4
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/troop/appscenter/data/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    if-eqz p1, :cond_4

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/tencent/mobileqq/troop/appscenter/data/a;

    .line 35
    .line 36
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/troop/appscenter/data/a;->b(Z)V

    .line 37
    .line 38
    .line 39
    iget-boolean v3, p0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->H:Z

    .line 40
    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    instance-of v3, v2, Lcom/tencent/mobileqq/troop/appscenter/data/g;

    .line 44
    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->F:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->V1(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Ljava/util/ArrayList;

    .line 54
    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    check-cast v2, Lcom/tencent/mobileqq/troop/appscenter/data/g;

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/troop/appscenter/data/g;->h(Ljava/util/ArrayList;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->G:Lcom/tencent/mobileqq/troop/appscenter/data/e;

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/appscenter/data/e;->a()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->G:Lcom/tencent/mobileqq/troop/appscenter/data/e;

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/troop/appscenter/data/e;->b(Z)V

    .line 74
    .line 75
    .line 76
    :cond_3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->z2(Ljava/util/ArrayList;)V

    .line 77
    .line 78
    .line 79
    :cond_4
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->H:Z

    .line 80
    .line 81
    return-void
.end method

.method public final W1(Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/troop/appscenter/data/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "appInfoList"

    .line 17
    .line 18
    .line 19
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->F:Ljava/util/ArrayList;

    .line 23
    .line 24
    new-instance v1, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    move-object v3, v2

    .line 44
    check-cast v3, Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;

    .line 45
    .line 46
    iget-object v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;->appId:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/StringUtils;->toLong(Ljava/lang/String;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    const-wide/16 v5, 0x2710

    .line 53
    .line 54
    cmp-long v3, v3, v5

    .line 55
    .line 56
    if-nez v3, :cond_2

    .line 57
    .line 58
    const/4 v3, 0x1

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    const/4 v3, 0x0

    .line 61
    :goto_1
    if-eqz v3, :cond_1

    .line 62
    .line 63
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->F:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_5

    .line 78
    .line 79
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;

    .line 84
    .line 85
    if-eqz p1, :cond_4

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p1, v2, p2, v0}, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->i2(Landroid/content/Context;Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_5
    return-void
.end method

.method public Z1()Lcom/tencent/mobileqq/troop/appscenter/mvi/c$a;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/troop/appscenter/mvi/c$a;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->M:Lcom/tencent/mobileqq/troop/appscenter/mvi/c$a;

    .line 20
    .line 21
    return-object v0
.end method

.method public final a2()Lcom/tencent/mobileqq/data/troop/TroopInfo;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->K:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 20
    .line 21
    return-object v0
.end method

.method public final b2()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->C:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public final c2(JLandroid/content/Context;Landroid/app/Activity;)V
    .locals 4
    .param p3    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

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
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p3, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p4, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const-string/jumbo v0, "activity"

    .line 37
    .line 38
    .line 39
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->E:Lcom/tencent/mobileqq/troop/appscenter/managers/NavigationManager;

    .line 43
    .line 44
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/troop/appscenter/managers/NavigationManager;->b(JLandroid/content/Context;Landroid/app/Activity;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public d2(Lcom/tencent/mobileqq/troop/appscenter/mvi/c;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/troop/appscenter/mvi/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "userIntent"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final e2(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "context"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->K:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v2, 0x1

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->hadJoinTroop()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    move v1, v2

    .line 36
    :cond_1
    if-eqz v1, :cond_2

    .line 37
    .line 38
    const-string/jumbo p1, "TroopAppsCenter.TroopAppsViewModel"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "troopInfo?.hadJoinTroop is false"

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo p1, "\u60a8\u4e0d\u662f\u7fa4\u6210\u5458\uff0c\u65e0\u6cd5\u67e5\u770b\u7fa4\u5e94\u7528"

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->v2(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    const/4 v0, 0x0

    .line 55
    invoke-direct {p0, p1, v2, v0}, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->X1(Landroid/content/Context;ZLjava/util/ArrayList;)V

    .line 56
    .line 57
    .line 58
    sget-object p1, Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutSettingCache;->d:Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutSettingCache$a;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutSettingCache$a;->a()Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutSettingCache;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutSettingCache;->c()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->L:Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_3

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->L:Lkotlin/jvm/functions/Function1;

    .line 77
    .line 78
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    :cond_3
    return-void
.end method

.method public final f2()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->N:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->N:Z

    .line 23
    .line 24
    const-class v0, Lcom/tencent/mobileqq/troop/shortcut/api/ITroopShortcutApi;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "api(ITroopShortcutApi::class.java)"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    check-cast v0, Lcom/tencent/mobileqq/troop/shortcut/api/ITroopShortcutApi;

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-static {v0, v2, v1, v2}, Lcom/tencent/mobileqq/troop/shortcut/api/ITroopShortcutApi$a;->a(Lcom/tencent/mobileqq/troop/shortcut/api/ITroopShortcutApi;Ljava/lang/Long;ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->s2()V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public final g2(Landroid/content/Context;Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;Ljava/util/ArrayList;I)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/troop/appscenter/data/a;",
            ">;I)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v2, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    aput-object p3, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v2, p1

    .line 34
    .line 35
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    const-string/jumbo v0, "context"

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo p1, "detail"

    .line 46
    .line 47
    .line 48
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo p1, "appInfoList"

    .line 52
    .line 53
    .line 54
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->F:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iget v0, p0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->I:I

    .line 64
    .line 65
    if-lt p1, v0, :cond_1

    .line 66
    .line 67
    const-string/jumbo p1, "\u6dfb\u52a0\u5e94\u7528\u8d85\u8fc7\u4e0a\u9650"

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->v2(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->D:Lcom/tencent/mobileqq/troop/appscenter/managers/NetworkManager;

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->C:Ljava/lang/String;

    .line 77
    .line 78
    sget-object v1, Lcom/tencent/mobileqq/troop/appscenter/managers/NetworkManager$GroupAppListRequestType;->ADD_APP:Lcom/tencent/mobileqq/troop/appscenter/managers/NetworkManager$GroupAppListRequestType;

    .line 79
    .line 80
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    new-instance v3, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel$onAddShortcutClick$1;

    .line 85
    .line 86
    invoke-direct {v3, p0, p2, p3, p4}, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel$onAddShortcutClick$1;-><init>(Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;Ljava/util/ArrayList;I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/tencent/mobileqq/troop/appscenter/managers/NetworkManager;->l(Ljava/lang/String;Lcom/tencent/mobileqq/troop/appscenter/managers/NetworkManager$GroupAppListRequestType;Ljava/util/List;Lkotlin/jvm/functions/Function3;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public bridge synthetic getMNoneValueIntent()Lcom/tencent/qqnt/base/mvi/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->Z1()Lcom/tencent/mobileqq/troop/appscenter/mvi/c$a;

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
    check-cast p1, Lcom/tencent/mobileqq/troop/appscenter/mvi/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->d2(Lcom/tencent/mobileqq/troop/appscenter/mvi/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i2(Landroid/content/Context;Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/troop/appscenter/data/a;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v2, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    aput-object p3, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    aput-object p4, v2, p1

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const-string/jumbo v0, "context"

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo p1, "detail"

    .line 42
    .line 43
    .line 44
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo p1, "appInfoList"

    .line 48
    .line 49
    .line 50
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo p1, "remainApp"

    .line 54
    .line 55
    .line 56
    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->D:Lcom/tencent/mobileqq/troop/appscenter/managers/NetworkManager;

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->C:Ljava/lang/String;

    .line 62
    .line 63
    sget-object v1, Lcom/tencent/mobileqq/troop/appscenter/managers/NetworkManager$GroupAppListRequestType;->UPDATE_APP_LIST:Lcom/tencent/mobileqq/troop/appscenter/managers/NetworkManager$GroupAppListRequestType;

    .line 64
    .line 65
    new-instance v2, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel$onDeleteShortcutClick$1;

    .line 66
    .line 67
    invoke-direct {v2, p0, p2, p3}, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel$onDeleteShortcutClick$1;-><init>(Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;Ljava/util/ArrayList;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0, v1, p4, v2}, Lcom/tencent/mobileqq/troop/appscenter/managers/NetworkManager;->l(Ljava/lang/String;Lcom/tencent/mobileqq/troop/appscenter/managers/NetworkManager$GroupAppListRequestType;Ljava/util/List;Lkotlin/jvm/functions/Function3;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final k2(Landroid/content/Context;ZLjava/util/ArrayList;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/troop/appscenter/data/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const-string/jumbo v0, "context"

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo p1, "appInfoList"

    .line 43
    .line 44
    .line 45
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iput-boolean p2, p0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->H:Z

    .line 49
    .line 50
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lcom/tencent/mobileqq/troop/appscenter/data/a;

    .line 65
    .line 66
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/troop/appscenter/data/a;->b(Z)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->G:Lcom/tencent/mobileqq/troop/appscenter/data/e;

    .line 71
    .line 72
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/troop/appscenter/data/e;->b(Z)V

    .line 73
    .line 74
    .line 75
    if-nez p2, :cond_6

    .line 76
    .line 77
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    const/4 v0, 0x0

    .line 86
    if-eqz p2, :cond_3

    .line 87
    .line 88
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    move-object v1, p2

    .line 93
    check-cast v1, Lcom/tencent/mobileqq/troop/appscenter/data/a;

    .line 94
    .line 95
    instance-of v1, v1, Lcom/tencent/mobileqq/troop/appscenter/data/g;

    .line 96
    .line 97
    if-eqz v1, :cond_2

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    move-object p2, v0

    .line 101
    :goto_1
    instance-of p1, p2, Lcom/tencent/mobileqq/troop/appscenter/data/g;

    .line 102
    .line 103
    if-eqz p1, :cond_4

    .line 104
    .line 105
    move-object v0, p2

    .line 106
    check-cast v0, Lcom/tencent/mobileqq/troop/appscenter/data/g;

    .line 107
    .line 108
    :cond_4
    if-eqz v0, :cond_5

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/appscenter/data/g;->d()Ljava/util/ArrayList;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-eqz p1, :cond_5

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    :goto_2
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->D:Lcom/tencent/mobileqq/troop/appscenter/managers/NetworkManager;

    .line 122
    .line 123
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->C:Ljava/lang/String;

    .line 124
    .line 125
    sget-object v2, Lcom/tencent/mobileqq/troop/appscenter/managers/NetworkManager$GroupAppListRequestType;->UPDATE_APP_LIST:Lcom/tencent/mobileqq/troop/appscenter/managers/NetworkManager$GroupAppListRequestType;

    .line 126
    .line 127
    new-instance v3, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel$onEditManageClick$2;

    .line 128
    .line 129
    invoke-direct {v3, p0, v0, p3}, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel$onEditManageClick$2;-><init>(Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;Lcom/tencent/mobileqq/troop/appscenter/data/g;Ljava/util/ArrayList;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2, v1, v2, p1, v3}, Lcom/tencent/mobileqq/troop/appscenter/managers/NetworkManager;->l(Ljava/lang/String;Lcom/tencent/mobileqq/troop/appscenter/managers/NetworkManager$GroupAppListRequestType;Ljava/util/List;Lkotlin/jvm/functions/Function3;)V

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_6
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->z2(Ljava/util/ArrayList;)V

    .line 137
    .line 138
    .line 139
    :goto_3
    return-void
.end method

.method public final l2(Landroid/app/Activity;Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;)V
    .locals 7
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    const-string/jumbo v0, "activity"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "detail"

    .line 24
    .line 25
    .line 26
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->E:Lcom/tencent/mobileqq/troop/appscenter/managers/NavigationManager;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->C:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v5, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel$onItemViewClick$1;

    .line 34
    .line 35
    invoke-direct {v5, p0}, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel$onItemViewClick$1;-><init>(Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;)V

    .line 36
    .line 37
    .line 38
    new-instance v6, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel$onItemViewClick$2;

    .line 39
    .line 40
    invoke-direct {v6, p0}, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel$onItemViewClick$2;-><init>(Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;)V

    .line 41
    .line 42
    .line 43
    move-object v3, p1

    .line 44
    move-object v4, p2

    .line 45
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/troop/appscenter/managers/NavigationManager;->c(Ljava/lang/String;Landroid/app/Activity;Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final m2(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "context"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->X1(Landroid/content/Context;ZLjava/util/ArrayList;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final n2(IILjava/util/ArrayList;)V
    .locals 4
    .param p3    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/troop/appscenter/data/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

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
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p3, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    const-string/jumbo v0, "appInfoList"

    .line 41
    .line 42
    .line 43
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lcom/tencent/mobileqq/troop/appscenter/data/a;

    .line 61
    .line 62
    instance-of v1, v0, Lcom/tencent/mobileqq/troop/appscenter/data/g;

    .line 63
    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    check-cast v0, Lcom/tencent/mobileqq/troop/appscenter/data/g;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/appscenter/data/g;->d()Ljava/util/ArrayList;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v0, p2, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    return-void
.end method

.method public final o2(Landroid/content/Context;Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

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
    const-string/jumbo v0, "context"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "detail"

    .line 24
    .line 25
    .line 26
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->E:Lcom/tencent/mobileqq/troop/appscenter/managers/NavigationManager;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->C:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/mobileqq/troop/appscenter/managers/NavigationManager;->g(Ljava/lang/String;Landroid/content/Context;Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method protected onCleared()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutSettingCache;->d:Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutSettingCache$a;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutSettingCache$a;->a()Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutSettingCache;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutSettingCache;->c()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->L:Lkotlin/jvm/functions/Function1;

    .line 28
    .line 29
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final u2(Z)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/troop/api/IChatSettingForTroopApi;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/troop/api/IChatSettingForTroopApi;

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->Y1()Lcom/tencent/common/app/AppInterface;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->C:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    xor-int/2addr p1, v3

    .line 32
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->K:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    invoke-virtual {v4}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isOwnerOrAdmin()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-ne v4, v3, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move v3, v5

    .line 45
    :goto_0
    invoke-interface {v0, v1, v2, p1, v3}, Lcom/tencent/mobileqq/troop/api/IChatSettingForTroopApi;->setAppShortCutBarSwitch(Lmqq/app/AppRuntime;Ljava/lang/String;IZ)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final w2(Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/troop/appscenter/data/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "context"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "appInfoList"

    .line 24
    .line 25
    .line 26
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->T1(Landroid/content/Context;)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/4 v2, 0x0

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    move-object v3, v1

    .line 49
    check-cast v3, Lcom/tencent/mobileqq/troop/appscenter/data/a;

    .line 50
    .line 51
    instance-of v3, v3, Lcom/tencent/mobileqq/troop/appscenter/data/g;

    .line 52
    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    move-object v1, v2

    .line 57
    :goto_0
    instance-of v0, v1, Lcom/tencent/mobileqq/troop/appscenter/data/g;

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    move-object v2, v1

    .line 62
    check-cast v2, Lcom/tencent/mobileqq/troop/appscenter/data/g;

    .line 63
    .line 64
    :cond_3
    const/4 v0, 0x1

    .line 65
    const/4 v1, 0x0

    .line 66
    if-eqz v2, :cond_4

    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/tencent/mobileqq/troop/appscenter/data/g;->c()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-ne v2, p1, :cond_4

    .line 73
    .line 74
    move v2, v0

    .line 75
    goto :goto_1

    .line 76
    :cond_4
    move v2, v1

    .line 77
    :goto_1
    if-nez v2, :cond_8

    .line 78
    .line 79
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_7

    .line 88
    .line 89
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Lcom/tencent/mobileqq/troop/appscenter/data/a;

    .line 94
    .line 95
    instance-of v4, v3, Lcom/tencent/mobileqq/troop/appscenter/data/g;

    .line 96
    .line 97
    if-eqz v4, :cond_6

    .line 98
    .line 99
    move-object v4, v3

    .line 100
    check-cast v4, Lcom/tencent/mobileqq/troop/appscenter/data/g;

    .line 101
    .line 102
    invoke-virtual {v4, p1}, Lcom/tencent/mobileqq/troop/appscenter/data/g;->g(I)V

    .line 103
    .line 104
    .line 105
    :cond_6
    instance-of v4, v3, Lcom/tencent/mobileqq/troop/appscenter/data/f;

    .line 106
    .line 107
    if-eqz v4, :cond_5

    .line 108
    .line 109
    check-cast v3, Lcom/tencent/mobileqq/troop/appscenter/data/f;

    .line 110
    .line 111
    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/troop/appscenter/data/f;->f(I)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_7
    new-instance v2, Lcom/tencent/mobileqq/troop/appscenter/mvi/d;

    .line 116
    .line 117
    invoke-direct {v2, p0, p2}, Lcom/tencent/mobileqq/troop/appscenter/mvi/d;-><init>(Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;Ljava/util/ArrayList;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v2}, Lcom/tencent/util/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 121
    .line 122
    .line 123
    :cond_8
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->J:Lt03/c;

    .line 124
    .line 125
    if-eqz p2, :cond_9

    .line 126
    .line 127
    invoke-interface {p2}, Lt03/c;->isShow()Z

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    if-ne p2, v0, :cond_9

    .line 132
    .line 133
    move v1, v0

    .line 134
    :cond_9
    if-eqz v1, :cond_b

    .line 135
    .line 136
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->J:Lt03/c;

    .line 137
    .line 138
    if-eqz p2, :cond_a

    .line 139
    .line 140
    invoke-interface {p2}, Lt03/c;->onConfigurationChanged()V

    .line 141
    .line 142
    .line 143
    :cond_a
    new-instance p2, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string/jumbo v1, "aiChatDialog  is show: "

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    const-string/jumbo p2, "TroopAppsCenter.TroopAppsViewModel"

    .line 162
    .line 163
    .line 164
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_b
    return-void
.end method

.method public final y2(Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/troop/appscenter/data/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "context"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "appInfoList"

    .line 24
    .line 25
    .line 26
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v1, 0x0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    move-object v2, v0

    .line 45
    check-cast v2, Lcom/tencent/mobileqq/troop/appscenter/data/a;

    .line 46
    .line 47
    instance-of v2, v2, Lcom/tencent/mobileqq/troop/appscenter/data/g;

    .line 48
    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    move-object v0, v1

    .line 53
    :goto_0
    instance-of p2, v0, Lcom/tencent/mobileqq/troop/appscenter/data/g;

    .line 54
    .line 55
    if-eqz p2, :cond_3

    .line 56
    .line 57
    check-cast v0, Lcom/tencent/mobileqq/troop/appscenter/data/g;

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    move-object v0, v1

    .line 61
    :goto_1
    if-eqz v0, :cond_4

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/appscenter/data/g;->d()Ljava/util/ArrayList;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    :cond_4
    const/4 p2, 0x0

    .line 68
    invoke-direct {p0, p1, p2, v1}, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->X1(Landroid/content/Context;ZLjava/util/ArrayList;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method
