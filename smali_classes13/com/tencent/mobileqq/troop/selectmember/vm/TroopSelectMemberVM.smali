.class public final Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;
.super Landroidx/lifecycle/ViewModel;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/troop/selectmember/helper/a;
.implements Lcom/tencent/mobileqq/troop/selectmember/vm/a;
.implements Lcom/tencent/mobileqq/troop/selectmember/vm/b$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ca\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010!\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0010\u0011\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0000\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\r\u0018\u0000 \u00b3\u00012\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0002\u00b4\u0001B\t\u00a2\u0006\u0006\u0008\u00b1\u0001\u0010\u00b2\u0001J\u0008\u0010\u0006\u001a\u00020\u0005H\u0002J\u0008\u0010\u0008\u001a\u00020\u0007H\u0002J\u0008\u0010\t\u001a\u00020\u0005H\u0002J\u0016\u0010\r\u001a\u00020\u00052\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u0002J\u001c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u0002J\"\u0010\u0014\u001a\u00020\u00052\u0018\u0010\u0013\u001a\u0014\u0012\u0004\u0012\u00020\u0011\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\u00120\u0010H\u0002J\u0008\u0010\u0015\u001a\u00020\u0005H\u0002J\u0008\u0010\u0016\u001a\u00020\u0005H\u0002J\u0008\u0010\u0017\u001a\u00020\u0005H\u0002J\u0016\u0010\u001a\u001a\u00020\u00052\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00180\nH\u0002J\u0008\u0010\u001c\u001a\u00020\u001bH\u0016J\n\u0010\u001e\u001a\u0004\u0018\u00010\u001dH\u0016J\u0008\u0010 \u001a\u00020\u001fH\u0016J\u0014\u0010#\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\"0\n0!H\u0016J\n\u0010%\u001a\u0004\u0018\u00010$H\u0016J\u0016\u0010\'\u001a\u00020\u00052\u000c\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u00180\nH\u0016J\u0016\u0010)\u001a\u00020\u00052\u000c\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\"0\nH\u0016J\u0010\u0010+\u001a\u00020\u00052\u0006\u0010*\u001a\u00020\u0018H\u0016J\u0016\u0010-\u001a\u00020\u00052\u000c\u0010,\u001a\u0008\u0012\u0004\u0012\u00020\u00110\nH\u0016J\u0018\u00100\u001a\u0012\u0012\u0004\u0012\u00020\u00110.j\u0008\u0012\u0004\u0012\u00020\u0011`/H\u0016J\u0008\u00101\u001a\u00020\u0005H\u0014J\"\u00106\u001a\u00020\u00052\u0008\u00103\u001a\u0004\u0018\u0001022\u0006\u00104\u001a\u00020\u001b2\u0008\u00105\u001a\u0004\u0018\u00010\u001dJ\u000e\u00108\u001a\u00020\u00052\u0006\u00107\u001a\u00020\u0007J\u0012\u0010:\u001a\u0004\u0018\u00010\"2\u0006\u00109\u001a\u00020\u0011H\u0016J\u0010\u0010;\u001a\u00020\u00052\u0006\u00109\u001a\u00020\u0011H\u0016J\u0016\u0010=\u001a\u00020\u00052\u000c\u0010<\u001a\u0008\u0012\u0004\u0012\u00020\"0\nH\u0016J\u0016\u0010>\u001a\u00020\u00052\u000c\u0010<\u001a\u0008\u0012\u0004\u0012\u00020\"0\nH\u0016J\u000e\u0010@\u001a\u00020\u00052\u0006\u0010?\u001a\u00020\u0011J\u0016\u0010A\u001a\u00020\u00052\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u0016J\"\u0010C\u001a\u00020\u00052\u0018\u0010B\u001a\u0014\u0012\u0004\u0012\u00020\u0011\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\u00120\u0010H\u0016J\u000e\u0010F\u001a\u00020\u00052\u0006\u0010E\u001a\u00020DR\u0018\u00103\u001a\u0004\u0018\u0001028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\u0018\u00105\u001a\u0004\u0018\u00010\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u0016\u0010M\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR\u0016\u0010P\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010OR8\u0010U\u001a&\u0012\u000c\u0012\n R*\u0004\u0018\u00010Q0Q R*\u0012\u0012\u000c\u0012\n R*\u0004\u0018\u00010Q0Q\u0018\u00010\n0\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008S\u0010TR \u0010Y\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020Q0\n0V8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008W\u0010XR#\u0010^\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020Q0\n0!8\u0006\u00a2\u0006\u000c\n\u0004\u0008Z\u0010[\u001a\u0004\u0008\\\u0010]R\u001c\u0010`\u001a\u0008\u0012\u0004\u0012\u00020\u00180\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008_\u0010TR8\u0010b\u001a&\u0012\u000c\u0012\n R*\u0004\u0018\u00010\"0\" R*\u0012\u0012\u000c\u0012\n R*\u0004\u0018\u00010\"0\"\u0018\u00010\n0\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008a\u0010TR \u0010d\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\"0\n0V8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008c\u0010XR \u0010f\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\"0\n0!8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008e\u0010[R\u001b\u0010j\u001a\u00020\u00078BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008>\u0010g\u001a\u0004\u0008h\u0010iR \u0010m\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00110k0V8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008l\u0010XR#\u0010p\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00110k0!8\u0006\u00a2\u0006\u000c\n\u0004\u0008n\u0010[\u001a\u0004\u0008o\u0010]R0\u0010t\u001a\u001e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00070qj\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u0007`r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010sR\u001a\u0010v\u001a\u0008\u0012\u0004\u0012\u00020\u00070V8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008u\u0010XR\u001d\u0010x\u001a\u0008\u0012\u0004\u0012\u00020\u00070!8\u0006\u00a2\u0006\u000c\n\u0004\u0008\'\u0010[\u001a\u0004\u0008w\u0010]R\u001a\u0010|\u001a\u0008\u0012\u0004\u0012\u00020D0y8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008z\u0010{R\u001d\u0010\u007f\u001a\u0008\u0012\u0004\u0012\u00020D0!8\u0006\u00a2\u0006\u000c\n\u0004\u0008}\u0010[\u001a\u0004\u0008~\u0010]R\u001c\u0010\u0081\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00070V8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0080\u0001\u0010XR \u0010\u0084\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00070!8\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0082\u0001\u0010[\u001a\u0005\u0008\u0083\u0001\u0010]R\u001d\u0010\u0087\u0001\u001a\t\u0012\u0005\u0012\u00030\u0085\u00010V8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0086\u0001\u0010XR!\u0010\u008a\u0001\u001a\t\u0012\u0005\u0012\u00030\u0085\u00010!8\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0088\u0001\u0010[\u001a\u0005\u0008\u0089\u0001\u0010]R\u001c\u0010\u008c\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00110V8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u008b\u0001\u0010XR \u0010\u008f\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00110!8\u0006\u00a2\u0006\u000e\n\u0005\u0008\u008d\u0001\u0010[\u001a\u0005\u0008\u008e\u0001\u0010]R\u001c\u0010\u0091\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00070V8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0090\u0001\u0010XR \u0010\u0094\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00070!8\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0092\u0001\u0010[\u001a\u0005\u0008\u0093\u0001\u0010]R\u0018\u0010\u0096\u0001\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0095\u0001\u0010aR \u0010\u009b\u0001\u001a\u00030\u0097\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u0098\u0001\u0010g\u001a\u0006\u0008\u0099\u0001\u0010\u009a\u0001R/\u0010\u009f\u0001\u001a\u0012\u0012\u0004\u0012\u00020\u00110.j\u0008\u0012\u0004\u0012\u00020\u0011`/8BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u009c\u0001\u0010g\u001a\u0006\u0008\u009d\u0001\u0010\u009e\u0001R/\u0010\u00a2\u0001\u001a\u0012\u0012\u0004\u0012\u00020\u00110.j\u0008\u0012\u0004\u0012\u00020\u0011`/8BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u00a0\u0001\u0010g\u001a\u0006\u0008\u00a1\u0001\u0010\u009e\u0001R\u001f\u0010\u00a6\u0001\u001a\u00020\u001f8BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u00a3\u0001\u0010g\u001a\u0006\u0008\u00a4\u0001\u0010\u00a5\u0001R\u0018\u0010\u00a7\u0001\u001a\u00020D8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008A\u0010\u008d\u0001R\u0018\u0010\u00ab\u0001\u001a\u00030\u00a8\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a9\u0001\u0010\u00aa\u0001R)\u0010\u00ad\u0001\u001a\u00020D8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00ac\u0001\u0010\u008d\u0001\u001a\u0006\u0008\u00ad\u0001\u0010\u00ae\u0001\"\u0006\u0008\u00af\u0001\u0010\u00b0\u0001\u00a8\u0006\u00b5\u0001"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;",
        "Landroidx/lifecycle/ViewModel;",
        "Lcom/tencent/mobileqq/troop/selectmember/helper/a;",
        "Lcom/tencent/mobileqq/troop/selectmember/vm/a;",
        "Lcom/tencent/mobileqq/troop/selectmember/vm/b$b;",
        "",
        "t2",
        "",
        "T1",
        "i2",
        "",
        "Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;",
        "troopMemberInfoList",
        "O1",
        "memberList",
        "M1",
        "",
        "",
        "",
        "indexedMembers",
        "g2",
        "l2",
        "u2",
        "k2",
        "Lcom/tencent/mobileqq/troop/selectmember/bean/b;",
        "tempGroups",
        "q2",
        "Lcom/tencent/mobileqq/troop/selectmember/config/TroopSelectMemberConfig;",
        "t1",
        "Landroid/os/Bundle;",
        "getExtras",
        "Lcom/tencent/mobileqq/troop/selectmember/inject/b;",
        "O0",
        "Landroidx/lifecycle/LiveData;",
        "Lcom/tencent/mobileqq/troop/selectmember/bean/c;",
        "P",
        "Landroidx/lifecycle/LifecycleOwner;",
        "getLifecycleOwner",
        "groups",
        "R",
        "needRemoveItems",
        "C0",
        "group",
        "L1",
        "uinList",
        "t0",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "d2",
        "onCleared",
        "Landroidx/fragment/app/FragmentActivity;",
        "activity",
        "launchConfig",
        "extraBundle",
        "h2",
        "firstVisiblePos",
        "s2",
        "selectKey",
        "Y1",
        "n2",
        "datas",
        "c1",
        "L",
        "c",
        "j2",
        "h0",
        "map",
        "x",
        "",
        "dataOverOneScreen",
        "o2",
        "i",
        "Landroidx/fragment/app/FragmentActivity;",
        "m",
        "Landroid/os/Bundle;",
        "C",
        "Ljava/lang/String;",
        "troopUin",
        "D",
        "Lcom/tencent/mobileqq/troop/selectmember/config/TroopSelectMemberConfig;",
        "innerLaunchConfig",
        "Lcom/tencent/mobileqq/troop/selectmember/bean/a;",
        "kotlin.jvm.PlatformType",
        "E",
        "Ljava/util/List;",
        "_showDataList",
        "Landroidx/lifecycle/MutableLiveData;",
        "F",
        "Landroidx/lifecycle/MutableLiveData;",
        "_showDataListLiveData",
        "G",
        "Landroidx/lifecycle/LiveData;",
        "f2",
        "()Landroidx/lifecycle/LiveData;",
        "showDataListLiveData",
        "H",
        "_showDataGroups",
        "I",
        "_selectedItemsList",
        "J",
        "_selectedInfoListLiveData",
        "K",
        "selectedInfoListLiveData",
        "Lkotlin/Lazy;",
        "b2",
        "()I",
        "maxSelectSize",
        "",
        "M",
        "_curIndexArray",
        "N",
        "R1",
        "curIndexArrayLiveData",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "Ljava/util/HashMap;",
        "charIndexPositionMap",
        "Q",
        "_curIndexPosition",
        "S1",
        "curIndexPosition",
        "Lp93/b;",
        "S",
        "Lp93/b;",
        "_indexViewShow",
        "T",
        "W1",
        "indexViewShow",
        "U",
        "_curCharChooseIndex",
        "V",
        "Q1",
        "curCharChooseIndex",
        "",
        "W",
        "_deleteMemberEvent",
        "X",
        "U1",
        "deleteMemberEvent",
        "Y",
        "_loadingText",
        "Z",
        "a2",
        "loadingText",
        "a0",
        "_loadingProgress",
        "b0",
        "Z1",
        "loadingProgress",
        "c0",
        "loadingShowMemberCount",
        "Lcom/tencent/mobileqq/troop/selectmember/helper/c;",
        "d0",
        "c2",
        "()Lcom/tencent/mobileqq/troop/selectmember/helper/c;",
        "pinyinCollector",
        "e0",
        "V1",
        "()Ljava/util/ArrayList;",
        "filteredUin",
        "f0",
        "e2",
        "searchFilteredUinList",
        "g0",
        "X1",
        "()Lcom/tencent/mobileqq/troop/selectmember/inject/b;",
        "innerInjectProvider",
        "hadRegisterTroopObserver",
        "Lcom/tencent/mobileqq/troop/api/observer/e;",
        "i0",
        "Lcom/tencent/mobileqq/troop/api/observer/e;",
        "troopObserver",
        "j0",
        "isFirstShow",
        "()Z",
        "p2",
        "(Z)V",
        "<init>",
        "()V",
        "k0",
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

.field public static final k0:Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final l0:[Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private D:Lcom/tencent/mobileqq/troop/selectmember/config/TroopSelectMemberConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/selectmember/bean/a;",
            ">;"
        }
    .end annotation
.end field

.field private final F:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/selectmember/bean/a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final G:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/selectmember/bean/a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private H:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/troop/selectmember/bean/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final I:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/selectmember/bean/c;",
            ">;"
        }
    .end annotation
.end field

.field private final J:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/selectmember/bean/c;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final K:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/selectmember/bean/c;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final L:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final M:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final N:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final P:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Q:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final R:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final S:Lp93/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp93/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final T:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final U:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final V:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final W:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final X:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Y:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Z:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final a0:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b0:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c0:I

.field private final d0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h0:Z

.field private i:Landroidx/fragment/app/FragmentActivity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final i0:Lcom/tencent/mobileqq/troop/api/observer/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j0:Z

.field private m:Landroid/os/Bundle;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 29

    .line 1
    const v0, 0xe057

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x24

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
    new-instance v0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->k0:Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM$a;

    .line 31
    .line 32
    const-string/jumbo v2, "A"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "B"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v4, "C"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v5, "D"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v6, "E"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v7, "F"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v8, "G"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v9, "H"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v10, "I"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v11, "J"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v12, "K"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v13, "L"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v14, "M"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v15, "N"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v16, "O"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v17, "P"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v18, "Q"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v19, "R"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v20, "S"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v21, "T"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v22, "U"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v23, "V"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v24, "W"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v25, "X"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v26, "Y"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v27, "Z"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v28, "#"

    .line 111
    .line 112
    .line 113
    filled-new-array/range {v2 .. v28}, [Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    sput-object v0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->l0:[Ljava/lang/String;

    .line 118
    .line 119
    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    return-void

    .line 19
    :cond_0
    const-string/jumbo v0, ""

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->C:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/mobileqq/troop/selectmember/config/TroopSelectMemberConfig;

    .line 25
    .line 26
    const-string/jumbo v3, ""

    .line 27
    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x6

    .line 32
    const/4 v7, 0x0

    .line 33
    move-object v2, v0

    .line 34
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/troop/selectmember/config/TroopSelectMemberConfig;-><init>(Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->D:Lcom/tencent/mobileqq/troop/selectmember/config/TroopSelectMemberConfig;

    .line 38
    .line 39
    new-instance v0, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->E:Ljava/util/List;

    .line 49
    .line 50
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    .line 51
    .line 52
    invoke-direct {v2, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iput-object v2, p0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->F:Landroidx/lifecycle/MutableLiveData;

    .line 56
    .line 57
    iput-object v2, p0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->G:Landroidx/lifecycle/LiveData;

    .line 58
    .line 59
    new-instance v0, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->H:Ljava/util/List;

    .line 65
    .line 66
    new-instance v0, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->I:Ljava/util/List;

    .line 76
    .line 77
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    .line 78
    .line 79
    invoke-direct {v2, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iput-object v2, p0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->J:Landroidx/lifecycle/MutableLiveData;

    .line 83
    .line 84
    iput-object v2, p0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->K:Landroidx/lifecycle/LiveData;

    .line 85
    .line 86
    new-instance v0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM$maxSelectSize$2;

    .line 87
    .line 88
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM$maxSelectSize$2;-><init>(Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->L:Lkotlin/Lazy;

    .line 96
    .line 97
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 98
    .line 99
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->M:Landroidx/lifecycle/MutableLiveData;

    .line 103
    .line 104
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->N:Landroidx/lifecycle/LiveData;

    .line 105
    .line 106
    new-instance v0, Ljava/util/HashMap;

    .line 107
    .line 108
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->P:Ljava/util/HashMap;

    .line 112
    .line 113
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 114
    .line 115
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 116
    .line 117
    .line 118
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->Q:Landroidx/lifecycle/MutableLiveData;

    .line 119
    .line 120
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->R:Landroidx/lifecycle/LiveData;

    .line 121
    .line 122
    new-instance v0, Lp93/b;

    .line 123
    .line 124
    invoke-direct {v0}, Lp93/b;-><init>()V

    .line 125
    .line 126
    .line 127
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->S:Lp93/b;

    .line 128
    .line 129
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->T:Landroidx/lifecycle/LiveData;

    .line 130
    .line 131
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 132
    .line 133
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 134
    .line 135
    .line 136
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->U:Landroidx/lifecycle/MutableLiveData;

    .line 137
    .line 138
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->V:Landroidx/lifecycle/LiveData;

    .line 139
    .line 140
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 141
    .line 142
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 143
    .line 144
    .line 145
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->W:Landroidx/lifecycle/MutableLiveData;

    .line 146
    .line 147
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->X:Landroidx/lifecycle/LiveData;

    .line 148
    .line 149
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 150
    .line 151
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 152
    .line 153
    .line 154
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->Y:Landroidx/lifecycle/MutableLiveData;

    .line 155
    .line 156
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->Z:Landroidx/lifecycle/LiveData;

    .line 157
    .line 158
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 159
    .line 160
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 161
    .line 162
    .line 163
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->a0:Landroidx/lifecycle/MutableLiveData;

    .line 164
    .line 165
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->b0:Landroidx/lifecycle/LiveData;

    .line 166
    .line 167
    sget-object v0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM$pinyinCollector$2;->INSTANCE:Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM$pinyinCollector$2;

    .line 168
    .line 169
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->d0:Lkotlin/Lazy;

    .line 174
    .line 175
    new-instance v0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM$filteredUin$2;

    .line 176
    .line 177
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM$filteredUin$2;-><init>(Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->e0:Lkotlin/Lazy;

    .line 185
    .line 186
    new-instance v0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM$searchFilteredUinList$2;

    .line 187
    .line 188
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM$searchFilteredUinList$2;-><init>(Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->f0:Lkotlin/Lazy;

    .line 196
    .line 197
    new-instance v0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM$innerInjectProvider$2;

    .line 198
    .line 199
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM$innerInjectProvider$2;-><init>(Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->g0:Lkotlin/Lazy;

    .line 207
    .line 208
    new-instance v0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM$b;

    .line 209
    .line 210
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM$b;-><init>(Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;)V

    .line 211
    .line 212
    .line 213
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->i0:Lcom/tencent/mobileqq/troop/api/observer/e;

    .line 214
    .line 215
    iput-boolean v1, p0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->j0:Z

    .line 216
    .line 217
    return-void
.end method

.method public static final synthetic A1(Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;)Lcom/tencent/mobileqq/troop/selectmember/inject/b;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->X1()Lcom/tencent/mobileqq/troop/selectmember/inject/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic B1(Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;)Lcom/tencent/mobileqq/troop/selectmember/config/TroopSelectMemberConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->D:Lcom/tencent/mobileqq/troop/selectmember/config/TroopSelectMemberConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic C1(Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->c0:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic D1(Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;)Lcom/tencent/mobileqq/troop/selectmember/helper/c;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->c2()Lcom/tencent/mobileqq/troop/selectmember/helper/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic E1(Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->C:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic F1(Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->W:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic G1(Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->a0:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic H1(Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->Y:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic I1(Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->i2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic J1(Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->c0:I

    .line 2
    .line 3
    return-void
.end method

.method private final M1(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->z1(Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "[filterConfigData] filteredUin:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "TroopSelectMemberFrag.VM"

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->V1()Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_1
    check-cast p1, Ljava/lang/Iterable;

    .line 48
    .line 49
    new-instance v0, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    move-object v2, v1

    .line 69
    check-cast v2, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 70
    .line 71
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->V1()Ljava/util/ArrayList;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    iget-object v2, v2, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberuin:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    xor-int/lit8 v2, v2, 0x1

    .line 82
    .line 83
    if-eqz v2, :cond_2

    .line 84
    .line 85
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    return-object v0
.end method

.method private final O1(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->M1(Ljava/util/List;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    new-instance v3, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM$filterGroupSortData$1;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-direct {v3, p0, p1, v4}, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM$filterGroupSortData$1;-><init>(Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private final T1()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->a0:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    return v0
.end method

.method private final V1()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->e0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    return-object v0
.end method

.method private final X1()Lcom/tencent/mobileqq/troop/selectmember/inject/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->g0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/troop/selectmember/inject/b;

    .line 8
    .line 9
    return-object v0
.end method

.method private final b2()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->L:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method private final c2()Lcom/tencent/mobileqq/troop/selectmember/helper/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->d0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/troop/selectmember/helper/c;

    .line 8
    .line 9
    return-object v0
.end method

.method private final e2()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->f0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    return-object v0
.end method

.method private final g2(Ljava/util/Map;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Ljava/util/List;

    .line 35
    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    new-instance v5, Lcom/tencent/mobileqq/troop/selectmember/comparator/a;

    .line 39
    .line 40
    invoke-direct {v5}, Lcom/tencent/mobileqq/troop/selectmember/comparator/a;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-static {v4, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->P:Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 50
    .line 51
    .line 52
    new-instance v3, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    sget-object v4, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->l0:[Ljava/lang/String;

    .line 58
    .line 59
    array-length v5, v4

    .line 60
    const/4 v7, 0x0

    .line 61
    const/4 v8, 0x0

    .line 62
    :goto_1
    if-ge v7, v5, :cond_4

    .line 63
    .line 64
    aget-object v9, v4, v7

    .line 65
    .line 66
    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    check-cast v10, Ljava/util/List;

    .line 71
    .line 72
    if-eqz v10, :cond_3

    .line 73
    .line 74
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    iget-object v11, v0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->P:Ljava/util/HashMap;

    .line 78
    .line 79
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v12

    .line 83
    invoke-interface {v11, v9, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 87
    .line 88
    .line 89
    move-result v11

    .line 90
    add-int/lit8 v11, v11, 0x1

    .line 91
    .line 92
    add-int/2addr v8, v11

    .line 93
    new-instance v15, Lcom/tencent/mobileqq/troop/selectmember/bean/e;

    .line 94
    .line 95
    invoke-direct {v15, v9}, Lcom/tencent/mobileqq/troop/selectmember/bean/e;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    check-cast v10, Ljava/lang/Iterable;

    .line 99
    .line 100
    new-instance v9, Ljava/util/ArrayList;

    .line 101
    .line 102
    const/16 v11, 0xa

    .line 103
    .line 104
    invoke-static {v10, v11}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 105
    .line 106
    .line 107
    move-result v11

    .line 108
    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    if-eqz v11, :cond_2

    .line 120
    .line 121
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    move-object v12, v11

    .line 126
    check-cast v12, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 127
    .line 128
    new-instance v14, Lcom/tencent/mobileqq/troop/selectmember/bean/d;

    .line 129
    .line 130
    const/16 v16, 0x0

    .line 131
    .line 132
    const/16 v17, 0x4

    .line 133
    .line 134
    const/16 v18, 0x0

    .line 135
    .line 136
    move-object v11, v14

    .line 137
    move-object v13, v15

    .line 138
    move-object v6, v14

    .line 139
    move/from16 v14, v16

    .line 140
    .line 141
    move-object/from16 v19, v15

    .line 142
    .line 143
    move/from16 v15, v17

    .line 144
    .line 145
    move-object/from16 v16, v18

    .line 146
    .line 147
    invoke-direct/range {v11 .. v16}, Lcom/tencent/mobileqq/troop/selectmember/bean/d;-><init>(Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;Lcom/tencent/mobileqq/troop/selectmember/bean/b;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v9, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-object/from16 v15, v19

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_2
    move-object v6, v15

    .line 157
    invoke-virtual {v6, v9}, Lcom/tencent/mobileqq/troop/selectmember/bean/e;->k(Ljava/util/List;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    new-array v4, v1, [Ljava/lang/String;

    .line 171
    .line 172
    const/4 v5, 0x0

    .line 173
    :goto_3
    if-ge v5, v1, :cond_5

    .line 174
    .line 175
    const-string/jumbo v6, ""

    .line 176
    .line 177
    .line 178
    aput-object v6, v4, v5

    .line 179
    .line 180
    add-int/lit8 v5, v5, 0x1

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    const/4 v6, 0x0

    .line 188
    :goto_4
    if-ge v6, v1, :cond_6

    .line 189
    .line 190
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    const-string/jumbo v7, "indexList[i]"

    .line 195
    .line 196
    .line 197
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    check-cast v5, Ljava/lang/String;

    .line 201
    .line 202
    aput-object v5, v4, v6

    .line 203
    .line 204
    add-int/lit8 v6, v6, 0x1

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_6
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->M:Landroidx/lifecycle/MutableLiveData;

    .line 208
    .line 209
    invoke-virtual {v1, v4}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->R(Ljava/util/List;)V

    .line 213
    .line 214
    .line 215
    return-void
.end method

.method private final i2()V
    .locals 6

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    new-instance v3, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM$loadTroopMember$1;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v3, p0, v4}, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM$loadTroopMember$1;-><init>(Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;Lkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x3

    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final k2()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->H:Ljava/util/List;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->q2(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    check-cast v0, Ljava/lang/Iterable;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_3

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/tencent/mobileqq/troop/selectmember/bean/b;

    .line 28
    .line 29
    invoke-interface {v2}, Lcom/tencent/mobileqq/troop/selectmember/bean/b;->canShow()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    invoke-interface {v2}, Lcom/tencent/mobileqq/troop/selectmember/bean/b;->h()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-interface {v2}, Lcom/tencent/mobileqq/troop/selectmember/bean/b;->a()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Ljava/lang/Iterable;

    .line 49
    .line 50
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Lcom/tencent/mobileqq/troop/selectmember/bean/c;

    .line 65
    .line 66
    iget-object v5, p0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->I:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    invoke-interface {v4, v5}, Lcom/tencent/mobileqq/troop/selectmember/bean/c;->j(Z)Z

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    invoke-interface {v2}, Lcom/tencent/mobileqq/troop/selectmember/bean/b;->b()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_0

    .line 81
    .line 82
    invoke-interface {v2}, Lcom/tencent/mobileqq/troop/selectmember/bean/b;->a()Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Ljava/util/Collection;

    .line 87
    .line 88
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->E:Ljava/util/List;

    .line 93
    .line 94
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->E:Ljava/util/List;

    .line 98
    .line 99
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 100
    .line 101
    .line 102
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->u2()V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method private final l2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->J:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->I:Ljava/util/List;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->u2()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final q2(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/troop/selectmember/bean/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->j0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->D:Lcom/tencent/mobileqq/troop/selectmember/config/TroopSelectMemberConfig;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/selectmember/config/TroopSelectMemberConfig;->i()[Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    array-length v1, v0

    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "[getFirstShowConfigSelectedKey] selectedUinList.size:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string/jumbo v2, "TroopSelectMemberFrag.VM"

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x4

    .line 41
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    array-length v1, v0

    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const/4 v1, 0x0

    .line 50
    :goto_0
    if-eqz v1, :cond_3

    .line 51
    .line 52
    return-void

    .line 53
    :cond_3
    check-cast p1, Ljava/lang/Iterable;

    .line 54
    .line 55
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_6

    .line 64
    .line 65
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lcom/tencent/mobileqq/troop/selectmember/bean/b;

    .line 70
    .line 71
    invoke-interface {v1}, Lcom/tencent/mobileqq/troop/selectmember/bean/b;->a()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Ljava/lang/Iterable;

    .line 76
    .line 77
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_4

    .line 86
    .line 87
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Lcom/tencent/mobileqq/troop/selectmember/bean/c;

    .line 92
    .line 93
    invoke-interface {v2}, Lcom/tencent/mobileqq/troop/selectmember/bean/c;->f()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-static {v0, v3}, Lkotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_5

    .line 102
    .line 103
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->I:Ljava/util/List;

    .line 104
    .line 105
    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-nez v3, :cond_5

    .line 110
    .line 111
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->I:Ljava/util/List;

    .line 112
    .line 113
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_6
    return-void
.end method

.method private final t2()V
    .locals 6

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    new-instance v3, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM$updateFakeLoading$1;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v3, p0, v4}, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM$updateFakeLoading$1;-><init>(Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;Lkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x3

    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final u2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->F:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->E:Ljava/util/List;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static final synthetic x1(Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;)Landroidx/fragment/app/FragmentActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->i:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic y1(Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->T1()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic z1(Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->V1()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public C0(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/troop/selectmember/bean/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "needRemoveItems"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->L(Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->H:Ljava/util/List;

    .line 27
    .line 28
    check-cast v0, Ljava/lang/Iterable;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lcom/tencent/mobileqq/troop/selectmember/bean/b;

    .line 45
    .line 46
    invoke-interface {v2, p1}, Lcom/tencent/mobileqq/troop/selectmember/bean/b;->i(Ljava/util/List;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    move-object v2, v1

    .line 70
    check-cast v2, Lcom/tencent/mobileqq/troop/selectmember/bean/b;

    .line 71
    .line 72
    invoke-interface {v2}, Lcom/tencent/mobileqq/troop/selectmember/bean/b;->a()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Ljava/util/Collection;

    .line 77
    .line 78
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    xor-int/lit8 v2, v2, 0x1

    .line 83
    .line 84
    if-eqz v2, :cond_2

    .line 85
    .line 86
    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->H:Ljava/util/List;

    .line 91
    .line 92
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->k2()V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public L(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/troop/selectmember/bean/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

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
    const-string/jumbo v0, "datas"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->I:Ljava/util/List;

    .line 24
    .line 25
    check-cast p1, Ljava/util/Collection;

    .line 26
    .line 27
    invoke-interface {v0, p1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->l2()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public L1(Lcom/tencent/mobileqq/troop/selectmember/bean/b;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/troop/selectmember/bean/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "group"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Lcom/tencent/mobileqq/troop/selectmember/bean/b;->d()Z

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->k2()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public O0()Lcom/tencent/mobileqq/troop/selectmember/inject/b;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/troop/selectmember/inject/b;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->X1()Lcom/tencent/mobileqq/troop/selectmember/inject/b;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method public P()Landroidx/lifecycle/LiveData;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/selectmember/bean/c;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    check-cast v0, Landroidx/lifecycle/LiveData;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->K:Landroidx/lifecycle/LiveData;

    .line 21
    .line 22
    return-object v0
.end method

.method public final Q1()Landroidx/lifecycle/LiveData;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Landroidx/lifecycle/LiveData;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->V:Landroidx/lifecycle/LiveData;

    .line 20
    .line 21
    return-object v0
.end method

.method public R(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/troop/selectmember/bean/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "groups"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->H:Ljava/util/List;

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->k2()V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->a0:Landroidx/lifecycle/MutableLiveData;

    .line 29
    .line 30
    const/16 v0, 0x64

    .line 31
    .line 32
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final R1()Landroidx/lifecycle/LiveData;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Landroidx/lifecycle/LiveData;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->N:Landroidx/lifecycle/LiveData;

    .line 20
    .line 21
    return-object v0
.end method

.method public final S1()Landroidx/lifecycle/LiveData;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Landroidx/lifecycle/LiveData;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->R:Landroidx/lifecycle/LiveData;

    .line 20
    .line 21
    return-object v0
.end method

.method public final U1()Landroidx/lifecycle/LiveData;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroidx/lifecycle/LiveData;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->X:Landroidx/lifecycle/LiveData;

    .line 20
    .line 21
    return-object v0
.end method

.method public final W1()Landroidx/lifecycle/LiveData;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Landroidx/lifecycle/LiveData;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->T:Landroidx/lifecycle/LiveData;

    .line 20
    .line 21
    return-object v0
.end method

.method public Y1(Ljava/lang/String;)Lcom/tencent/mobileqq/troop/selectmember/bean/c;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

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
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/troop/selectmember/bean/c;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const-string/jumbo v0, "selectKey"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->H:Ljava/util/List;

    .line 27
    .line 28
    check-cast v0, Ljava/lang/Iterable;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x0

    .line 35
    move-object v2, v1

    .line 36
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_4

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lcom/tencent/mobileqq/troop/selectmember/bean/b;

    .line 47
    .line 48
    invoke-interface {v3}, Lcom/tencent/mobileqq/troop/selectmember/bean/b;->a()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Ljava/lang/Iterable;

    .line 53
    .line 54
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_3

    .line 63
    .line 64
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    move-object v5, v4

    .line 69
    check-cast v5, Lcom/tencent/mobileqq/troop/selectmember/bean/c;

    .line 70
    .line 71
    invoke-interface {v5}, Lcom/tencent/mobileqq/troop/selectmember/bean/c;->f()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_2

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    move-object v4, v1

    .line 83
    :goto_1
    check-cast v4, Lcom/tencent/mobileqq/troop/selectmember/bean/c;

    .line 84
    .line 85
    if-eqz v4, :cond_1

    .line 86
    .line 87
    move-object v2, v4

    .line 88
    goto :goto_0

    .line 89
    :cond_4
    return-object v2
.end method

.method public final Z1()Landroidx/lifecycle/LiveData;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Landroidx/lifecycle/LiveData;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->b0:Landroidx/lifecycle/LiveData;

    .line 21
    .line 22
    return-object v0
.end method

.method public final a2()Landroidx/lifecycle/LiveData;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Landroidx/lifecycle/LiveData;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->Z:Landroidx/lifecycle/LiveData;

    .line 21
    .line 22
    return-object v0
.end method

.method public c1(Ljava/util/List;)V
    .locals 17
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/troop/selectmember/bean/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/16 v3, 0x19

    .line 10
    .line 11
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string/jumbo v2, "datas"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast v1, Ljava/lang/Iterable;

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x0

    .line 34
    move v3, v2

    .line 35
    move v4, v3

    .line 36
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    const/4 v6, 0x1

    .line 41
    if-eqz v5, :cond_4

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Lcom/tencent/mobileqq/troop/selectmember/bean/c;

    .line 48
    .line 49
    invoke-interface {v5}, Lcom/tencent/mobileqq/troop/selectmember/bean/c;->c()Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-nez v7, :cond_2

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_1

    .line 60
    .line 61
    const/4 v5, 0x2

    .line 62
    const-string/jumbo v6, "[onSelectMember] data can selected"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v7, "TroopSelectMemberFrag.VM"

    .line 66
    .line 67
    .line 68
    invoke-static {v7, v5, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    iget-object v7, v0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->I:Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {v7, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-nez v7, :cond_1

    .line 79
    .line 80
    iget-object v7, v0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->I:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->b2()I

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    if-ge v7, v8, :cond_3

    .line 91
    .line 92
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->I:Ljava/util/List;

    .line 93
    .line 94
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move v3, v6

    .line 98
    goto :goto_0

    .line 99
    :cond_3
    move v4, v6

    .line 100
    goto :goto_0

    .line 101
    :cond_4
    if-eqz v3, :cond_5

    .line 102
    .line 103
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->l2()V

    .line 104
    .line 105
    .line 106
    :cond_5
    if-eqz v4, :cond_8

    .line 107
    .line 108
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->t1()Lcom/tencent/mobileqq/troop/selectmember/config/TroopSelectMemberConfig;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/selectmember/config/TroopSelectMemberConfig;->p()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-lez v1, :cond_6

    .line 121
    .line 122
    move v2, v6

    .line 123
    :cond_6
    if-eqz v2, :cond_7

    .line 124
    .line 125
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->i:Landroidx/fragment/app/FragmentActivity;

    .line 126
    .line 127
    const/4 v4, 0x1

    .line 128
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->t1()Lcom/tencent/mobileqq/troop/selectmember/config/TroopSelectMemberConfig;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/selectmember/config/TroopSelectMemberConfig;->p()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    const/4 v6, 0x0

    .line 137
    const/4 v7, 0x0

    .line 138
    const/16 v8, 0x18

    .line 139
    .line 140
    const/4 v9, 0x0

    .line 141
    invoke-static/range {v3 .. v9}, Lcom/tencent/qqnt/e;->k(Landroid/content/Context;ILjava/lang/String;ILjava/lang/Integer;ILjava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_7
    iget-object v10, v0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->i:Landroidx/fragment/app/FragmentActivity;

    .line 146
    .line 147
    const/4 v11, 0x1

    .line 148
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->b2()I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    new-instance v2, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string/jumbo v3, "\u5f53\u524d\u6700\u591a\u53ea\u80fd\u9009 "

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string/jumbo v1, " \u4eba"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v12

    .line 176
    const/4 v13, 0x0

    .line 177
    const/4 v14, 0x0

    .line 178
    const/16 v15, 0x18

    .line 179
    .line 180
    const/16 v16, 0x0

    .line 181
    .line 182
    invoke-static/range {v10 .. v16}, Lcom/tencent/qqnt/e;->k(Landroid/content/Context;ILjava/lang/String;ILjava/lang/Integer;ILjava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_8
    :goto_1
    return-void
.end method

.method public d2()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->e2()Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method public final f2()Landroidx/lifecycle/LiveData;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/selectmember/bean/a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Landroidx/lifecycle/LiveData;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->G:Landroidx/lifecycle/LiveData;

    .line 20
    .line 21
    return-object v0
.end method

.method public getExtras()Landroid/os/Bundle;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Landroid/os/Bundle;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->m:Landroid/os/Bundle;

    .line 21
    .line 22
    return-object v0
.end method

.method public getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->i:Landroidx/fragment/app/FragmentActivity;

    .line 21
    .line 22
    return-object v0
.end method

.method public h0(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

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
    const-string/jumbo v0, "memberList"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "[onLoadTroopMemberList] size:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v1, "TroopSelectMemberFrag.VM"

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iput v0, p0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->c0:I

    .line 57
    .line 58
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->O1(Ljava/util/List;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final h2(Landroidx/fragment/app/FragmentActivity;Lcom/tencent/mobileqq/troop/selectmember/config/TroopSelectMemberConfig;Landroid/os/Bundle;)V
    .locals 6
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/troop/selectmember/config/TroopSelectMemberConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x15

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string/jumbo v0, "launchConfig"

    .line 24
    .line 25
    .line 26
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->i:Landroidx/fragment/app/FragmentActivity;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->D:Lcom/tencent/mobileqq/troop/selectmember/config/TroopSelectMemberConfig;

    .line 32
    .line 33
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->m:Landroid/os/Bundle;

    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/tencent/mobileqq/troop/selectmember/config/TroopSelectMemberConfig;->q()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->C:Ljava/lang/String;

    .line 40
    .line 41
    const-class p1, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 48
    .line 49
    invoke-virtual {p2}, Lcom/tencent/mobileqq/troop/selectmember/config/TroopSelectMemberConfig;->q()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    invoke-interface {p1, p3}, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;->isTroopMemberInfoDBInited(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-static {p0}, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->E1(Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, "[init] troopUin:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo p3, ", dbInited:"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo p3, ", launchConfig:"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    const-string/jumbo p3, "TroopSelectMemberFrag.VM"

    .line 98
    .line 99
    .line 100
    const/4 v0, 0x1

    .line 101
    invoke-static {p3, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    if-eqz p1, :cond_1

    .line 105
    .line 106
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->i2()V

    .line 107
    .line 108
    .line 109
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->h0:Z

    .line 110
    .line 111
    if-nez p1, :cond_2

    .line 112
    .line 113
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->h0:Z

    .line 114
    .line 115
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/bg;->e()Lcom/tencent/common/app/AppInterface;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-eqz p1, :cond_2

    .line 120
    .line 121
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->i0:Lcom/tencent/mobileqq/troop/api/observer/e;

    .line 122
    .line 123
    invoke-virtual {p1, p2}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 124
    .line 125
    .line 126
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->t2()V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public isDestroy()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x23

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
    invoke-static {p0}, Lcom/tencent/mobileqq/troop/selectmember/vm/a$a;->a(Lcom/tencent/mobileqq/troop/selectmember/vm/a;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0
.end method

.method public final j2(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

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
    const-string/jumbo v0, "c"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->P:Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "[onCharIndexChanged]  c:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo p1, ", position:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string/jumbo v1, "TroopSelectMemberFrag.VM"

    .line 65
    .line 66
    .line 67
    const/4 v2, 0x2

    .line 68
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    if-eqz v0, :cond_2

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->Q:Landroidx/lifecycle/MutableLiveData;

    .line 78
    .line 79
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    return-void
.end method

.method public m2(Lcom/tencent/mobileqq/troop/selectmember/bean/c;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/troop/selectmember/bean/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x21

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
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troop/selectmember/vm/a$a;->b(Lcom/tencent/mobileqq/troop/selectmember/vm/a;Lcom/tencent/mobileqq/troop/selectmember/bean/c;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public n2(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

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
    const-string/jumbo v0, "selectKey"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->Y1(Ljava/lang/String;)Lcom/tencent/mobileqq/troop/selectmember/bean/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->m2(Lcom/tencent/mobileqq/troop/selectmember/bean/c;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public final o2(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x20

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->M:Landroidx/lifecycle/MutableLiveData;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, [Ljava/lang/String;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    array-length v0, v0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v0, v1

    .line 31
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->S:Lp93/b;

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    if-le v0, p1, :cond_2

    .line 37
    .line 38
    move v1, p1

    .line 39
    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v2, p1}, Lp93/b;->setValue(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method protected onCleared()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    .line 18
    .line 19
    .line 20
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->h0:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/bg;->e()Lcom/tencent/common/app/AppInterface;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->i0:Lcom/tencent/mobileqq/troop/api/observer/e;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final p2(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1f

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->j0:Z

    .line 18
    .line 19
    return-void
.end method

.method public r2(Lcom/tencent/mobileqq/troop/selectmember/bean/c;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/troop/selectmember/bean/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x22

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
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troop/selectmember/vm/a$a;->c(Lcom/tencent/mobileqq/troop/selectmember/vm/a;Lcom/tencent/mobileqq/troop/selectmember/bean/c;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final s2(I)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->M:Landroidx/lifecycle/MutableLiveData;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, [Ljava/lang/String;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->P:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->last([Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/lang/Integer;

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-lt p1, v1, :cond_2

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->U:Landroidx/lifecycle/MutableLiveData;

    .line 50
    .line 51
    array-length v0, v0

    .line 52
    sub-int/2addr v0, v2

    .line 53
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    array-length v1, v0

    .line 62
    sub-int/2addr v1, v2

    .line 63
    const/4 v3, 0x0

    .line 64
    move v4, v3

    .line 65
    :goto_0
    if-ge v4, v1, :cond_8

    .line 66
    .line 67
    iget-object v5, p0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->P:Ljava/util/HashMap;

    .line 68
    .line 69
    aget-object v6, v0, v4

    .line 70
    .line 71
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    check-cast v5, Ljava/lang/Integer;

    .line 76
    .line 77
    if-nez v5, :cond_3

    .line 78
    .line 79
    move v5, v3

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    :goto_1
    iget-object v6, p0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->P:Ljava/util/HashMap;

    .line 86
    .line 87
    add-int/lit8 v7, v4, 0x1

    .line 88
    .line 89
    aget-object v8, v0, v7

    .line 90
    .line 91
    invoke-virtual {v6, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    check-cast v6, Ljava/lang/Integer;

    .line 96
    .line 97
    if-nez v6, :cond_4

    .line 98
    .line 99
    move v6, v3

    .line 100
    goto :goto_2

    .line 101
    :cond_4
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    :goto_2
    add-int/lit8 v8, v6, -0x1

    .line 106
    .line 107
    if-ne p1, v8, :cond_5

    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->U:Landroidx/lifecycle/MutableLiveData;

    .line 110
    .line 111
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_5
    if-gt v5, p1, :cond_6

    .line 120
    .line 121
    if-ge p1, v6, :cond_6

    .line 122
    .line 123
    move v5, v2

    .line 124
    goto :goto_3

    .line 125
    :cond_6
    move v5, v3

    .line 126
    :goto_3
    if-eqz v5, :cond_7

    .line 127
    .line 128
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->U:Landroidx/lifecycle/MutableLiveData;

    .line 129
    .line 130
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_7
    move v4, v7

    .line 139
    goto :goto_0

    .line 140
    :cond_8
    return-void
.end method

.method public t0(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "uinList"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->e2()Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 33
    .line 34
    .line 35
    check-cast p1, Ljava/util/Collection;

    .line 36
    .line 37
    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->e2()Ljava/util/ArrayList;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->e2()Ljava/util/ArrayList;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public t1()Lcom/tencent/mobileqq/troop/selectmember/config/TroopSelectMemberConfig;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/troop/selectmember/config/TroopSelectMemberConfig;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->D:Lcom/tencent/mobileqq/troop/selectmember/config/TroopSelectMemberConfig;

    .line 21
    .line 22
    return-object v0
.end method

.method public x(Ljava/util/Map;)V
    .locals 3
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1d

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
    const-string/jumbo v0, "map"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    const-string/jumbo v1, "[onPinYinCollected]"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "TroopSelectMemberFrag.VM"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->g2(Ljava/util/Map;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
