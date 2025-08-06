.class public final Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;
.super Landroidx/lifecycle/ViewModel;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u0008\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0018\n\u0002\u0008\u0006\n\u0002\u0010\u0015\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010%\n\u0002\u0008\u000b\n\u0002\u0010#\n\u0002\u0010\t\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0005\n\u0002\u0008\n*\u0004\u0096\u0001\u009b\u0001\u0018\u0000 \u00a2\u00012\u00020\u0001:\u0002\u00a3\u0001B\t\u00a2\u0006\u0006\u0008\u00a0\u0001\u0010\u00a1\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\"\u0010\t\u001a\u00020\u00022\u0018\u0010\u0008\u001a\u0014\u0012\u0004\u0012\u00020\u0005\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u00060\u0004H\u0002J(\u0010\u000f\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u00052\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u000b2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\rH\u0002J\u0018\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\rH\u0002J\"\u0010\u0013\u001a\u00020\u00022\u0018\u0010\u0008\u001a\u0014\u0012\u0004\u0012\u00020\u0005\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u00060\u0004H\u0002J\u0008\u0010\u0014\u001a\u00020\u0002H\u0002J\u0008\u0010\u0015\u001a\u00020\u0002H\u0002J\u0010\u0010\u0017\u001a\u00020\u00022\u0006\u0010\u0016\u001a\u00020\u0007H\u0002J\u0010\u0010\u0019\u001a\u00020\u00022\u0006\u0010\u0018\u001a\u00020\u0007H\u0002J\u0008\u0010\u001a\u001a\u00020\rH\u0002J$\u0010!\u001a\u00020\u00022\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001e\u001a\u00020\u001d2\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u000bJ\u0006\u0010\"\u001a\u00020\u0002J\u0006\u0010#\u001a\u00020\u0002J\u000e\u0010$\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u0005J\u0006\u0010%\u001a\u00020\u0002J\u0006\u0010&\u001a\u00020\u0005J\u000e\u0010(\u001a\u00020\u00052\u0006\u0010\'\u001a\u00020\u0005J\u000e\u0010*\u001a\u00020\u00052\u0006\u0010)\u001a\u00020\u0005J\u000e\u0010+\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\u0005J\u0016\u0010.\u001a\u00020\u00022\u0006\u0010-\u001a\u00020,2\u0006\u0010\u0016\u001a\u00020\u0007J\u000e\u0010/\u001a\u00020\u00022\u0006\u0010\u0016\u001a\u00020\u0007J\u001e\u00104\u001a\u00020\u00022\u0006\u00101\u001a\u0002002\u0006\u0010\u0016\u001a\u00020\u00072\u0006\u00103\u001a\u000202J\u0018\u00107\u001a\u00020\u00022\u0006\u00105\u001a\u00020\u00052\u0008\u0008\u0002\u00106\u001a\u00020\u0005J\u0006\u00108\u001a\u00020\u0002J\u000e\u00109\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\u0005J\u000e\u0010:\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u0005J\u000e\u0010;\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\u0005J\u000e\u0010<\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\u0005R\u001b\u0010B\u001a\u00020=8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008>\u0010?\u001a\u0004\u0008@\u0010AR\u0016\u0010\u001c\u001a\u00020\u001b8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR$\u0010J\u001a\u00020\u00052\u0006\u0010E\u001a\u00020\u00058\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008F\u0010G\u001a\u0004\u0008H\u0010IR\"\u0010O\u001a\u00020\u00058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008K\u0010G\u001a\u0004\u0008L\u0010I\"\u0004\u0008M\u0010NR\u001e\u0010T\u001a\n\u0012\u0004\u0012\u00020Q\u0018\u00010P8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u0010SR%\u0010Z\u001a\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020Q\u0018\u00010P0U8\u0006\u00a2\u0006\u000c\n\u0004\u0008V\u0010W\u001a\u0004\u0008X\u0010YR\u0018\u0010^\u001a\u0004\u0018\u00010[8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]R\u001f\u0010a\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010[0U8\u0006\u00a2\u0006\u000c\n\u0004\u0008_\u0010W\u001a\u0004\u0008`\u0010YR\u0018\u0010d\u001a\u0004\u0018\u00010b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010cR\u001f\u0010g\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010b0U8\u0006\u00a2\u0006\u000c\n\u0004\u0008e\u0010W\u001a\u0004\u0008f\u0010YR\u0016\u0010k\u001a\u00020h8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008i\u0010jR\u001d\u0010n\u001a\u0008\u0012\u0004\u0012\u00020h0U8\u0006\u00a2\u0006\u000c\n\u0004\u0008l\u0010W\u001a\u0004\u0008m\u0010YR\u001d\u0010q\u001a\u0008\u0012\u0004\u0012\u00020\r0U8\u0006\u00a2\u0006\u000c\n\u0004\u0008o\u0010W\u001a\u0004\u0008p\u0010YR\u0014\u0010u\u001a\u00020r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008s\u0010tR/\u0010x\u001a\u001a\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020\u0005\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u00060\u00040U8\u0006\u00a2\u0006\u000c\n\u0004\u0008v\u0010W\u001a\u0004\u0008w\u0010YR&\u0010|\u001a\u0014\u0012\u0004\u0012\u00020\u0005\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u00060y8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008z\u0010{R/\u0010\u007f\u001a\u001a\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020\u0005\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u00060y0U8\u0006\u00a2\u0006\u000c\n\u0004\u0008}\u0010W\u001a\u0004\u0008~\u0010YR(\u0010\u0081\u0001\u001a\u0014\u0012\u0004\u0012\u00020\u0005\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u00060y8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0080\u0001\u0010{R2\u0010\u0084\u0001\u001a\u001a\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020\u0005\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u00060y0U8\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0082\u0001\u0010W\u001a\u0005\u0008\u0083\u0001\u0010YR*\u0010\u0088\u0001\u001a\u0016\u0012\u0004\u0012\u00020\u0005\u0012\u000c\u0012\n\u0012\u0005\u0012\u00030\u0086\u00010\u0085\u00010y8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0087\u0001\u0010{R\u001f\u0010\u008b\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u000b8\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u0089\u0001\u0010\u008a\u0001R\u001d\u0010\u008d\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u00068\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008c\u0001\u0010\u008a\u0001R&\u0010\u0091\u0001\u001a\u00020\u00058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u008e\u0001\u0010G\u001a\u0005\u0008\u008f\u0001\u0010I\"\u0005\u0008\u0090\u0001\u0010NR\u001a\u0010\u0095\u0001\u001a\u00030\u0092\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0093\u0001\u0010\u0094\u0001R \u0010\u009a\u0001\u001a\u00030\u0096\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u0097\u0001\u0010?\u001a\u0006\u0008\u0098\u0001\u0010\u0099\u0001R \u0010\u009f\u0001\u001a\u00030\u009b\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u009c\u0001\u0010?\u001a\u0006\u0008\u009d\u0001\u0010\u009e\u0001\u00a8\u0006\u00a4\u0001"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;",
        "Landroidx/lifecycle/ViewModel;",
        "",
        "x2",
        "",
        "",
        "",
        "Lcom/tencent/qqnt/notification/f;",
        "dataMap",
        "B2",
        "category",
        "",
        "dataList",
        "",
        "needPost",
        "h2",
        "needPostRecent",
        "needPostHistory",
        "t2",
        "y2",
        "F2",
        "C2",
        "msg",
        "r2",
        "newMsg",
        "q2",
        "o2",
        "Landroidx/lifecycle/LifecycleOwner;",
        "lifecycleOwner",
        "Landroid/os/Bundle;",
        "args",
        "Lcom/tencent/mobileqq/troop/troopnotification/vm/processor/d;",
        "processors",
        "m2",
        "destroy",
        "u2",
        "A2",
        "G2",
        "f2",
        "pos",
        "a2",
        "categoryIndex",
        "g2",
        "e2",
        "Landroid/content/Context;",
        "context",
        "p2",
        "O1",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateType;",
        "operateType",
        "Lcom/tencent/mobileqq/troop/troopnotification/render/parser/TroopNotificationBaseButtonParser$a;",
        "clickData",
        "s2",
        "reportCategory",
        "dataCategory",
        "v2",
        "M1",
        "k2",
        "V1",
        "j2",
        "l2",
        "Lcom/tencent/mobileqq/troop/troopnotification/repo/TroopNotificationListRepo;",
        "i",
        "Lkotlin/Lazy;",
        "Z1",
        "()Lcom/tencent/mobileqq/troop/troopnotification/repo/TroopNotificationListRepo;",
        "repo",
        "m",
        "Landroidx/lifecycle/LifecycleOwner;",
        "<set-?>",
        "C",
        "I",
        "R1",
        "()I",
        "fromType",
        "D",
        "getSource",
        "setSource",
        "(I)V",
        "source",
        "",
        "",
        "E",
        "[Ljava/lang/String;",
        "_tabTitle",
        "Lcom/tencent/mobileqq/troop/troopnotification/utils/a;",
        "F",
        "Lcom/tencent/mobileqq/troop/troopnotification/utils/a;",
        "c2",
        "()Lcom/tencent/mobileqq/troop/troopnotification/utils/a;",
        "tabTitle",
        "",
        "G",
        "[Z",
        "_tabRedState",
        "H",
        "b2",
        "tabRedState",
        "",
        "[I",
        "_tabVisibility",
        "J",
        "d2",
        "tabVisibility",
        "Landroid/util/SparseBooleanArray;",
        "K",
        "Landroid/util/SparseBooleanArray;",
        "_hasMore",
        "L",
        "S1",
        "hasMore",
        "M",
        "n2",
        "isAllEmpty",
        "Lcom/tencent/qqnt/notification/c;",
        "N",
        "Lcom/tencent/qqnt/notification/c;",
        "cacheInfo",
        "P",
        "W1",
        "notificationMap",
        "",
        "Q",
        "Ljava/util/Map;",
        "_historyNotificationMap",
        "R",
        "T1",
        "historyNotificationMap",
        "S",
        "_recentNotificationMap",
        "T",
        "Y1",
        "recentNotificationMap",
        "",
        "",
        "U",
        "unreadNotificationCache",
        "V",
        "Ljava/util/List;",
        "categoryProcessor",
        "W",
        "visibleTabProcessor",
        "X",
        "Q1",
        "D2",
        "currentCategory",
        "Landroid/util/SparseLongArray;",
        "Y",
        "Landroid/util/SparseLongArray;",
        "lastReadSeqMap",
        "com/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM$notificationObserver$2$a",
        "Z",
        "X1",
        "()Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM$notificationObserver$2$a;",
        "notificationObserver",
        "com/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM$notificationChangeObserver$2$a",
        "a0",
        "U1",
        "()Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM$notificationChangeObserver$2$a;",
        "notificationChangeObserver",
        "<init>",
        "()V",
        "b0",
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

.field public static final b0:Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:I

.field private D:I

.field private E:[Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final F:Lcom/tencent/mobileqq/troop/troopnotification/utils/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/troop/troopnotification/utils/a<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private G:[Z
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final H:Lcom/tencent/mobileqq/troop/troopnotification/utils/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/troop/troopnotification/utils/a<",
            "[Z>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private I:[I
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final J:Lcom/tencent/mobileqq/troop/troopnotification/utils/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/troop/troopnotification/utils/a<",
            "[I>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private K:Landroid/util/SparseBooleanArray;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final L:Lcom/tencent/mobileqq/troop/troopnotification/utils/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/troop/troopnotification/utils/a<",
            "Landroid/util/SparseBooleanArray;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final M:Lcom/tencent/mobileqq/troop/troopnotification/utils/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/troop/troopnotification/utils/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final N:Lcom/tencent/qqnt/notification/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final P:Lcom/tencent/mobileqq/troop/troopnotification/utils/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/troop/troopnotification/utils/a<",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/notification/f;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Q:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/notification/f;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final R:Lcom/tencent/mobileqq/troop/troopnotification/utils/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/troop/troopnotification/utils/a<",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/notification/f;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final S:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/notification/f;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final T:Lcom/tencent/mobileqq/troop/troopnotification/utils/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/troop/troopnotification/utils/a<",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/notification/f;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final U:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private V:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/troop/troopnotification/vm/processor/d;",
            ">;"
        }
    .end annotation
.end field

.field private final W:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/troopnotification/vm/processor/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private X:I

.field private Y:Landroid/util/SparseLongArray;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Z:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final a0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xebc7

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x22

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
    new-instance v0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->b0:Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM$a;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM$repo$2;->INSTANCE:Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM$repo$2;

    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->i:Lkotlin/Lazy;

    .line 26
    .line 27
    iput v1, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->D:I

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/mobileqq/troop/troopnotification/utils/a;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->E:[Ljava/lang/String;

    .line 32
    .line 33
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/troop/troopnotification/utils/a;-><init>(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->F:Lcom/tencent/mobileqq/troop/troopnotification/utils/a;

    .line 37
    .line 38
    new-instance v0, Lcom/tencent/mobileqq/troop/troopnotification/utils/a;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->G:[Z

    .line 41
    .line 42
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/troop/troopnotification/utils/a;-><init>(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->H:Lcom/tencent/mobileqq/troop/troopnotification/utils/a;

    .line 46
    .line 47
    new-instance v0, Lcom/tencent/mobileqq/troop/troopnotification/utils/a;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->I:[I

    .line 50
    .line 51
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/troop/troopnotification/utils/a;-><init>(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->J:Lcom/tencent/mobileqq/troop/troopnotification/utils/a;

    .line 55
    .line 56
    new-instance v0, Landroid/util/SparseBooleanArray;

    .line 57
    .line 58
    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->K:Landroid/util/SparseBooleanArray;

    .line 62
    .line 63
    new-instance v0, Lcom/tencent/mobileqq/troop/troopnotification/utils/a;

    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->K:Landroid/util/SparseBooleanArray;

    .line 66
    .line 67
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/troop/troopnotification/utils/a;-><init>(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->L:Lcom/tencent/mobileqq/troop/troopnotification/utils/a;

    .line 71
    .line 72
    new-instance v0, Lcom/tencent/mobileqq/troop/troopnotification/utils/a;

    .line 73
    .line 74
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/troop/troopnotification/utils/a;-><init>(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->M:Lcom/tencent/mobileqq/troop/troopnotification/utils/a;

    .line 80
    .line 81
    new-instance v0, Lcom/tencent/qqnt/notification/c;

    .line 82
    .line 83
    invoke-direct {v0}, Lcom/tencent/qqnt/notification/c;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->N:Lcom/tencent/qqnt/notification/c;

    .line 87
    .line 88
    new-instance v1, Lcom/tencent/mobileqq/troop/troopnotification/utils/a;

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/tencent/qqnt/notification/c;->e()Ljava/util/Map;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/troop/troopnotification/utils/a;-><init>(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->P:Lcom/tencent/mobileqq/troop/troopnotification/utils/a;

    .line 98
    .line 99
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 100
    .line 101
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->Q:Ljava/util/Map;

    .line 105
    .line 106
    new-instance v1, Lcom/tencent/mobileqq/troop/troopnotification/utils/a;

    .line 107
    .line 108
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/troop/troopnotification/utils/a;-><init>(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->R:Lcom/tencent/mobileqq/troop/troopnotification/utils/a;

    .line 112
    .line 113
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 114
    .line 115
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 116
    .line 117
    .line 118
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->S:Ljava/util/Map;

    .line 119
    .line 120
    new-instance v1, Lcom/tencent/mobileqq/troop/troopnotification/utils/a;

    .line 121
    .line 122
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/troop/troopnotification/utils/a;-><init>(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->T:Lcom/tencent/mobileqq/troop/troopnotification/utils/a;

    .line 126
    .line 127
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 128
    .line 129
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 130
    .line 131
    .line 132
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->U:Ljava/util/Map;

    .line 133
    .line 134
    new-instance v0, Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 137
    .line 138
    .line 139
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->W:Ljava/util/List;

    .line 140
    .line 141
    new-instance v0, Landroid/util/SparseLongArray;

    .line 142
    .line 143
    invoke-direct {v0}, Landroid/util/SparseLongArray;-><init>()V

    .line 144
    .line 145
    .line 146
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->Y:Landroid/util/SparseLongArray;

    .line 147
    .line 148
    new-instance v0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM$notificationObserver$2;

    .line 149
    .line 150
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM$notificationObserver$2;-><init>(Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->Z:Lkotlin/Lazy;

    .line 158
    .line 159
    new-instance v0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM$notificationChangeObserver$2;

    .line 160
    .line 161
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM$notificationChangeObserver$2;-><init>(Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->a0:Lkotlin/Lazy;

    .line 169
    .line 170
    return-void
.end method

.method public static final synthetic A1(Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;)Landroid/util/SparseBooleanArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->K:Landroid/util/SparseBooleanArray;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic B1(Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->Q:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method private final B2(Ljava/util/Map;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "+",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/notification/f;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->N:Lcom/tencent/qqnt/notification/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/notification/c;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->Q:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->S:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->V:Ljava/util/List;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const-string/jumbo v0, "categoryProcessor"

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    :cond_0
    check-cast v0, Ljava/lang/Iterable;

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
    move-result v1

    .line 37
    const/4 v2, 0x1

    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/tencent/mobileqq/troop/troopnotification/vm/processor/d;

    .line 45
    .line 46
    invoke-interface {v1}, Lcom/tencent/mobileqq/troop/troopnotification/vm/processor/d;->getCategory()I

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Ljava/util/List;

    .line 59
    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/troop/troopnotification/vm/processor/d;->a(Ljava/util/List;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const/4 v6, 0x0

    .line 67
    const/4 v7, 0x4

    .line 68
    const/4 v8, 0x0

    .line 69
    move-object v3, p0

    .line 70
    move v4, v9

    .line 71
    move-object v5, v1

    .line 72
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->i2(Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;ILjava/util/List;ZILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_1

    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->K:Landroid/util/SparseBooleanArray;

    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    invoke-virtual {v1, v9, v2}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    invoke-interface {v1}, Lcom/tencent/mobileqq/troop/troopnotification/vm/processor/d;->getCategory()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    new-instance v3, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v4, "resetAllNotification: not find dataList, category="

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const-string/jumbo v3, "TroopNotificationListVM"

    .line 111
    .line 112
    .line 113
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->C2()V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->L:Lcom/tencent/mobileqq/troop/troopnotification/utils/a;

    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->K:Landroid/util/SparseBooleanArray;

    .line 123
    .line 124
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/troop/troopnotification/utils/a;->postValue(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->N:Lcom/tencent/qqnt/notification/c;

    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/tencent/qqnt/notification/c;->f()Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-eqz p1, :cond_4

    .line 134
    .line 135
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->M:Lcom/tencent/mobileqq/troop/troopnotification/utils/a;

    .line 136
    .line 137
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 138
    .line 139
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/troop/troopnotification/utils/a;->postValue(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->M:Lcom/tencent/mobileqq/troop/troopnotification/utils/a;

    .line 144
    .line 145
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 146
    .line 147
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/troop/troopnotification/utils/a;->postValue(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :goto_1
    invoke-direct {p0, v2, v2}, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->t2(ZZ)V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method public static final synthetic C1(Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->S:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method private final C2()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->V:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "categoryProcessor"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    new-array v3, v0, [Z

    .line 18
    .line 19
    new-array v4, v0, [I

    .line 20
    .line 21
    new-array v5, v0, [Ljava/lang/String;

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    move v7, v6

    .line 25
    :goto_0
    if-ge v7, v0, :cond_1

    .line 26
    .line 27
    const-string/jumbo v8, ""

    .line 28
    .line 29
    .line 30
    aput-object v8, v5, v7

    .line 31
    .line 32
    add-int/lit8 v7, v7, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->W:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->V:Ljava/util/List;

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move-object v1, v0

    .line 49
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    move v1, v6

    .line 54
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_7

    .line 59
    .line 60
    add-int/lit8 v2, v1, 0x1

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    check-cast v7, Lcom/tencent/mobileqq/troop/troopnotification/vm/processor/d;

    .line 67
    .line 68
    invoke-interface {v7}, Lcom/tencent/mobileqq/troop/troopnotification/vm/processor/d;->getCategory()I

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    iget-object v9, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->N:Lcom/tencent/qqnt/notification/c;

    .line 73
    .line 74
    invoke-virtual {v9}, Lcom/tencent/qqnt/notification/c;->e()Ljava/util/Map;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    check-cast v9, Ljava/util/List;

    .line 87
    .line 88
    if-nez v9, :cond_3

    .line 89
    .line 90
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    :cond_3
    invoke-interface {v7}, Lcom/tencent/mobileqq/troop/troopnotification/vm/processor/d;->getTitle()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    aput-object v10, v5, v1

    .line 99
    .line 100
    iget v10, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->X:I

    .line 101
    .line 102
    if-eq v10, v8, :cond_4

    .line 103
    .line 104
    invoke-interface {v7, v9}, Lcom/tencent/mobileqq/troop/troopnotification/vm/processor/d;->b(Ljava/util/List;)Z

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    if-eqz v8, :cond_4

    .line 109
    .line 110
    const/4 v8, 0x1

    .line 111
    goto :goto_3

    .line 112
    :cond_4
    move v8, v6

    .line 113
    :goto_3
    aput-boolean v8, v3, v1

    .line 114
    .line 115
    invoke-interface {v7, v9}, Lcom/tencent/mobileqq/troop/troopnotification/vm/processor/d;->c(Ljava/util/List;)Z

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    if-eqz v8, :cond_5

    .line 120
    .line 121
    move v9, v6

    .line 122
    goto :goto_4

    .line 123
    :cond_5
    const/16 v9, 0x8

    .line 124
    .line 125
    :goto_4
    aput v9, v4, v1

    .line 126
    .line 127
    if-eqz v8, :cond_6

    .line 128
    .line 129
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->W:Ljava/util/List;

    .line 130
    .line 131
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    :cond_6
    move v1, v2

    .line 135
    goto :goto_2

    .line 136
    :cond_7
    iput-object v5, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->E:[Ljava/lang/String;

    .line 137
    .line 138
    iput-object v4, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->I:[I

    .line 139
    .line 140
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->F:Lcom/tencent/mobileqq/troop/troopnotification/utils/a;

    .line 141
    .line 142
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/troop/troopnotification/utils/a;->postValue(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->J:Lcom/tencent/mobileqq/troop/troopnotification/utils/a;

    .line 146
    .line 147
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->I:[I

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/troopnotification/utils/a;->postValue(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    iput-object v3, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->G:[Z

    .line 153
    .line 154
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->H:Lcom/tencent/mobileqq/troop/troopnotification/utils/a;

    .line 155
    .line 156
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/troop/troopnotification/utils/a;->postValue(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_8

    .line 164
    .line 165
    invoke-static {v4}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    const-string/jumbo v1, "toString(this)"

    .line 170
    .line 171
    .line 172
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    new-instance v1, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    const-string/jumbo v2, "resetTabData: tabVisibility="

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    const-string/jumbo v1, "TroopNotificationListVM"

    .line 194
    .line 195
    .line 196
    const/4 v2, 0x2

    .line 197
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :cond_8
    return-void
.end method

.method public static final synthetic D1(Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;ILjava/util/List;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->h2(ILjava/util/List;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic E1(Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;Lcom/tencent/qqnt/notification/f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->q2(Lcom/tencent/qqnt/notification/f;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic F1(Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;Lcom/tencent/qqnt/notification/f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->r2(Lcom/tencent/qqnt/notification/f;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final F2()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->V:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "categoryProcessor"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->E:[Ljava/lang/String;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    new-array v3, v0, [Ljava/lang/String;

    .line 23
    .line 24
    move v5, v4

    .line 25
    :goto_0
    if-ge v5, v0, :cond_1

    .line 26
    .line 27
    const-string/jumbo v6, ""

    .line 28
    .line 29
    .line 30
    aput-object v6, v3, v5

    .line 31
    .line 32
    add-int/lit8 v5, v5, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->V:Ljava/util/List;

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move-object v1, v0

    .line 44
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    add-int/lit8 v1, v4, 0x1

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lcom/tencent/mobileqq/troop/troopnotification/vm/processor/d;

    .line 61
    .line 62
    invoke-interface {v2}, Lcom/tencent/mobileqq/troop/troopnotification/vm/processor/d;->getTitle()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    aput-object v2, v3, v4

    .line 67
    .line 68
    move v4, v1

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    iput-object v3, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->E:[Ljava/lang/String;

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->F:Lcom/tencent/mobileqq/troop/troopnotification/utils/a;

    .line 73
    .line 74
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/troop/troopnotification/utils/a;->postValue(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public static final synthetic G1(Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->t2(ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic H1(Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->y2(Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic I1(Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->B2(Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic J1(Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->C2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic L1(Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->F2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final U1()Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM$notificationChangeObserver$2$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->a0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM$notificationChangeObserver$2$a;

    .line 8
    .line 9
    return-object v0
.end method

.method private final X1()Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM$notificationObserver$2$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->Z:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM$notificationObserver$2$a;

    .line 8
    .line 9
    return-object v0
.end method

.method private final Z1()Lcom/tencent/mobileqq/troop/troopnotification/repo/TroopNotificationListRepo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->i:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/troop/troopnotification/repo/TroopNotificationListRepo;

    .line 8
    .line 9
    return-object v0
.end method

.method private final h2(ILjava/util/List;Z)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/notification/f;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->Q:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/util/List;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->S:Ljava/util/Map;

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/util/List;

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    new-instance v1, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->U:Ljava/util/Map;

    .line 40
    .line 41
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Ljava/util/Set;

    .line 50
    .line 51
    if-nez v2, :cond_2

    .line 52
    .line 53
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 54
    .line 55
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 56
    .line 57
    .line 58
    :cond_2
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->N:Lcom/tencent/qqnt/notification/c;

    .line 59
    .line 60
    invoke-virtual {v3, p1, p2}, Lcom/tencent/qqnt/notification/c;->a(ILjava/util/List;)V

    .line 61
    .line 62
    .line 63
    move-object v3, p2

    .line 64
    check-cast v3, Ljava/lang/Iterable;

    .line 65
    .line 66
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const/4 v4, 0x0

    .line 71
    move v5, v4

    .line 72
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_4

    .line 77
    .line 78
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    check-cast v6, Lcom/tencent/qqnt/notification/f;

    .line 83
    .line 84
    invoke-virtual {v6}, Lcom/tencent/qqnt/notification/f;->g()Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    const/4 v8, 0x1

    .line 89
    if-eqz v7, :cond_3

    .line 90
    .line 91
    invoke-virtual {v6}, Lcom/tencent/qqnt/notification/f;->j()Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    iget-wide v9, v7, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->seq:J

    .line 96
    .line 97
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-interface {v2, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-nez v7, :cond_3

    .line 106
    .line 107
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move v5, v8

    .line 111
    goto :goto_0

    .line 112
    :cond_3
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6}, Lcom/tencent/qqnt/notification/f;->j()Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    iget-wide v6, v4, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->seq:J

    .line 120
    .line 121
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move v4, v8

    .line 129
    goto :goto_0

    .line 130
    :cond_4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    iget-object v6, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->Q:Ljava/util/Map;

    .line 135
    .line 136
    invoke-interface {v6, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->S:Ljava/util/Map;

    .line 144
    .line 145
    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->U:Ljava/util/Map;

    .line 153
    .line 154
    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    if-eqz p3, :cond_5

    .line 158
    .line 159
    invoke-direct {p0, v4, v5}, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->t2(ZZ)V

    .line 160
    .line 161
    .line 162
    :cond_5
    const-class p1, Lcom/tencent/qqnt/notification/ITroopNotificationInnerService;

    .line 163
    .line 164
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/utils/bg;->l(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    check-cast p1, Lcom/tencent/qqnt/notification/ITroopNotificationInnerService;

    .line 169
    .line 170
    if-eqz p1, :cond_7

    .line 171
    .line 172
    iget-object p3, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->m:Landroidx/lifecycle/LifecycleOwner;

    .line 173
    .line 174
    if-nez p3, :cond_6

    .line 175
    .line 176
    const-string/jumbo p3, "lifecycleOwner"

    .line 177
    .line 178
    .line 179
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    const/4 p3, 0x0

    .line 183
    :cond_6
    invoke-interface {p1, p3, p2}, Lcom/tencent/qqnt/notification/ITroopNotificationInnerService;->saveNotificationMsg(Landroidx/lifecycle/LifecycleOwner;Ljava/util/List;)V

    .line 184
    .line 185
    .line 186
    :cond_7
    return-void
.end method

.method static synthetic i2(Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;ILjava/util/List;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->h2(ILjava/util/List;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final o2()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->X:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->m:Landroidx/lifecycle/LifecycleOwner;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "lifecycleOwner"

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    :cond_0
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    .line 26
    .line 27
    if-ne v0, v2, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v1, 0x0

    .line 31
    :goto_0
    return v1
.end method

.method private final q2(Lcom/tencent/qqnt/notification/f;)V
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/qqnt/notification/ITroopNotificationInnerService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/utils/bg;->l(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqnt/notification/ITroopNotificationInnerService;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->m:Landroidx/lifecycle/LifecycleOwner;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const-string/jumbo v1, "lifecycleOwner"

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    :cond_0
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqnt/notification/ITroopNotificationInnerService;->saveNotificationMsg(Landroidx/lifecycle/LifecycleOwner;Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 30
    .line 31
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 35
    .line 36
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->o2()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    xor-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->N:Lcom/tencent/qqnt/notification/c;

    .line 46
    .line 47
    new-instance v4, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM$onNotificationChanged$1;

    .line 48
    .line 49
    invoke-direct {v4, p0, p1, v0, v1}, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM$onNotificationChanged$1;-><init>(Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;Lcom/tencent/qqnt/notification/f;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, p1, v2, v4}, Lcom/tencent/qqnt/notification/c;->i(Lcom/tencent/qqnt/notification/f;ZLkotlin/jvm/functions/Function2;)V

    .line 53
    .line 54
    .line 55
    iget-boolean p1, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 56
    .line 57
    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 58
    .line 59
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->t2(ZZ)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private final r2(Lcom/tencent/qqnt/notification/f;)V
    .locals 4

    .line 1
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 7
    .line 8
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->N:Lcom/tencent/qqnt/notification/c;

    .line 12
    .line 13
    new-instance v3, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM$onNotificationRemove$1;

    .line 14
    .line 15
    invoke-direct {v3, p0, v0, v1}, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM$onNotificationRemove$1;-><init>(Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, p1, v3}, Lcom/tencent/qqnt/notification/c;->g(Lcom/tencent/qqnt/notification/f;Lkotlin/jvm/functions/Function2;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->N:Lcom/tencent/qqnt/notification/c;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/qqnt/notification/c;->f()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->M:Lcom/tencent/mobileqq/troop/troopnotification/utils/a;

    .line 30
    .line 31
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/troop/troopnotification/utils/a;->postValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->M:Lcom/tencent/mobileqq/troop/troopnotification/utils/a;

    .line 38
    .line 39
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/troop/troopnotification/utils/a;->postValue(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    iget-boolean p1, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 45
    .line 46
    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 47
    .line 48
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->t2(ZZ)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private final t2(ZZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->P:Lcom/tencent/mobileqq/troop/troopnotification/utils/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->N:Lcom/tencent/qqnt/notification/c;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/notification/c;->e()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/troopnotification/utils/a;->postValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->T:Lcom/tencent/mobileqq/troop/troopnotification/utils/a;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->S:Ljava/util/Map;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/troop/troopnotification/utils/a;->postValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    if-eqz p2, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->R:Lcom/tencent/mobileqq/troop/troopnotification/utils/a;

    .line 24
    .line 25
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->Q:Ljava/util/Map;

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/troop/troopnotification/utils/a;->postValue(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public static synthetic w2(Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;IIILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    move p2, p1

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->v2(II)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic x1(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->z2(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final x2()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->Z1()Lcom/tencent/mobileqq/troop/troopnotification/repo/TroopNotificationListRepo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->m:Landroidx/lifecycle/LifecycleOwner;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const-string/jumbo v1, "lifecycleOwner"

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM$requestFirstScreenNotification$1;

    .line 17
    .line 18
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM$requestFirstScreenNotification$1;-><init>(Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/troop/troopnotification/repo/TroopNotificationListRepo;->o(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static final synthetic y1(Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;)Lcom/tencent/qqnt/notification/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->N:Lcom/tencent/qqnt/notification/c;

    .line 2
    .line 3
    return-object p0
.end method

.method private final y2(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "+",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/notification/f;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/util/Map$Entry;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/util/Collection;

    .line 31
    .line 32
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/troop/utils/bg;->a:Lcom/tencent/mobileqq/troop/utils/bg;

    .line 37
    .line 38
    new-instance v1, Lcom/tencent/mobileqq/troop/troopnotification/vm/e;

    .line 39
    .line 40
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/troop/troopnotification/vm/e;-><init>(Ljava/util/List;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/troop/utils/bg;->j(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static final synthetic z1(Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->V:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final z2(Ljava/util/List;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "$notificationList"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/troop/troopnotification/utils/e;->a:Lcom/tencent/mobileqq/troop/troopnotification/utils/e;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/troop/troopnotification/utils/e;->c(Ljava/util/List;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-class v0, Lcom/tencent/mobileqq/troop/api/ITroopNotificationService;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/utils/bg;->l(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/troop/api/ITroopNotificationService;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    check-cast p0, Ljava/lang/Iterable;

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_5

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    const-wide/16 v3, 0x0

    .line 53
    .line 54
    cmp-long v3, v1, v3

    .line 55
    .line 56
    if-nez v3, :cond_2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/troop/api/ITroopNotificationService;->getApplicantInfo(Ljava/lang/Long;)Lcom/tencent/mobileqq/data/troop/d;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    if-nez v3, :cond_3

    .line 68
    .line 69
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/troop/api/ITroopNotificationService;->addLackApplicantInfoUinToCacheBy0x5eb(Ljava/lang/Long;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/troop/api/ITroopNotificationService;->addLackApplicantInfoUinToCacheBy0x668(Ljava/lang/Long;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/troop/d;->j()Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-nez v4, :cond_4

    .line 89
    .line 90
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/troop/api/ITroopNotificationService;->addLackApplicantInfoUinToCacheBy0x668(Ljava/lang/Long;)V

    .line 95
    .line 96
    .line 97
    :cond_4
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/troop/d;->i()Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-nez v3, :cond_1

    .line 102
    .line 103
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/troop/api/ITroopNotificationService;->addLackApplicantInfoUinToCacheBy0x5eb(Ljava/lang/Long;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_5
    invoke-interface {v0}, Lcom/tencent/mobileqq/troop/api/ITroopNotificationService;->getWaitingLevelApplicantInfoUinFromCache()Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    const-string/jumbo v1, "service.waitingLevelApplicantInfoUinFromCache"

    .line 116
    .line 117
    .line 118
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v0}, Lcom/tencent/mobileqq/troop/api/ITroopNotificationService;->getWaitingTagApplicantInfoUinFromCache()Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    const-string/jumbo v2, "service.waitingTagApplicantInfoUinFromCache"

    .line 126
    .line 127
    .line 128
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_6

    .line 136
    .line 137
    new-instance v2, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v3, "requestLevelTagInfo: needRequestLevelUins="

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string/jumbo v3, ", needRequestTagUins="

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    const-string/jumbo v3, "TroopNotificationListVM"

    .line 165
    .line 166
    .line 167
    const/4 v4, 0x2

    .line 168
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :cond_6
    move-object v2, v1

    .line 172
    check-cast v2, Ljava/util/Collection;

    .line 173
    .line 174
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    xor-int/lit8 v2, v2, 0x1

    .line 179
    .line 180
    if-eqz v2, :cond_7

    .line 181
    .line 182
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/troop/api/ITroopNotificationService;->getNotifyCationApplicantInfoBy0x5eb(Ljava/util/List;)V

    .line 183
    .line 184
    .line 185
    :cond_7
    move-object v1, p0

    .line 186
    check-cast v1, Ljava/util/Collection;

    .line 187
    .line 188
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    xor-int/lit8 v1, v1, 0x1

    .line 193
    .line 194
    if-eqz v1, :cond_8

    .line 195
    .line 196
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/troop/api/ITroopNotificationService;->getNotifyCationApplicantQQLevelBy0x668(Ljava/util/List;)V

    .line 197
    .line 198
    .line 199
    :cond_8
    return-void
.end method


# virtual methods
.method public final A2(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->Z1()Lcom/tencent/mobileqq/troop/troopnotification/repo/TroopNotificationListRepo;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->m:Landroidx/lifecycle/LifecycleOwner;

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    const-string/jumbo v1, "lifecycleOwner"

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    :cond_1
    new-instance v2, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM$requestNextPageNotification$1;

    .line 33
    .line 34
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM$requestNextPageNotification$1;-><init>(Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/mobileqq/troop/troopnotification/repo/TroopNotificationListRepo;->q(Landroidx/lifecycle/LifecycleOwner;ILkotlin/jvm/functions/Function3;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final D2(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->X:I

    .line 18
    .line 19
    return-void
.end method

.method public final G2()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->V:Ljava/util/List;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const-string/jumbo v2, "categoryProcessor"

    .line 21
    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object v0, v1

    .line 29
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->I:[I

    .line 34
    .line 35
    if-nez v3, :cond_2

    .line 36
    .line 37
    new-array v3, v0, [I

    .line 38
    .line 39
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->W:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->V:Ljava/util/List;

    .line 45
    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    move-object v1, v0

    .line 53
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/4 v1, 0x0

    .line 58
    move v2, v1

    .line 59
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_7

    .line 64
    .line 65
    add-int/lit8 v4, v2, 0x1

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    check-cast v5, Lcom/tencent/mobileqq/troop/troopnotification/vm/processor/d;

    .line 72
    .line 73
    iget-object v6, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->N:Lcom/tencent/qqnt/notification/c;

    .line 74
    .line 75
    invoke-virtual {v6}, Lcom/tencent/qqnt/notification/c;->e()Ljava/util/Map;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-interface {v5}, Lcom/tencent/mobileqq/troop/troopnotification/vm/processor/d;->getCategory()I

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    check-cast v6, Ljava/util/List;

    .line 92
    .line 93
    if-nez v6, :cond_4

    .line 94
    .line 95
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    :cond_4
    invoke-interface {v5, v6}, Lcom/tencent/mobileqq/troop/troopnotification/vm/processor/d;->c(Ljava/util/List;)Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-eqz v6, :cond_5

    .line 104
    .line 105
    move v7, v1

    .line 106
    goto :goto_2

    .line 107
    :cond_5
    const/16 v7, 0x8

    .line 108
    .line 109
    :goto_2
    aput v7, v3, v2

    .line 110
    .line 111
    if-eqz v6, :cond_6

    .line 112
    .line 113
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->W:Ljava/util/List;

    .line 114
    .line 115
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    :cond_6
    move v2, v4

    .line 119
    goto :goto_1

    .line 120
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->J:Lcom/tencent/mobileqq/troop/troopnotification/utils/a;

    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->I:[I

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/troopnotification/utils/a;->postValue(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public final M1()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/troop/troopnotification/repo/TroopNotificationOperateRepo;->a:Lcom/tencent/mobileqq/troop/troopnotification/repo/TroopNotificationOperateRepo;

    .line 18
    .line 19
    sget-object v1, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM$clearAllNotification$1;->INSTANCE:Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM$clearAllNotification$1;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/troopnotification/repo/TroopNotificationOperateRepo;->k(Lkotlin/jvm/functions/Function3;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final O1(Lcom/tencent/qqnt/notification/f;)V
    .locals 4
    .param p1    # Lcom/tencent/qqnt/notification/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "msg"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lcom/tencent/mobileqq/troop/troopnotification/repo/TroopNotificationOperateRepo;->a:Lcom/tencent/mobileqq/troop/troopnotification/repo/TroopNotificationOperateRepo;

    .line 24
    .line 25
    iget v1, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->D:I

    .line 26
    .line 27
    const-string/jumbo v2, ""

    .line 28
    .line 29
    .line 30
    sget-object v3, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM$deleteNotification$1;->INSTANCE:Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM$deleteNotification$1;

    .line 31
    .line 32
    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/tencent/mobileqq/troop/troopnotification/repo/TroopNotificationOperateRepo;->o(Lcom/tencent/qqnt/notification/f;ILjava/lang/String;Lkotlin/jvm/functions/Function4;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final Q1()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->X:I

    .line 25
    .line 26
    return v0
.end method

.method public final R1()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->C:I

    .line 24
    .line 25
    return v0
.end method

.method public final S1()Lcom/tencent/mobileqq/troop/troopnotification/utils/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/troop/troopnotification/utils/a<",
            "Landroid/util/SparseBooleanArray;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/troop/troopnotification/utils/a;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->L:Lcom/tencent/mobileqq/troop/troopnotification/utils/a;

    .line 21
    .line 22
    return-object v0
.end method

.method public final T1()Lcom/tencent/mobileqq/troop/troopnotification/utils/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/troop/troopnotification/utils/a<",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/notification/f;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/troop/troopnotification/utils/a;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->R:Lcom/tencent/mobileqq/troop/troopnotification/utils/a;

    .line 21
    .line 22
    return-object v0
.end method

.method public final V1(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->N:Lcom/tencent/qqnt/notification/c;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/qqnt/notification/c;->e()Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Ljava/util/List;

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 p1, 0x0

    .line 48
    :goto_0
    return p1
.end method

.method public final W1()Lcom/tencent/mobileqq/troop/troopnotification/utils/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/troop/troopnotification/utils/a<",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/notification/f;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/troop/troopnotification/utils/a;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->P:Lcom/tencent/mobileqq/troop/troopnotification/utils/a;

    .line 21
    .line 22
    return-object v0
.end method

.method public final Y1()Lcom/tencent/mobileqq/troop/troopnotification/utils/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/troop/troopnotification/utils/a<",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/notification/f;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/troop/troopnotification/utils/a;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->T:Lcom/tencent/mobileqq/troop/troopnotification/utils/a;

    .line 21
    .line 22
    return-object v0
.end method

.method public final a2(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    if-ltz p1, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->W:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-ge p1, v1, :cond_1

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    :cond_1
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->W:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lcom/tencent/mobileqq/troop/troopnotification/vm/processor/d;

    .line 45
    .line 46
    invoke-interface {p1}, Lcom/tencent/mobileqq/troop/troopnotification/vm/processor/d;->getCategory()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const/4 p1, -0x1

    .line 52
    :goto_0
    return p1
.end method

.method public final b2()Lcom/tencent/mobileqq/troop/troopnotification/utils/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/troop/troopnotification/utils/a<",
            "[Z>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/troop/troopnotification/utils/a;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->H:Lcom/tencent/mobileqq/troop/troopnotification/utils/a;

    .line 20
    .line 21
    return-object v0
.end method

.method public final c2()Lcom/tencent/mobileqq/troop/troopnotification/utils/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/troop/troopnotification/utils/a<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/troop/troopnotification/utils/a;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->F:Lcom/tencent/mobileqq/troop/troopnotification/utils/a;

    .line 20
    .line 21
    return-object v0
.end method

.method public final d2()Lcom/tencent/mobileqq/troop/troopnotification/utils/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/troop/troopnotification/utils/a<",
            "[I>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/troop/troopnotification/utils/a;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->J:Lcom/tencent/mobileqq/troop/troopnotification/utils/a;

    .line 20
    .line 21
    return-object v0
.end method

.method public final destroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "destroy: this="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "TroopNotificationListVM"

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x2

    .line 45
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/bg;->e()Lcom/tencent/common/app/AppInterface;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->X1()Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM$notificationObserver$2$a;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    const-class v0, Lcom/tencent/qqnt/notification/ITroopNotificationInnerService;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/utils/bg;->l(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lcom/tencent/qqnt/notification/ITroopNotificationInnerService;

    .line 68
    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->m:Landroidx/lifecycle/LifecycleOwner;

    .line 72
    .line 73
    if-nez v1, :cond_3

    .line 74
    .line 75
    const-string/jumbo v1, "lifecycleOwner"

    .line 76
    .line 77
    .line 78
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    :cond_3
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/notification/ITroopNotificationInnerService;->destroyNotificationMsg(Landroidx/lifecycle/LifecycleOwner;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    return-void
.end method

.method public final e2(I)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->W:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/tencent/mobileqq/troop/troopnotification/vm/processor/d;

    .line 41
    .line 42
    invoke-interface {v1}, Lcom/tencent/mobileqq/troop/troopnotification/vm/processor/d;->getCategory()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-ne v1, p1, :cond_1

    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    return p1

    .line 50
    :cond_2
    const/4 p1, 0x0

    .line 51
    return p1
.end method

.method public final f2()I
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->I:[I

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    array-length v2, v0

    .line 30
    move v3, v1

    .line 31
    :goto_0
    if-ge v1, v2, :cond_2

    .line 32
    .line 33
    aget v4, v0, v1

    .line 34
    .line 35
    if-nez v4, :cond_1

    .line 36
    .line 37
    add-int/lit8 v3, v3, 0x1

    .line 38
    .line 39
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    move v1, v3

    .line 43
    :cond_3
    return v1
.end method

.method public final g2(I)I
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->I:[I

    .line 25
    .line 26
    const/4 v1, -0x1

    .line 27
    if-eqz v0, :cond_4

    .line 28
    .line 29
    aget v0, v0, p1

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v0, v2

    .line 37
    :goto_0
    if-eqz v0, :cond_4

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->V:Ljava/util/List;

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    const-string/jumbo v0, "categoryProcessor"

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    :cond_2
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lcom/tencent/mobileqq/troop/troopnotification/vm/processor/d;

    .line 55
    .line 56
    invoke-interface {p1}, Lcom/tencent/mobileqq/troop/troopnotification/vm/processor/d;->getCategory()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->W:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_4

    .line 71
    .line 72
    add-int/lit8 v3, v2, 0x1

    .line 73
    .line 74
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Lcom/tencent/mobileqq/troop/troopnotification/vm/processor/d;

    .line 79
    .line 80
    invoke-interface {v4}, Lcom/tencent/mobileqq/troop/troopnotification/vm/processor/d;->getCategory()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-ne v4, p1, :cond_3

    .line 85
    .line 86
    move v1, v2

    .line 87
    goto :goto_2

    .line 88
    :cond_3
    move v2, v3

    .line 89
    goto :goto_1

    .line 90
    :cond_4
    :goto_2
    return v1
.end method

.method public final j2(I)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->Q:Ljava/util/Map;

    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/util/List;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    check-cast p1, Ljava/util/Collection;

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    const/4 v1, 0x1

    .line 46
    xor-int/2addr p1, v1

    .line 47
    if-ne p1, v1, :cond_1

    .line 48
    .line 49
    move v0, v1

    .line 50
    :cond_1
    return v0
.end method

.method public final k2(I)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1e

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
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->K:Landroid/util/SparseBooleanArray;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-virtual {v0, p1, v1}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    return p1
.end method

.method public final l2(I)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->S:Ljava/util/Map;

    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/util/List;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    check-cast p1, Ljava/util/Collection;

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    const/4 v1, 0x1

    .line 46
    xor-int/2addr p1, v1

    .line 47
    if-ne p1, v1, :cond_1

    .line 48
    .line 49
    move v0, v1

    .line 50
    :cond_1
    return v0
.end method

.method public final m2(Landroidx/lifecycle/LifecycleOwner;Landroid/os/Bundle;Ljava/util/List;)V
    .locals 6
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Landroid/os/Bundle;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/troop/troopnotification/vm/processor/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0xf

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
    const-string/jumbo v0, "lifecycleOwner"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "args"

    .line 30
    .line 31
    .line 32
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "processors"

    .line 36
    .line 37
    .line 38
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "init: this="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ", lifecycleOwner="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string/jumbo v1, "TroopNotificationListVM"

    .line 75
    .line 76
    .line 77
    const/4 v2, 0x2

    .line 78
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->m:Landroidx/lifecycle/LifecycleOwner;

    .line 82
    .line 83
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->V:Ljava/util/List;

    .line 84
    .line 85
    const-string/jumbo p3, "key_from"

    .line 86
    .line 87
    .line 88
    const/4 v0, 0x0

    .line 89
    invoke-virtual {p2, p3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 90
    .line 91
    .line 92
    move-result p3

    .line 93
    iput p3, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->C:I

    .line 94
    .line 95
    const-string/jumbo p3, "KEY_SOURCE_FOR_VM"

    .line 96
    .line 97
    .line 98
    iget v0, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->D:I

    .line 99
    .line 100
    invoke-virtual {p2, p3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    iput p2, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->D:I

    .line 105
    .line 106
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->x2()V

    .line 107
    .line 108
    .line 109
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/bg;->e()Lcom/tencent/common/app/AppInterface;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    if-eqz p2, :cond_2

    .line 114
    .line 115
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->X1()Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM$notificationObserver$2$a;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    invoke-virtual {p2, p3}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 120
    .line 121
    .line 122
    :cond_2
    const-class p2, Lcom/tencent/qqnt/notification/ITroopNotificationInnerService;

    .line 123
    .line 124
    invoke-static {p2}, Lcom/tencent/mobileqq/troop/utils/bg;->l(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    check-cast p2, Lcom/tencent/qqnt/notification/ITroopNotificationInnerService;

    .line 129
    .line 130
    if-eqz p2, :cond_3

    .line 131
    .line 132
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->U1()Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM$notificationChangeObserver$2$a;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    invoke-interface {p2, p1, p3}, Lcom/tencent/qqnt/troop/ITroopNotificationRepoApi;->registerNotificationChangedObserver(Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/qqnt/troop/h;)V

    .line 137
    .line 138
    .line 139
    :cond_3
    return-void
.end method

.method public final n2()Lcom/tencent/mobileqq/troop/troopnotification/utils/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/troop/troopnotification/utils/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/troop/troopnotification/utils/a;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->M:Lcom/tencent/mobileqq/troop/troopnotification/utils/a;

    .line 21
    .line 22
    return-object v0
.end method

.method public final p2(Landroid/content/Context;Lcom/tencent/qqnt/notification/f;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/notification/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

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
    const-string/jumbo v0, "msg"

    .line 24
    .line 25
    .line 26
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lcom/tencent/mobileqq/troop/troopnotification/fragment/TroopNotificationDetailFragment;->H:Lcom/tencent/mobileqq/troop/troopnotification/fragment/TroopNotificationDetailFragment$a;

    .line 30
    .line 31
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/troop/troopnotification/fragment/TroopNotificationDetailFragment$a;->a(Landroid/content/Context;Lcom/tencent/qqnt/notification/f;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final s2(Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateType;Lcom/tencent/qqnt/notification/f;Lcom/tencent/mobileqq/troop/troopnotification/render/parser/TroopNotificationBaseButtonParser$a;)V
    .locals 9
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/notification/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/troop/troopnotification/render/parser/TroopNotificationBaseButtonParser$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x1b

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
    const-string/jumbo v0, "operateType"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo p1, "msg"

    .line 30
    .line 31
    .line 32
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo p1, "clickData"

    .line 36
    .line 37
    .line 38
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lcom/tencent/mobileqq/troop/troopnotification/repo/TroopNotificationOperateRepo;->a:Lcom/tencent/mobileqq/troop/troopnotification/repo/TroopNotificationOperateRepo;

    .line 42
    .line 43
    iget v2, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->D:I

    .line 44
    .line 45
    invoke-virtual {p3}, Lcom/tencent/mobileqq/troop/troopnotification/render/parser/TroopNotificationBaseButtonParser$a;->b()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const/4 v4, 0x0

    .line 50
    const/4 v5, 0x0

    .line 51
    new-instance v6, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM$operateNotification$1;

    .line 52
    .line 53
    invoke-direct {v6, p3}, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM$operateNotification$1;-><init>(Lcom/tencent/mobileqq/troop/troopnotification/render/parser/TroopNotificationBaseButtonParser$a;)V

    .line 54
    .line 55
    .line 56
    const/16 v7, 0x18

    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    move-object v1, p2

    .line 60
    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/troop/troopnotification/repo/TroopNotificationOperateRepo;->r(Lcom/tencent/mobileqq/troop/troopnotification/repo/TroopNotificationOperateRepo;Lcom/tencent/qqnt/notification/f;ILjava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function4;ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final u2()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    const-string/jumbo v1, "reRenderNotification: "

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "TroopNotificationListVM"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->x2()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final v2(II)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x1c

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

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
    aput-object p2, v3, p1

    .line 32
    .line 33
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->N:Lcom/tencent/qqnt/notification/c;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/qqnt/notification/c;->e()Ljava/util/Map;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    check-cast p2, Ljava/util/List;

    .line 52
    .line 53
    if-eqz p2, :cond_1

    .line 54
    .line 55
    move-object v0, p2

    .line 56
    check-cast v0, Ljava/util/Collection;

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    xor-int/2addr v0, v1

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    check-cast p2, Lcom/tencent/qqnt/notification/f;

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->Y:Landroid/util/SparseLongArray;

    .line 72
    .line 73
    const-wide/16 v1, 0x0

    .line 74
    .line 75
    invoke-virtual {v0, p1, v1, v2}, Landroid/util/SparseLongArray;->get(IJ)J

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    invoke-virtual {p2}, Lcom/tencent/qqnt/notification/f;->j()Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iget-wide v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->seq:J

    .line 84
    .line 85
    cmp-long v0, v2, v0

    .line 86
    .line 87
    if-lez v0, :cond_1

    .line 88
    .line 89
    sget-object v0, Lcom/tencent/mobileqq/troop/troopnotification/repo/TroopNotificationOperateRepo;->a:Lcom/tencent/mobileqq/troop/troopnotification/repo/TroopNotificationOperateRepo;

    .line 90
    .line 91
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/troop/troopnotification/repo/TroopNotificationOperateRepo;->w(I)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->Y:Landroid/util/SparseLongArray;

    .line 95
    .line 96
    invoke-virtual {p2}, Lcom/tencent/qqnt/notification/f;->j()Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    iget-wide v1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->seq:J

    .line 101
    .line 102
    invoke-virtual {v0, p1, v1, v2}, Landroid/util/SparseLongArray;->put(IJ)V

    .line 103
    .line 104
    .line 105
    :cond_1
    return-void
.end method
