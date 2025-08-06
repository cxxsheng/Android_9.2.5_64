.class public final Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/chats/api/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$a;,
        Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$b;,
        Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$c;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ca\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010%\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 Z2\u00020\u0001:\u0002YTB2\u0012\u0007\u0010\u0086\u0001\u001a\u00020n\u0012\n\u0008\u0002\u0010\u0088\u0001\u001a\u00030\u0087\u0001\u0012\u0008\u0008\u0002\u0010G\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010H\u001a\u00020\n\u00a2\u0006\u0006\u0008\u0089\u0001\u0010\u008a\u0001J\u001e\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0002J2\u0010\u000f\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0002JN\u0010\u0013\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u001a\u0010\u0012\u001a\u0016\u0012\u0004\u0012\u00020\u0008\u0012\u0006\u0012\u0004\u0018\u00010\r\u0012\u0004\u0012\u00020\u00110\u00102\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0002J<\u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00150\u00142\u0012\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00150\u00142\u0012\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00150\u0014H\u0002J\u0008\u0010\u0019\u001a\u00020\u0005H\u0002J\u001c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u001a2\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u001aH\u0002J\"\u0010 \u001a\u00020\u00052\u0006\u0010\u001d\u001a\u00020\u00022\u0006\u0010\u001e\u001a\u00020\u00152\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u0011H\u0002J\u0018\u0010\"\u001a\u00020\u00052\u0006\u0010\u001d\u001a\u00020\u00022\u0006\u0010\u001e\u001a\u00020!H\u0002J(\u0010%\u001a\u00020\u00052\u0006\u0010$\u001a\u00020#2\u0006\u0010\u001d\u001a\u00020\u00022\u0006\u0010\u001e\u001a\u00020!2\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0018\u0010(\u001a\u00020\u00052\u0006\u0010&\u001a\u00020\u00022\u0006\u0010\u001e\u001a\u00020\'H\u0002J8\u0010+\u001a\u00020\u00052\u0006\u0010&\u001a\u00020\u00022\u0006\u0010\u001e\u001a\u00020!2\u0006\u0010)\u001a\u00020\n2\u0016\u0008\u0002\u0010*\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\r\u0018\u00010\u0014H\u0002J\"\u0010.\u001a\u00020\u00052\u0006\u0010\u001d\u001a\u00020\u00022\u0006\u0010,\u001a\u00020\n2\u0008\u0008\u0002\u0010-\u001a\u00020\u0008H\u0002J\u0018\u0010/\u001a\u00020\u00052\u0006\u0010\u001d\u001a\u00020\u00022\u0006\u0010\u001e\u001a\u00020!H\u0002J\"\u00102\u001a\u00020\u00052\u0006\u0010&\u001a\u00020\u00022\u0006\u00101\u001a\u0002002\u0008\u0008\u0002\u0010-\u001a\u00020\u0008H\u0002J\u0018\u00103\u001a\u00020\u00052\u0006\u0010&\u001a\u00020\u00022\u0006\u0010\u001e\u001a\u00020!H\u0002J\u0018\u00106\u001a\u00020\u00052\u0006\u0010\u001e\u001a\u00020!2\u0006\u00105\u001a\u000204H\u0002J\u0008\u00107\u001a\u00020\u0005H\u0002J\u0018\u00108\u001a\u00020\u00052\u0006\u0010\u001d\u001a\u00020\u00022\u0006\u0010,\u001a\u00020\nH\u0002J\u0018\u00109\u001a\u00020\u00052\u0006\u0010&\u001a\u00020\u00022\u0006\u0010\u001e\u001a\u00020!H\u0002J\u0018\u0010:\u001a\u00020\u00052\u0006\u0010&\u001a\u00020\u00022\u0006\u0010\u001e\u001a\u00020!H\u0002J\u0018\u0010;\u001a\u00020\u00052\u0006\u0010&\u001a\u00020\u00022\u0006\u0010\u001e\u001a\u00020!H\u0002J\u0018\u0010<\u001a\u00020\u00052\u0006\u0010&\u001a\u00020\u00022\u0006\u0010\u001e\u001a\u00020!H\u0002J\u0018\u0010=\u001a\u00020\u00052\u0006\u0010&\u001a\u00020\u00022\u0006\u0010\u001e\u001a\u00020!H\u0002J \u0010?\u001a\u00020\u0005*\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\r0>2\u0006\u0010\u001e\u001a\u00020!H\u0002J(\u0010@\u001a\u00020\u0005*\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\r0>2\u0006\u0010&\u001a\u00020\u00022\u0006\u0010\u001e\u001a\u00020\u0015H\u0002J*\u0010C\u001a\u00020\u00052\u0006\u0010\u001d\u001a\u00020\u00022\u0006\u0010\u001e\u001a\u00020!2\u0006\u0010A\u001a\u00020#2\u0008\u0008\u0002\u0010B\u001a\u00020\u0011H\u0002J\u0010\u0010D\u001a\u00020\u00052\u0006\u0010\u001e\u001a\u00020!H\u0002J\u0010\u0010E\u001a\u00020\u00052\u0006\u0010\u001e\u001a\u00020!H\u0002JA\u0010I\u001a\u00020\u00052\u0006\u0010F\u001a\u00020\r2\u0008\u0010G\u001a\u0004\u0018\u00010\u00022\u0008\u0010H\u001a\u0004\u0018\u00010\n2\u0014\u0010\u000e\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\r\u0018\u00010\u0014H\u0016\u00a2\u0006\u0004\u0008I\u0010JJ\u0010\u0010K\u001a\u00020\u00052\u0006\u0010F\u001a\u00020\rH\u0016J\u0010\u0010L\u001a\u00020\u00052\u0006\u0010\u001e\u001a\u00020\u0015H\u0016J\u0018\u0010N\u001a\u00020\u00052\u0006\u0010\u001e\u001a\u00020!2\u0006\u0010M\u001a\u00020\nH\u0016J\u0010\u0010O\u001a\u00020\u00052\u0006\u0010\u001e\u001a\u00020!H\u0016J\u0010\u0010P\u001a\u00020\u00052\u0006\u0010\u001e\u001a\u00020!H\u0016J\u001e\u0010S\u001a\u00020\u00052\u0006\u0010\u001e\u001a\u00020!2\u000c\u0010R\u001a\u0008\u0012\u0004\u0012\u00020Q0\u001aH\u0016J\u0010\u0010T\u001a\u00020\u00052\u0006\u0010\u001e\u001a\u00020!H\u0016J\u0018\u0010V\u001a\u00020\u00052\u0006\u0010,\u001a\u00020\u00022\u0006\u0010U\u001a\u00020\nH\u0016J\u0008\u0010W\u001a\u00020\u0005H\u0016J\u0010\u0010Y\u001a\u00020\u00052\u0006\u0010X\u001a\u00020\nH\u0016J\u0010\u0010Z\u001a\u00020\u00052\u0006\u0010X\u001a\u00020\nH\u0016J\u0008\u0010[\u001a\u00020\u0005H\u0016J\u0010\u0010\\\u001a\u00020\u00052\u0006\u0010,\u001a\u00020\nH\u0016J\u0010\u0010]\u001a\u00020\u00052\u0006\u0010,\u001a\u00020\nH\u0016J\u0010\u0010^\u001a\u00020\u00052\u0006\u0010,\u001a\u00020\nH\u0016J\u0008\u0010`\u001a\u00020_H\u0016J\u0008\u0010a\u001a\u00020\u0005H\u0016J\u0008\u0010b\u001a\u00020\u0005H\u0016J\u0018\u0010e\u001a\u00020\u00052\u0006\u0010\u001e\u001a\u00020!2\u0006\u0010d\u001a\u00020cH\u0016J \u0010h\u001a\u00020\u00052\u0006\u0010\u001e\u001a\u00020!2\u0006\u0010f\u001a\u00020\u00022\u0006\u0010g\u001a\u00020\u0002H\u0016J(\u0010k\u001a\u00020\u00052\u0006\u0010\u001e\u001a\u00020!2\u0006\u0010i\u001a\u00020\n2\u0006\u0010,\u001a\u00020\n2\u0006\u0010j\u001a\u00020\nH\u0016J(\u0010l\u001a\u00020\u00052\u0006\u0010\u001e\u001a\u00020!2\u0006\u0010i\u001a\u00020\n2\u0006\u0010,\u001a\u00020\n2\u0006\u0010j\u001a\u00020\nH\u0016R\u001c\u0010p\u001a\u0008\u0012\u0004\u0012\u00020n0m8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008T\u0010oR\u0016\u0010q\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008W\u0010@R\"\u0010s\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00150>8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008^\u0010rR\"\u0010t\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00080>8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008[\u0010rR\u0016\u0010v\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008l\u0010uR\u0016\u0010w\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008b\u0010uR\u0016\u0010z\u001a\u00020x8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008]\u0010yR \u0010}\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020#0{8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008O\u0010|R\u0017\u0010\u0080\u0001\u001a\u00020~8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010\u007fR\u0018\u0010\u0082\u0001\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008h\u0010\u0081\u0001R\u0017\u0010\u0085\u0001\u001a\u00030\u0083\u00018\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008V\u0010\u0084\u0001\u00a8\u0006\u008b\u0001"
    }
    d2 = {
        "Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;",
        "Lcom/tencent/qqnt/chats/api/b;",
        "",
        "section",
        "Lkotlin/Function0;",
        "",
        "task",
        "B0",
        "",
        "id",
        "",
        "index",
        "doExpoAction",
        "",
        "extra",
        "D0",
        "Lkotlin/Function2;",
        "",
        "tryAntiExpo",
        "F0",
        "",
        "Lcom/tencent/qqnt/chats/core/adapter/itemdata/b;",
        "newMap",
        "oldMap",
        "C0",
        "a0",
        "",
        "visibleItem",
        "b0",
        "ev",
        "item",
        "clearSingle",
        "n0",
        "Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;",
        "y0",
        "Lcom/tencent/qqnt/chats/core/report/data/a;",
        "bizMap",
        "c0",
        "event",
        "Lcom/tencent/qqnt/chats/core/adapter/itemdata/a;",
        "i0",
        "bizIndex",
        "otherParam",
        "p0",
        "type",
        "expoTime",
        "t0",
        "x0",
        "Lcom/tencent/qqnt/chats/core/report/data/c;",
        "markData",
        "w0",
        "v0",
        "Lcom/tencent/qqnt/chats/core/report/DTChatsConst$UnreadClearOption;",
        "clearOption",
        "q0",
        "z0",
        "A0",
        "j0",
        "h0",
        "m0",
        "l0",
        "k0",
        "",
        "g0",
        "Z",
        "objExtra",
        "onlyForKernel",
        "r0",
        "f0",
        "e0",
        "page",
        "refPageId",
        "pageStp",
        "r",
        "(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;)V",
        "u",
        "s",
        "clickId",
        "q",
        "i",
        "j",
        "Lcom/tencent/qqnt/chats/api/b$c;",
        "marks",
        "n",
        "b",
        "clickPos",
        "l",
        "c",
        "count",
        "a",
        "m",
        "e",
        "p",
        "h",
        "d",
        "Lcom/tencent/qqnt/chats/api/b$d;",
        "v",
        "onClear",
        "g",
        "Lcom/tencent/qqnt/chats/biz/bean/c;",
        "revealItem",
        "o",
        "uin",
        "businessID",
        "k",
        "objectType",
        "subType",
        "t",
        "f",
        "Ljava/lang/ref/WeakReference;",
        "Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$b;",
        "Ljava/lang/ref/WeakReference;",
        "listOpProvider",
        "curPageExpo",
        "Ljava/util/Map;",
        "itemExpoMap",
        "itemExpoTimeMap",
        "I",
        "firstItemPos",
        "lastItemPos",
        "Lcom/tencent/qqnt/chats/core/report/data/b;",
        "Lcom/tencent/qqnt/chats/core/report/data/b;",
        "pageBizExtra",
        "Landroid/util/ArrayMap;",
        "Landroid/util/ArrayMap;",
        "itemBizMap",
        "Lcom/tencent/qqnt/chats/core/report/b;",
        "Lcom/tencent/qqnt/chats/core/report/b;",
        "pageParamsBuilder",
        "J",
        "pageInTime",
        "Ljava/lang/Runnable;",
        "Ljava/lang/Runnable;",
        "itemBindRunnable",
        "opProvider",
        "Lcom/tencent/qqnt/chats/core/report/DTChatsConst$PageType;",
        "chatsPageType",
        "<init>",
        "(Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$b;Lcom/tencent/qqnt/chats/core/report/DTChatsConst$PageType;Ljava/lang/String;I)V",
        "chats_kit_release"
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

.field public static final m:Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Z

.field private d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/tencent/qqnt/chats/core/adapter/itemdata/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:I

.field private g:I

.field private h:Lcom/tencent/qqnt/chats/core/report/data/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Landroid/util/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArrayMap<",
            "Ljava/lang/Long;",
            "Lcom/tencent/qqnt/chats/core/report/data/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Lcom/tencent/qqnt/chats/core/report/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:J

.field private final l:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xaa9b

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x1e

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
    new-instance v0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->m:Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$a;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$b;Lcom/tencent/qqnt/chats/core/report/DTChatsConst$PageType;Ljava/lang/String;I)V
    .locals 4
    .param p1    # Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/chats/core/report/DTChatsConst$PageType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "opProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "chatsPageType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "refPageId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    aput-object p1, v2, v1

    const/4 p1, 0x2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    aput-object p3, v2, p1

    const/4 p1, 0x4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->b:Ljava/lang/ref/WeakReference;

    .line 3
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->d:Ljava/util/Map;

    .line 4
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->e:Ljava/util/Map;

    const/4 p1, -0x1

    .line 5
    iput p1, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->f:I

    .line 6
    iput p1, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->g:I

    .line 7
    new-instance p1, Lcom/tencent/qqnt/chats/core/report/data/b;

    invoke-direct {p1}, Lcom/tencent/qqnt/chats/core/report/data/b;-><init>()V

    iput-object p1, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->h:Lcom/tencent/qqnt/chats/core/report/data/b;

    .line 8
    new-instance p1, Landroid/util/ArrayMap;

    invoke-direct {p1}, Landroid/util/ArrayMap;-><init>()V

    iput-object p1, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->i:Landroid/util/ArrayMap;

    .line 9
    new-instance p1, Lcom/tencent/qqnt/chats/core/report/b;

    invoke-direct {p1}, Lcom/tencent/qqnt/chats/core/report/b;-><init>()V

    iput-object p1, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->j:Lcom/tencent/qqnt/chats/core/report/b;

    const-wide/16 v0, -0x1

    .line 10
    iput-wide v0, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->k:J

    .line 11
    new-instance p1, Lcom/tencent/qqnt/chats/core/report/c;

    invoke-direct {p1, p0}, Lcom/tencent/qqnt/chats/core/report/c;-><init>(Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;)V

    iput-object p1, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->l:Ljava/lang/Runnable;

    .line 12
    iget-object p1, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->j:Lcom/tencent/qqnt/chats/core/report/b;

    sget-object v0, Lcom/tencent/qqnt/chats/core/report/DTChatsConst$m;->a:Lcom/tencent/qqnt/chats/core/report/DTChatsConst$m;

    invoke-virtual {v0}, Lcom/tencent/qqnt/chats/core/report/DTChatsConst$m;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/chats/core/report/b;->g(Ljava/lang/String;)Lcom/tencent/qqnt/chats/core/report/b;

    move-result-object p1

    .line 13
    invoke-virtual {p1, p3}, Lcom/tencent/qqnt/chats/core/report/b;->i(Ljava/lang/String;)Lcom/tencent/qqnt/chats/core/report/b;

    move-result-object p1

    .line 14
    invoke-virtual {p1, p4}, Lcom/tencent/qqnt/chats/core/report/b;->h(I)Lcom/tencent/qqnt/chats/core/report/b;

    move-result-object p1

    .line 15
    invoke-virtual {p1, p2}, Lcom/tencent/qqnt/chats/core/report/b;->f(Lcom/tencent/qqnt/chats/core/report/DTChatsConst$PageType;)Lcom/tencent/qqnt/chats/core/report/b;

    .line 16
    iget-object p1, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$b;

    if-eqz p1, :cond_1

    new-instance p2, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$1;

    invoke-direct {p2, p0}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$1;-><init>(Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;)V

    invoke-interface {p1, p2}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$b;->a(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$b;Lcom/tencent/qqnt/chats/core/report/DTChatsConst$PageType;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 5

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    .line 17
    sget-object v0, Lcom/tencent/qqnt/chats/core/report/DTChatsConst$PageType;->OTHER:Lcom/tencent/qqnt/chats/core/report/DTChatsConst$PageType;

    goto :goto_0

    :cond_0
    move-object v0, p2

    :goto_0
    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_1

    const-string/jumbo v1, "vr_page_none"

    goto :goto_1

    :cond_1
    move-object v1, p3

    :goto_1
    and-int/lit8 v2, p5, 0x8

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    move v2, p4

    .line 18
    :goto_2
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;-><init>(Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$b;Lcom/tencent/qqnt/chats/core/report/DTChatsConst$PageType;Ljava/lang/String;I)V

    sget-object v0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_3

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, 0x7

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v2, v4

    aput-object p1, v2, v3

    aput-object p2, v2, v1

    const/4 p1, 0x3

    aput-object p3, v2, p1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x4

    aput-object p1, v2, p2

    const/4 p1, 0x5

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x6

    aput-object p6, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public static final synthetic A(Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->d:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method private final A0(Ljava/lang/String;I)V
    .locals 4

    .line 1
    if-gez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p2, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->j:Lcom/tencent/qqnt/chats/core/report/b;

    .line 5
    .line 6
    invoke-virtual {p2}, Lcom/tencent/qqnt/chats/core/report/b;->a()Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    sget-object v0, Lcom/tencent/qqnt/chats/core/report/DTChatsConst$p;->a:Lcom/tencent/qqnt/chats/core/report/DTChatsConst$p;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/qqnt/chats/core/report/DTChatsConst$p;->a()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "qq_eid"

    .line 17
    .line 18
    .line 19
    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "qq_imp_end"

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    iget-wide v2, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->k:J

    .line 36
    .line 37
    sub-long/2addr v0, v2

    .line 38
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "qq_element_lvtm"

    .line 43
    .line 44
    .line 45
    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public static final synthetic B(Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->e:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method private final B0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/core/report/DTReportThreadHelper;->a:Lcom/tencent/qqnt/chats/core/report/DTReportThreadHelper;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$runTraceAndPost$1;

    .line 4
    .line 5
    invoke-direct {v1, p1, p2}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$runTraceAndPost$1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0, v1}, Lcom/tencent/qqnt/chats/core/report/DTReportThreadHelper;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static final synthetic C(Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->b:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method private final C0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "+",
            "Lcom/tencent/qqnt/chats/core/adapter/itemdata/b;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "+",
            "Lcom/tencent/qqnt/chats/core/adapter/itemdata/b;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/tencent/qqnt/chats/core/adapter/itemdata/b;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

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
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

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
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-interface {p2, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-object v0
.end method

.method public static final synthetic D(Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;)Lcom/tencent/qqnt/chats/core/report/data/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->h:Lcom/tencent/qqnt/chats/core/report/data/b;

    .line 2
    .line 3
    return-object p0
.end method

.method private final D0(JILkotlin/jvm/functions/Function0;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->i:Landroid/util/ArrayMap;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/qqnt/chats/core/report/data/a;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/qqnt/chats/core/report/data/a;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/tencent/qqnt/chats/core/report/data/a;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->i:Landroid/util/ArrayMap;

    .line 25
    .line 26
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {v0, p3}, Lcom/tencent/qqnt/chats/core/report/data/a;->f(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p3, p5}, Lcom/tencent/qqnt/chats/core/report/data/a;->h(ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-boolean p5, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->c:Z

    .line 36
    .line 37
    if-eqz p5, :cond_1

    .line 38
    .line 39
    iget-object p5, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->d:Ljava/util/Map;

    .line 40
    .line 41
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {p5, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0, p3}, Lcom/tencent/qqnt/chats/core/report/data/a;->d(I)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_1

    .line 56
    .line 57
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method public static final synthetic E(Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;)Lcom/tencent/qqnt/chats/core/report/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->j:Lcom/tencent/qqnt/chats/core/report/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic E0(Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;JILkotlin/jvm/functions/Function0;Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 6

    .line 1
    and-int/lit8 p6, p6, 0x8

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p5, 0x0

    .line 6
    :cond_0
    move-object v5, p5

    .line 7
    move-object v0, p0

    .line 8
    move-wide v1, p1

    .line 9
    move v3, p3

    .line 10
    move-object v4, p4

    .line 11
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->D0(JILkotlin/jvm/functions/Function0;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static final synthetic F(Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->e0(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final F0(JILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "Ljava/lang/Object;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->i:Landroid/util/ArrayMap;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/qqnt/chats/core/report/data/a;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/qqnt/chats/core/report/data/a;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/tencent/qqnt/chats/core/report/data/a;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->i:Landroid/util/ArrayMap;

    .line 25
    .line 26
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {v0, p3}, Lcom/tencent/qqnt/chats/core/report/data/a;->d(I)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0, p3}, Lcom/tencent/qqnt/chats/core/report/data/a;->a(I)J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, p3}, Lcom/tencent/qqnt/chats/core/report/data/a;->b(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-interface {p4, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p4

    .line 51
    check-cast p4, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result p4

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const/4 p4, 0x1

    .line 59
    :goto_0
    if-eqz p4, :cond_2

    .line 60
    .line 61
    invoke-virtual {v0, p3}, Lcom/tencent/qqnt/chats/core/report/data/a;->f(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p3, p6}, Lcom/tencent/qqnt/chats/core/report/data/a;->h(ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-boolean p4, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->c:Z

    .line 68
    .line 69
    if-eqz p4, :cond_2

    .line 70
    .line 71
    iget-object p4, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->d:Ljava/util/Map;

    .line 72
    .line 73
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-interface {p4, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_2

    .line 82
    .line 83
    invoke-virtual {v0, p3}, Lcom/tencent/qqnt/chats/core/report/data/a;->d(I)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_2

    .line 88
    .line 89
    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    :cond_2
    return-void
.end method

.method public static final synthetic G(Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;Ljava/util/Map;Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->g0(Ljava/util/Map;Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic H(Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;Ljava/lang/String;Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->h0(Ljava/lang/String;Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic I(Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;Ljava/lang/String;Lcom/tencent/qqnt/chats/core/adapter/itemdata/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->i0(Ljava/lang/String;Lcom/tencent/qqnt/chats/core/adapter/itemdata/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic J(Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;Ljava/lang/String;Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->j0(Ljava/lang/String;Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic K(Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;Ljava/lang/String;Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->k0(Ljava/lang/String;Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic L(Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;Ljava/lang/String;Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->l0(Ljava/lang/String;Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic M(Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;Ljava/lang/String;Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->m0(Ljava/lang/String;Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic N(Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;Ljava/lang/String;Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;ILjava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->p0(Ljava/lang/String;Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;ILjava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic O(Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;Lcom/tencent/qqnt/chats/core/report/DTChatsConst$UnreadClearOption;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->q0(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;Lcom/tencent/qqnt/chats/core/report/DTChatsConst$UnreadClearOption;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic P(Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;Ljava/lang/String;Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;Lcom/tencent/qqnt/chats/core/report/data/a;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->r0(Ljava/lang/String;Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;Lcom/tencent/qqnt/chats/core/report/data/a;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Q(Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;Ljava/lang/String;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->t0(Ljava/lang/String;IJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic R(Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;Ljava/lang/String;Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->v0(Ljava/lang/String;Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic S(Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;Ljava/lang/String;Lcom/tencent/qqnt/chats/core/report/data/c;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->w0(Ljava/lang/String;Lcom/tencent/qqnt/chats/core/report/data/c;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic T(Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->z0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic U(Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->A0(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic V(Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->B0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic W(Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->f:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic X(Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->g:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic Y(Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;JILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->F0(JILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Z(Ljava/util/Map;Ljava/lang/String;Lcom/tencent/qqnt/chats/core/adapter/itemdata/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/tencent/qqnt/chats/core/adapter/itemdata/b;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "qq_imp_end"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    iget-object p2, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->e:Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {p3}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/b;->id()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Ljava/lang/Long;

    .line 25
    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 29
    .line 30
    .line 31
    move-result-wide p2

    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    sub-long/2addr v0, p2

    .line 37
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    const-string/jumbo p3, "qq_element_lvtm"

    .line 42
    .line 43
    .line 44
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method private final a0()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->b:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$b;

    .line 13
    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    iget v1, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->f:I

    .line 17
    .line 18
    iget v2, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->g:I

    .line 19
    .line 20
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$b;->b(II)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_4

    .line 25
    .line 26
    sget-object v1, Lcom/tencent/qqnt/chats/core/utils/b;->a:Lcom/tencent/qqnt/chats/core/utils/b;

    .line 27
    .line 28
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->b0(Ljava/util/List;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget-object v3, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->j:Lcom/tencent/qqnt/chats/core/report/b;

    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/tencent/qqnt/chats/core/report/b;->d()Lcom/tencent/qqnt/chats/core/report/DTChatsConst$PageType;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v1, v2, v3}, Lcom/tencent/qqnt/chats/core/utils/b;->d(Ljava/util/List;Lcom/tencent/qqnt/chats/core/report/DTChatsConst$PageType;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->d:Ljava/util/Map;

    .line 42
    .line 43
    check-cast v0, Ljava/lang/Iterable;

    .line 44
    .line 45
    const/16 v2, 0xa

    .line 46
    .line 47
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    const/16 v3, 0x10

    .line 56
    .line 57
    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 62
    .line 63
    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_1

    .line 75
    .line 76
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    move-object v4, v2

    .line 81
    check-cast v4, Lcom/tencent/qqnt/chats/core/adapter/itemdata/b;

    .line 82
    .line 83
    invoke-interface {v4}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/b;->id()J

    .line 84
    .line 85
    .line 86
    move-result-wide v4

    .line 87
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    invoke-static {v3}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->C0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-direct {p0, v1, v0}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->C0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_2

    .line 112
    .line 113
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_2

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_2
    iput-object v0, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->d:Ljava/util/Map;

    .line 121
    .line 122
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_3

    .line 135
    .line 136
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Ljava/util/Map$Entry;

    .line 141
    .line 142
    const-string/jumbo v4, "qq_imp_end"

    .line 143
    .line 144
    .line 145
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    move-object v5, v1

    .line 150
    check-cast v5, Lcom/tencent/qqnt/chats/core/adapter/itemdata/b;

    .line 151
    .line 152
    const/4 v6, 0x0

    .line 153
    const/4 v7, 0x4

    .line 154
    const/4 v8, 0x0

    .line 155
    move-object v3, p0

    .line 156
    invoke-static/range {v3 .. v8}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->o0(Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;Ljava/lang/String;Lcom/tencent/qqnt/chats/core/adapter/itemdata/b;ZILjava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_3
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-eqz v1, :cond_4

    .line 173
    .line 174
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    check-cast v1, Ljava/util/Map$Entry;

    .line 179
    .line 180
    const-string/jumbo v3, "qq_imp"

    .line 181
    .line 182
    .line 183
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    move-object v4, v1

    .line 188
    check-cast v4, Lcom/tencent/qqnt/chats/core/adapter/itemdata/b;

    .line 189
    .line 190
    const/4 v5, 0x0

    .line 191
    const/4 v6, 0x4

    .line 192
    const/4 v7, 0x0

    .line 193
    move-object v2, p0

    .line 194
    invoke-static/range {v2 .. v7}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->o0(Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;Ljava/lang/String;Lcom/tencent/qqnt/chats/core/adapter/itemdata/b;ZILjava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_4
    :goto_3
    return-void
.end method

.method private final b0(Ljava/util/List;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/qqnt/chats/core/adapter/itemdata/b;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/chats/core/adapter/itemdata/b;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/freesia_wrapper/FreesiaWrapperImpl;->a:Lcom/tencent/qqnt/freesia_wrapper/FreesiaWrapperImpl$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/freesia_wrapper/FreesiaWrapperImpl$a;->b()Lcom/tencent/qqnt/freesia_wrapper/FreesiaWrapperImpl;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "only_expo_new_item"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqnt/freesia_wrapper/FreesiaWrapperImpl;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_5

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/tencent/qqnt/chats/core/adapter/itemdata/b;

    .line 38
    .line 39
    instance-of v3, v1, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    .line 40
    .line 41
    if-eqz v3, :cond_4

    .line 42
    .line 43
    move-object v3, v1

    .line 44
    check-cast v3, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    .line 45
    .line 46
    invoke-virtual {v3}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->n()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    const/16 v5, 0x67

    .line 51
    .line 52
    if-eq v4, v5, :cond_1

    .line 53
    .line 54
    invoke-virtual {v3}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->n()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    const/16 v4, 0x76

    .line 59
    .line 60
    if-ne v3, v4, :cond_4

    .line 61
    .line 62
    :cond_1
    iget-object v3, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->d:Ljava/util/Map;

    .line 63
    .line 64
    invoke-interface {v1}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/b;->id()J

    .line 65
    .line 66
    .line 67
    move-result-wide v4

    .line 68
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    const-string/jumbo v4, "DTChatsReport"

    .line 77
    .line 78
    .line 79
    if-eqz v3, :cond_3

    .line 80
    .line 81
    iget-object v3, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->d:Ljava/util/Map;

    .line 82
    .line 83
    invoke-interface {v1}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/b;->id()J

    .line 84
    .line 85
    .line 86
    move-result-wide v5

    .line 87
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Lcom/tencent/qqnt/chats/core/adapter/itemdata/b;

    .line 96
    .line 97
    instance-of v5, v3, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    .line 98
    .line 99
    if-eqz v5, :cond_2

    .line 100
    .line 101
    check-cast v3, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    .line 102
    .line 103
    invoke-virtual {v3}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->s()Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    iget-wide v5, v3, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->msgId:J

    .line 108
    .line 109
    move-object v3, v1

    .line 110
    check-cast v3, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    .line 111
    .line 112
    invoke-virtual {v3}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->s()Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    iget-wide v7, v3, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->msgId:J

    .line 117
    .line 118
    cmp-long v3, v5, v7

    .line 119
    .line 120
    if-nez v3, :cond_2

    .line 121
    .line 122
    new-instance v3, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v5, "filter item "

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-static {v4, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_2
    iget-object v3, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->d:Ljava/util/Map;

    .line 145
    .line 146
    invoke-interface {v1}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/b;->id()J

    .line 147
    .line 148
    .line 149
    move-result-wide v5

    .line 150
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-interface {v3, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    const-string/jumbo v5, "unFilter item "

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-static {v4, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :cond_4
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    goto/16 :goto_0

    .line 182
    .line 183
    :cond_5
    return-object v0
.end method

.method private final c0(Lcom/tencent/qqnt/chats/core/report/data/a;Ljava/lang/String;Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;J)V
    .locals 7

    .line 1
    const/4 p4, 0x1

    .line 2
    invoke-virtual {p1, p4}, Lcom/tencent/qqnt/chats/core/report/data/a;->c(I)Z

    .line 3
    .line 4
    .line 5
    move-result p4

    .line 6
    if-eqz p4, :cond_0

    .line 7
    .line 8
    invoke-direct {p0, p2, p3}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->v0(Ljava/lang/String;Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 p4, 0x0

    .line 12
    invoke-virtual {p1, p4}, Lcom/tencent/qqnt/chats/core/report/data/a;->c(I)Z

    .line 13
    .line 14
    .line 15
    move-result p4

    .line 16
    if-eqz p4, :cond_1

    .line 17
    .line 18
    invoke-direct {p0, p2, p3}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->x0(Ljava/lang/String;Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    const/4 p4, 0x3

    .line 22
    invoke-virtual {p1, p4}, Lcom/tencent/qqnt/chats/core/report/data/a;->c(I)Z

    .line 23
    .line 24
    .line 25
    move-result p4

    .line 26
    if-eqz p4, :cond_2

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    const/16 v5, 0x8

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    move-object v0, p0

    .line 33
    move-object v1, p2

    .line 34
    move-object v2, p3

    .line 35
    move-object v3, p1

    .line 36
    invoke-static/range {v0 .. v6}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->s0(Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;Ljava/lang/String;Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;Lcom/tencent/qqnt/chats/core/report/data/a;ZILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method private static final d0(Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;)V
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
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->b:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$b;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$b;->c()Lkotlin/Pair;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/Number;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iput v1, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->f:I

    .line 35
    .line 36
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iput v0, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->g:I

    .line 47
    .line 48
    new-instance v0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$itemBindRunnable$1$1;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$itemBindRunnable$1$1;-><init>(Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "itemBindRunnable"

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, v1, v0}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->B0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_0
    return-void
.end method

.method private final e0(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->k()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    const/4 v1, 0x2

    .line 15
    const-string/jumbo v2, "DTChatsReport"

    .line 16
    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    const-string/jumbo p1, "DTChatsReportManager liteActionButtonClickForKernel return\uff0cpeerUid is empty"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void

    .line 33
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "DTChatsReportManager liteActionButtonClickForKernel success\uff1a[peerUid: "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, "]"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 67
    .line 68
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-class v1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 73
    .line 74
    const-string/jumbo v2, ""

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 82
    .line 83
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getLiteBusinessService()Lcom/tencent/qqnt/kernel/nativeinterface/IKernelLiteBusinessService;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/LiteActionScene;->KMSGLIST:Lcom/tencent/qqnt/kernel/nativeinterface/LiteActionScene;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-interface {v0, p1, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelLiteBusinessService;->clickLiteAction(Ljava/lang/String;I)V

    .line 96
    .line 97
    .line 98
    :cond_4
    return-void
.end method

.method private final f0(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->k()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    const/4 v1, 0x2

    .line 15
    const-string/jumbo v2, "DTChatsReport"

    .line 16
    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    const-string/jumbo p1, "DTChatsReportManager liteActionButtonExposeForKernel return\uff0cpeerUid is empty"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void

    .line 33
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "DTChatsReportManager liteActionButtonExposeForKernel success\uff1a[peerUid: "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, "]"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 67
    .line 68
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-class v1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 73
    .line 74
    const-string/jumbo v2, ""

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 82
    .line 83
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getLiteBusinessService()Lcom/tencent/qqnt/kernel/nativeinterface/IKernelLiteBusinessService;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/LiteActionScene;->KMSGLIST:Lcom/tencent/qqnt/kernel/nativeinterface/LiteActionScene;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-interface {v0, p1, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelLiteBusinessService;->exposeLiteAction(Ljava/lang/String;I)V

    .line 96
    .line 97
    .line 98
    :cond_4
    return-void
.end method

.method private final g0(Ljava/util/Map;Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->n()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, ""

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-ne v0, v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->l()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v0, v1

    .line 21
    :goto_0
    const-string/jumbo v3, "group_id"

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->l()J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v3, "uin_to"

    .line 36
    .line 37
    .line 38
    invoke-interface {p1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    sget-object v0, Lcom/tencent/qqnt/chats/core/report/a;->a:Lcom/tencent/qqnt/chats/core/report/a;

    .line 42
    .line 43
    invoke-virtual {p2}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->n()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-virtual {p2}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->J()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    invoke-virtual {v0, v3, v4}, Lcom/tencent/qqnt/chats/core/report/a;->a(IZ)Lcom/tencent/qqnt/chats/core/report/DTChatsConst$ChatType;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const-string/jumbo v4, "message_session_type"

    .line 64
    .line 65
    .line 66
    invoke-interface {p1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->y()Lcom/tencent/qqnt/chats/core/adapter/itemdata/g$g;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v0, v3}, Lcom/tencent/qqnt/chats/core/report/a;->f(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g$g;)Lcom/tencent/qqnt/chats/core/report/DTChatsConst$UnreadType;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    const-string/jumbo v4, "is_mark"

    .line 86
    .line 87
    .line 88
    invoke-interface {p1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->s()Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-static {v3}, Lty3/a;->f(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    const-string/jumbo v4, "channel_id"

    .line 100
    .line 101
    .line 102
    invoke-interface {p1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->s()Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-static {v3}, Lty3/a;->b(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    const-string/jumbo v4, "sub_channel_id"

    .line 114
    .line 115
    .line 116
    invoke-interface {p1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v3, "other_session_id"

    .line 120
    .line 121
    .line 122
    invoke-interface {p1, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v3, "session_subtype"

    .line 126
    .line 127
    .line 128
    invoke-interface {p1, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, p2}, Lcom/tencent/qqnt/chats/core/report/a;->h(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;)I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    const-string/jumbo v3, "is_dynamic_mark"

    .line 140
    .line 141
    .line 142
    invoke-interface {p1, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->I()Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/chats/core/report/a;->e(Z)I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    const-string/jumbo v1, "is_set_top"

    .line 158
    .line 159
    .line 160
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->n()I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eq v0, v2, :cond_1

    .line 168
    .line 169
    invoke-virtual {p2}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->n()I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    const/4 v1, 0x7

    .line 174
    if-ne v0, v1, :cond_2

    .line 175
    .line 176
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->w()Lcom/tencent/qqnt/chats/core/adapter/itemdata/g$e;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v0}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g$e;->e()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    const-string/jumbo v1, "red_word_type"

    .line 185
    .line 186
    .line 187
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    :cond_2
    invoke-virtual {p2}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->n()I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-ne v0, v2, :cond_3

    .line 195
    .line 196
    sget-object v0, Lcom/tencent/qqnt/aio/adapter/a;->c:Lcom/tencent/qqnt/aio/adapter/a$a;

    .line 197
    .line 198
    const-class v1, Lcom/tencent/qqnt/aio/adapter/api/ITroopApi;

    .line 199
    .line 200
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    check-cast v0, Lcom/tencent/qqnt/aio/adapter/api/ITroopApi;

    .line 205
    .line 206
    invoke-virtual {p2}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->l()J

    .line 207
    .line 208
    .line 209
    move-result-wide v1

    .line 210
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p2

    .line 214
    invoke-interface {v0, p2}, Lcom/tencent/qqnt/aio/adapter/api/ITroopApi;->hasTroopFlame(Ljava/lang/String;)Z

    .line 215
    .line 216
    .line 217
    move-result p2

    .line 218
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    const-string/jumbo v0, "flame_type"

    .line 223
    .line 224
    .line 225
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    :cond_3
    return-void
.end method

.method private final h0(Ljava/lang/String;Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->j:Lcom/tencent/qqnt/chats/core/report/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/chats/core/report/b;->a()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0, p1, p2}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->Z(Ljava/util/Map;Ljava/lang/String;Lcom/tencent/qqnt/chats/core/adapter/itemdata/b;)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lcom/tencent/qqnt/chats/core/report/DTChatsConst$a;->a:Lcom/tencent/qqnt/chats/core/report/DTChatsConst$a;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tencent/qqnt/chats/core/report/DTChatsConst$a;->a()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v2, "qq_eid"

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->s()Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->peerName:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v2, "item.originData.peerName"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "nickname"

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->y()Lcom/tencent/qqnt/chats/core/adapter/itemdata/g$g;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p2}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g$g;->b()J

    .line 45
    .line 46
    .line 47
    move-result-wide v1

    .line 48
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    const-string/jumbo v1, "abstract_number"

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private final i0(Ljava/lang/String;Lcom/tencent/qqnt/chats/core/adapter/itemdata/a;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/a;->f()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/qqnt/chats/core/report/DTChatsConst;->a:Lcom/tencent/qqnt/chats/core/report/DTChatsConst;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/qqnt/chats/core/report/DTChatsConst;->a()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v0, v0, Ljava/lang/String;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->j:Lcom/tencent/qqnt/chats/core/report/b;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/qqnt/chats/core/report/b;->a()Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-direct {p0, v0, p1, p2}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->Z(Ljava/util/Map;Ljava/lang/String;Lcom/tencent/qqnt/chats/core/adapter/itemdata/b;)V

    .line 27
    .line 28
    .line 29
    sget-object p2, Lcom/tencent/qqnt/chats/core/report/DTChatsConst$o;->a:Lcom/tencent/qqnt/chats/core/report/DTChatsConst$o;

    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/tencent/qqnt/chats/core/report/DTChatsConst$o;->a()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    const-string/jumbo v1, "qq_eid"

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private final j0(Ljava/lang/String;Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->j:Lcom/tencent/qqnt/chats/core/report/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/chats/core/report/b;->a()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0, p1, p2}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->Z(Ljava/util/Map;Ljava/lang/String;Lcom/tencent/qqnt/chats/core/adapter/itemdata/b;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0, p2}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->g0(Ljava/util/Map;Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/tencent/qqnt/aio/adapter/a;->c:Lcom/tencent/qqnt/aio/adapter/a$a;

    .line 14
    .line 15
    const-class v2, Lcom/tencent/qqnt/chats/biz/onlinestatus/IOnlineStatusChatsHelper;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/qqnt/chats/biz/onlinestatus/IOnlineStatusChatsHelper;

    .line 22
    .line 23
    invoke-interface {v1, p1, p2, v0}, Lcom/tencent/qqnt/chats/biz/onlinestatus/IOnlineStatusChatsHelper;->addDTReportParams(Ljava/lang/String;Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;Ljava/util/Map;)V

    .line 24
    .line 25
    .line 26
    sget-object p2, Lcom/tencent/qqnt/chats/core/report/DTChatsConst$c;->b:Lcom/tencent/qqnt/chats/core/report/DTChatsConst$c;

    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/tencent/qqnt/chats/core/report/DTChatsConst$c;->a()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    const-string/jumbo v1, "qq_eid"

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private final k0(Ljava/lang/String;Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->s()Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->peerUid:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v1, "item.originData.peerUid"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->j:Lcom/tencent/qqnt/chats/core/report/b;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/qqnt/chats/core/report/b;->a()Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-direct {p0, v1, p1, p2}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->Z(Ljava/util/Map;Ljava/lang/String;Lcom/tencent/qqnt/chats/core/adapter/itemdata/b;)V

    .line 24
    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/16 v3, 0x65

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    const-string/jumbo v0, "em_sgrp_account_change_notice"

    .line 38
    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_1
    :goto_0
    if-nez v0, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    const/16 v3, 0x66

    .line 49
    .line 50
    if-ne v2, v3, :cond_3

    .line 51
    .line 52
    const-string/jumbo v0, "em_sgrp_private_msg_notice"

    .line 53
    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_3
    :goto_1
    if-nez v0, :cond_4

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const/16 v2, 0x67

    .line 64
    .line 65
    if-ne v0, v2, :cond_5

    .line 66
    .line 67
    const-string/jumbo v0, "em_sgrp_system_notice"

    .line 68
    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_5
    :goto_2
    const-string/jumbo v0, "em_sgrp_interaction_notice_entry"

    .line 72
    .line 73
    .line 74
    :goto_3
    const-string/jumbo v2, "qq_eid"

    .line 75
    .line 76
    .line 77
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->y()Lcom/tencent/qqnt/chats/core/adapter/itemdata/g$g;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g$g;->b()J

    .line 85
    .line 86
    .line 87
    move-result-wide v2

    .line 88
    const-wide/16 v4, 0x0

    .line 89
    .line 90
    cmp-long v0, v2, v4

    .line 91
    .line 92
    if-lez v0, :cond_7

    .line 93
    .line 94
    invoke-virtual {p2}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->y()Lcom/tencent/qqnt/chats/core/adapter/itemdata/g$g;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {p2}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g$g;->c()I

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    const/4 v0, 0x2

    .line 103
    const/4 v2, 0x1

    .line 104
    if-eq p2, v2, :cond_8

    .line 105
    .line 106
    if-eq p2, v0, :cond_6

    .line 107
    .line 108
    move v0, v2

    .line 109
    goto :goto_4

    .line 110
    :cond_6
    const/4 v0, 0x3

    .line 111
    goto :goto_4

    .line 112
    :cond_7
    const/4 v0, 0x0

    .line 113
    :cond_8
    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    const-string/jumbo v0, "sgrp_red_tips_type"

    .line 118
    .line 119
    .line 120
    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    invoke-static {p1, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method private final l0(Ljava/lang/String;Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->j:Lcom/tencent/qqnt/chats/core/report/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/chats/core/report/b;->a()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0, p1, p2}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->Z(Ljava/util/Map;Ljava/lang/String;Lcom/tencent/qqnt/chats/core/adapter/itemdata/b;)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lcom/tencent/qqnt/chats/core/report/DTChatsConst$f;->a:Lcom/tencent/qqnt/chats/core/report/DTChatsConst$f;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tencent/qqnt/chats/core/report/DTChatsConst$f;->a()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v2, "qq_eid"

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->s()Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, Lty3/a;->f(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string/jumbo v2, "sgrp_channel_id"

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->s()Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->guildContactInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GuildContactInfo;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/GuildContactInfo;->getFeedId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string/jumbo v2, "item.originData.guildContactInfo.getFeedId()"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, "sgrp_feed_id"

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->y()Lcom/tencent/qqnt/chats/core/adapter/itemdata/g$g;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g$g;->b()J

    .line 63
    .line 64
    .line 65
    move-result-wide v1

    .line 66
    const-wide/16 v3, 0x0

    .line 67
    .line 68
    cmp-long v1, v1, v3

    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    if-lez v1, :cond_1

    .line 72
    .line 73
    invoke-virtual {p2}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->y()Lcom/tencent/qqnt/chats/core/adapter/itemdata/g$g;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g$g;->c()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    const/4 v3, 0x2

    .line 82
    const/4 v4, 0x1

    .line 83
    if-eq v1, v4, :cond_2

    .line 84
    .line 85
    if-eq v1, v3, :cond_0

    .line 86
    .line 87
    move v3, v4

    .line 88
    goto :goto_0

    .line 89
    :cond_0
    const/4 v3, 0x3

    .line 90
    goto :goto_0

    .line 91
    :cond_1
    move v3, v2

    .line 92
    :cond_2
    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const-string/jumbo v3, "sgrp_red_tips_type"

    .line 97
    .line 98
    .line 99
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->s()Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    iget-object p2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->guildContactInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GuildContactInfo;

    .line 107
    .line 108
    if-eqz p2, :cond_3

    .line 109
    .line 110
    iget-object p2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/GuildContactInfo;->grayAbstractType:Lcom/tencent/qqnt/kernel/nativeinterface/GuildAbstractType;

    .line 111
    .line 112
    if-eqz p2, :cond_3

    .line 113
    .line 114
    iget v2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/GuildAbstractType;->reportType:I

    .line 115
    .line 116
    :cond_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    const-string/jumbo v1, "sgrp_state"

    .line 121
    .line 122
    .line 123
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method private final m0(Ljava/lang/String;Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->j:Lcom/tencent/qqnt/chats/core/report/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/chats/core/report/b;->a()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0, p1, p2}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->Z(Ljava/util/Map;Ljava/lang/String;Lcom/tencent/qqnt/chats/core/adapter/itemdata/b;)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lcom/tencent/qqnt/chats/core/report/DTChatsConst$g;->a:Lcom/tencent/qqnt/chats/core/report/DTChatsConst$g;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tencent/qqnt/chats/core/report/DTChatsConst$g;->a()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v2, "qq_eid"

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->s()Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, Lty3/a;->f(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string/jumbo v2, "sgrp_channel_id"

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->w()Lcom/tencent/qqnt/chats/core/adapter/itemdata/g$e;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1}, Lcom/tencent/qqnt/chats/biz/guild/e;->f(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g$e;)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string/jumbo v2, "sgrp_user_type"

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->s()Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->guildContactInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GuildContactInfo;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/GuildContactInfo;->getFeedId()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string/jumbo v2, "item.originData.guildContactInfo.getFeedId()"

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, "sgrp_feed_id"

    .line 71
    .line 72
    .line 73
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->y()Lcom/tencent/qqnt/chats/core/adapter/itemdata/g$g;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g$g;->b()J

    .line 81
    .line 82
    .line 83
    move-result-wide v1

    .line 84
    const-wide/16 v3, 0x0

    .line 85
    .line 86
    cmp-long v1, v1, v3

    .line 87
    .line 88
    const/4 v2, 0x0

    .line 89
    if-lez v1, :cond_1

    .line 90
    .line 91
    invoke-virtual {p2}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->y()Lcom/tencent/qqnt/chats/core/adapter/itemdata/g$g;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g$g;->c()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    const/4 v3, 0x2

    .line 100
    const/4 v4, 0x1

    .line 101
    if-eq v1, v4, :cond_2

    .line 102
    .line 103
    if-eq v1, v3, :cond_0

    .line 104
    .line 105
    move v3, v4

    .line 106
    goto :goto_0

    .line 107
    :cond_0
    const/4 v3, 0x3

    .line 108
    goto :goto_0

    .line 109
    :cond_1
    move v3, v2

    .line 110
    :cond_2
    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    const-string/jumbo v3, "sgrp_red_tips_type"

    .line 115
    .line 116
    .line 117
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    sget-object v1, Lcom/tencent/qqnt/chats/core/report/a;->a:Lcom/tencent/qqnt/chats/core/report/a;

    .line 121
    .line 122
    invoke-virtual {v1, p2}, Lcom/tencent/qqnt/chats/core/report/a;->g(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    const-string/jumbo v3, "sgrp_red_msg_type"

    .line 127
    .line 128
    .line 129
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->s()Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->guildContactInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GuildContactInfo;

    .line 137
    .line 138
    if-eqz v1, :cond_3

    .line 139
    .line 140
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/GuildContactInfo;->grayAbstractType:Lcom/tencent/qqnt/kernel/nativeinterface/GuildAbstractType;

    .line 141
    .line 142
    if-eqz v1, :cond_3

    .line 143
    .line 144
    iget v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/GuildAbstractType;->reportType:I

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_3
    move v1, v2

    .line 148
    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    const-string/jumbo v3, "sgrp_state"

    .line 153
    .line 154
    .line 155
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->s()Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    iget-object p2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->guildContactInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GuildContactInfo;

    .line 163
    .line 164
    if-eqz p2, :cond_4

    .line 165
    .line 166
    iget-object p2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/GuildContactInfo;->redAbstractType:Lcom/tencent/qqnt/kernel/nativeinterface/GuildAbstractType;

    .line 167
    .line 168
    if-eqz p2, :cond_4

    .line 169
    .line 170
    iget v2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/GuildAbstractType;->reportType:I

    .line 171
    .line 172
    :cond_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    const-string/jumbo v1, "sgrp_red_msg_state"

    .line 177
    .line 178
    .line 179
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 183
    .line 184
    .line 185
    return-void
.end method

.method private final n0(Ljava/lang/String;Lcom/tencent/qqnt/chats/core/adapter/itemdata/b;Z)V
    .locals 9

    .line 1
    invoke-interface {p2}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/b;->id()J

    .line 2
    .line 3
    .line 4
    move-result-wide v6

    .line 5
    const-string/jumbo v8, "qq_imp_end"

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->e:Ljava/util/Map;

    .line 15
    .line 16
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    instance-of v0, p2, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    .line 28
    .line 29
    if-eqz v0, :cond_7

    .line 30
    .line 31
    move-object v3, p2

    .line 32
    check-cast v3, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->n()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/16 v1, 0x83

    .line 39
    .line 40
    if-ne v0, v1, :cond_1

    .line 41
    .line 42
    invoke-direct {p0, p1, v3}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->h0(Ljava/lang/String;Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {v3}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->n()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/16 v1, 0x10

    .line 51
    .line 52
    if-ne v0, v1, :cond_2

    .line 53
    .line 54
    invoke-direct {p0, p1, v3}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->m0(Ljava/lang/String;Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-virtual {v3}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->n()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const/16 v1, 0x3c

    .line 63
    .line 64
    if-ne v0, v1, :cond_3

    .line 65
    .line 66
    invoke-direct {p0, p1, v3}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->l0(Ljava/lang/String;Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    invoke-virtual {v3}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->n()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    const/16 v1, 0x3e

    .line 75
    .line 76
    if-ne v0, v1, :cond_4

    .line 77
    .line 78
    invoke-direct {p0, p1, v3}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->k0(Ljava/lang/String;Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    invoke-virtual {v3}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->n()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    const/16 v1, 0x68

    .line 87
    .line 88
    if-ne v0, v1, :cond_5

    .line 89
    .line 90
    const-class v0, Lcom/tencent/qqnt/chats/api/IStrangerChatsApi;

    .line 91
    .line 92
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lcom/tencent/qqnt/chats/api/IStrangerChatsApi;

    .line 97
    .line 98
    invoke-interface {v0, p1, v3, p3}, Lcom/tencent/qqnt/chats/api/IStrangerChatsApi;->reportChatItemImplEvent(Ljava/lang/String;Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;Z)V

    .line 99
    .line 100
    .line 101
    :cond_5
    :goto_0
    invoke-direct {p0, p1, v3}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->y0(Ljava/lang/String;Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;)V

    .line 102
    .line 103
    .line 104
    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_6

    .line 109
    .line 110
    if-eqz p3, :cond_6

    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->i:Landroid/util/ArrayMap;

    .line 113
    .line 114
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v0, v1}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    goto :goto_1

    .line 123
    :cond_6
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->i:Landroid/util/ArrayMap;

    .line 124
    .line 125
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v0, v1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    :goto_1
    check-cast v0, Lcom/tencent/qqnt/chats/core/report/data/a;

    .line 134
    .line 135
    move-object v1, v0

    .line 136
    if-eqz v1, :cond_9

    .line 137
    .line 138
    move-object v0, p0

    .line 139
    move-object v2, p1

    .line 140
    move-wide v4, v6

    .line 141
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->c0(Lcom/tencent/qqnt/chats/core/report/data/a;Ljava/lang/String;Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;J)V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_7
    instance-of v0, p2, Lcom/tencent/qqnt/chats/core/adapter/itemdata/a;

    .line 146
    .line 147
    if-eqz v0, :cond_8

    .line 148
    .line 149
    move-object v0, p2

    .line 150
    check-cast v0, Lcom/tencent/qqnt/chats/core/adapter/itemdata/a;

    .line 151
    .line 152
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->i0(Ljava/lang/String;Lcom/tencent/qqnt/chats/core/adapter/itemdata/a;)V

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_8
    instance-of v0, p2, Lcom/tencent/qqnt/chats/core/adapter/itemdata/i;

    .line 157
    .line 158
    if-nez v0, :cond_9

    .line 159
    .line 160
    instance-of v0, p2, Lcom/tencent/qqnt/chats/core/adapter/itemdata/c;

    .line 161
    .line 162
    :cond_9
    :goto_2
    const-string/jumbo v0, "qq_imp"

    .line 163
    .line 164
    .line 165
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_a

    .line 170
    .line 171
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    iget-object v1, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->d:Ljava/util/Map;

    .line 176
    .line 177
    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->e:Ljava/util/Map;

    .line 185
    .line 186
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 187
    .line 188
    .line 189
    move-result-wide v1

    .line 190
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    :cond_a
    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    if-eqz p1, :cond_b

    .line 202
    .line 203
    if-eqz p3, :cond_b

    .line 204
    .line 205
    iget-object p1, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->d:Ljava/util/Map;

    .line 206
    .line 207
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    iget-object p1, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->e:Ljava/util/Map;

    .line 215
    .line 216
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    :cond_b
    return-void
.end method

.method static synthetic o0(Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;Ljava/lang/String;Lcom/tencent/qqnt/chats/core/adapter/itemdata/b;ZILjava/lang/Object;)V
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
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->n0(Ljava/lang/String;Lcom/tencent/qqnt/chats/core/adapter/itemdata/b;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final p0(Ljava/lang/String;Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;ILjava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->i:Landroid/util/ArrayMap;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->id()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {v0, p2}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Lcom/tencent/qqnt/chats/core/report/data/a;

    .line 16
    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-string/jumbo v0, "qq_imp"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p2, p3}, Lcom/tencent/qqnt/chats/core/report/data/a;->g(I)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->j:Lcom/tencent/qqnt/chats/core/report/b;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/qqnt/chats/core/report/b;->a()Ljava/util/Map;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "qq_imp_end"

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p2, p3}, Lcom/tencent/qqnt/chats/core/report/data/a;->a(I)J

    .line 48
    .line 49
    .line 50
    move-result-wide v1

    .line 51
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string/jumbo v2, "qq_element_lvtm"

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, p3}, Lcom/tencent/qqnt/chats/core/report/data/a;->e(I)V

    .line 62
    .line 63
    .line 64
    :cond_2
    if-eqz p4, :cond_3

    .line 65
    .line 66
    invoke-interface {v0, p4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private final q0(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;Lcom/tencent/qqnt/chats/core/report/DTChatsConst$UnreadClearOption;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->y()Lcom/tencent/qqnt/chats/core/adapter/itemdata/g$g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g$g;->b()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-gez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->j:Lcom/tencent/qqnt/chats/core/report/b;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/qqnt/chats/core/report/b;->a()Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-direct {p0, v0, p1}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->g0(Ljava/util/Map;Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;)V

    .line 23
    .line 24
    .line 25
    sget-object v1, Lcom/tencent/qqnt/chats/core/report/DTChatsConst$e;->b:Lcom/tencent/qqnt/chats/core/report/DTChatsConst$e;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/qqnt/chats/core/report/DTChatsConst$e;->a()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v2, "qq_eid"

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    const-string/jumbo v1, "elimination_mode"

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    sget-object p2, Lcom/tencent/qqnt/chats/core/report/a;->a:Lcom/tencent/qqnt/chats/core/report/a;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->I()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-virtual {p2, p1}, Lcom/tencent/qqnt/chats/core/report/a;->e(Z)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string/jumbo p2, "is_ste_top"

    .line 66
    .line 67
    .line 68
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    const-string/jumbo p1, "qq_clck"

    .line 72
    .line 73
    .line 74
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private final r0(Ljava/lang/String;Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;Lcom/tencent/qqnt/chats/core/report/data/a;Z)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, -0x38c73ad3

    .line 6
    .line 7
    .line 8
    if-eq v0, v1, :cond_4

    .line 9
    .line 10
    const v1, 0x1fdd2150

    .line 11
    .line 12
    .line 13
    if-eq v0, v1, :cond_2

    .line 14
    .line 15
    const v1, 0x45f51ec9

    .line 16
    .line 17
    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string/jumbo v0, "qq_imp_end"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return-void

    .line 32
    :cond_2
    const-string/jumbo v0, "qq_clck"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    invoke-direct {p0, p2}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->e0(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_4
    const-string/jumbo v0, "qq_imp"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_5

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_5
    invoke-direct {p0, p2}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->f0(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    if-eqz p4, :cond_6

    .line 60
    .line 61
    return-void

    .line 62
    :cond_6
    const/4 p4, 0x3

    .line 63
    invoke-virtual {p3, p4}, Lcom/tencent/qqnt/chats/core/report/data/a;->b(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    instance-of p4, p3, [Ljava/lang/Object;

    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    if-eqz p4, :cond_7

    .line 71
    .line 72
    check-cast p3, [Ljava/lang/Object;

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_7
    move-object p3, v0

    .line 76
    :goto_1
    if-nez p3, :cond_8

    .line 77
    .line 78
    return-void

    .line 79
    :cond_8
    invoke-virtual {p2}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->q()Landroid/os/Bundle;

    .line 80
    .line 81
    .line 82
    move-result-object p4

    .line 83
    const-string/jumbo v1, "is_lite_action_first_imp"

    .line 84
    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    invoke-virtual {p4, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 88
    .line 89
    .line 90
    move-result p4

    .line 91
    iget-object v3, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->j:Lcom/tencent/qqnt/chats/core/report/b;

    .line 92
    .line 93
    invoke-virtual {v3}, Lcom/tencent/qqnt/chats/core/report/b;->a()Ljava/util/Map;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    sget-object v4, Lcom/tencent/qqnt/chats/core/report/DTChatsConst$i;->a:Lcom/tencent/qqnt/chats/core/report/DTChatsConst$i;

    .line 98
    .line 99
    invoke-virtual {v4}, Lcom/tencent/qqnt/chats/core/report/DTChatsConst$i;->a()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    const-string/jumbo v5, "qq_eid"

    .line 104
    .line 105
    .line 106
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    aget-object v4, p3, v2

    .line 110
    .line 111
    instance-of v5, v4, Ljava/lang/Integer;

    .line 112
    .line 113
    if-eqz v5, :cond_9

    .line 114
    .line 115
    check-cast v4, Ljava/lang/Integer;

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_9
    move-object v4, v0

    .line 119
    :goto_2
    if-eqz v4, :cond_a

    .line 120
    .line 121
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    goto :goto_3

    .line 126
    :cond_a
    move v4, v2

    .line 127
    :goto_3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    const-string/jumbo v5, "object_type"

    .line 132
    .line 133
    .line 134
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    const/4 v4, 0x1

    .line 138
    aget-object v4, p3, v4

    .line 139
    .line 140
    instance-of v5, v4, Ljava/lang/Integer;

    .line 141
    .line 142
    if-eqz v5, :cond_b

    .line 143
    .line 144
    check-cast v4, Ljava/lang/Integer;

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_b
    move-object v4, v0

    .line 148
    :goto_4
    if-eqz v4, :cond_c

    .line 149
    .line 150
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    goto :goto_5

    .line 155
    :cond_c
    move v4, v2

    .line 156
    :goto_5
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    const-string/jumbo v5, "light_interaction_type"

    .line 161
    .line 162
    .line 163
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    const/4 v4, 0x2

    .line 167
    aget-object p3, p3, v4

    .line 168
    .line 169
    instance-of v4, p3, Ljava/lang/Integer;

    .line 170
    .line 171
    if-eqz v4, :cond_d

    .line 172
    .line 173
    move-object v0, p3

    .line 174
    check-cast v0, Ljava/lang/Integer;

    .line 175
    .line 176
    :cond_d
    if-eqz v0, :cond_e

    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    :cond_e
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object p3

    .line 186
    const-string/jumbo v0, "sub_light_interaction_type"

    .line 187
    .line 188
    .line 189
    invoke-interface {v3, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p2}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->l()J

    .line 193
    .line 194
    .line 195
    move-result-wide v4

    .line 196
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 197
    .line 198
    .line 199
    move-result-object p3

    .line 200
    const-string/jumbo v0, "touin"

    .line 201
    .line 202
    .line 203
    invoke-interface {v3, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object p3

    .line 210
    const-string/jumbo p4, "qq_ele_is_first_imp"

    .line 211
    .line 212
    .line 213
    invoke-interface {v3, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    invoke-static {p1, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p2}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->q()Landroid/os/Bundle;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    return-void
.end method

.method static synthetic s0(Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;Ljava/lang/String;Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;Lcom/tencent/qqnt/chats/core/report/data/a;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x8

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->r0(Ljava/lang/String;Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;Lcom/tencent/qqnt/chats/core/report/data/a;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final t0(Ljava/lang/String;IJ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->j:Lcom/tencent/qqnt/chats/core/report/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/chats/core/report/b;->a()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/tencent/qqnt/chats/core/report/DTChatsConst$l;->a:Lcom/tencent/qqnt/chats/core/report/DTChatsConst$l;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/qqnt/chats/core/report/DTChatsConst$l;->a()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v2, "qq_eid"

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "qq_imp_end"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    sub-long/2addr v1, p3

    .line 33
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    const-string/jumbo p4, "qq_element_lvtm"

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    const-string/jumbo p3, "smallear_business_type"

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method static synthetic u0(Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;Ljava/lang/String;IJILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x4

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const-wide/16 p3, 0x0

    .line 6
    .line 7
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->t0(Ljava/lang/String;IJ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final v0(Ljava/lang/String;Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->i:Landroid/util/ArrayMap;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->id()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/qqnt/chats/core/report/data/a;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-string/jumbo v1, "qq_imp"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/chats/core/report/data/a;->g(I)V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->a()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/lang/Iterable;

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    const-string/jumbo v4, "qq_imp_end"

    .line 48
    .line 49
    .line 50
    if-eqz v3, :cond_3

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lcom/tencent/qqnt/chats/core/adapter/menu/a;

    .line 57
    .line 58
    iget-object v5, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->j:Lcom/tencent/qqnt/chats/core/report/b;

    .line 59
    .line 60
    invoke-virtual {v5}, Lcom/tencent/qqnt/chats/core/report/b;->a()Ljava/util/Map;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_2

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/chats/core/report/data/a;->a(I)J

    .line 71
    .line 72
    .line 73
    move-result-wide v6

    .line 74
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    const-string/jumbo v6, "qq_element_lvtm"

    .line 79
    .line 80
    .line 81
    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    :cond_2
    invoke-direct {p0, v5, p2}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->g0(Ljava/util/Map;Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;)V

    .line 85
    .line 86
    .line 87
    sget-object v4, Lcom/tencent/qqnt/chats/core/report/DTChatsConst$d;->b:Lcom/tencent/qqnt/chats/core/report/DTChatsConst$d;

    .line 88
    .line 89
    invoke-virtual {v4}, Lcom/tencent/qqnt/chats/core/report/DTChatsConst$d;->a()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    const-string/jumbo v6, "qq_eid"

    .line 94
    .line 95
    .line 96
    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    sget-object v4, Lcom/tencent/qqnt/chats/core/report/a;->a:Lcom/tencent/qqnt/chats/core/report/a;

    .line 100
    .line 101
    invoke-virtual {v3}, Lcom/tencent/qqnt/chats/core/adapter/menu/a;->c()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    invoke-virtual {v4, v3}, Lcom/tencent/qqnt/chats/core/report/a;->d(I)I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    const-string/jumbo v4, "menu_action_item"

    .line 114
    .line 115
    .line 116
    invoke-interface {v5, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    invoke-static {p1, v5}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_3
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_4

    .line 128
    .line 129
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/chats/core/report/data/a;->e(I)V

    .line 130
    .line 131
    .line 132
    :cond_4
    return-void
.end method

.method public static synthetic w(Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->d0(Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final w0(Ljava/lang/String;Lcom/tencent/qqnt/chats/core/report/data/c;J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->j:Lcom/tencent/qqnt/chats/core/report/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/chats/core/report/b;->a()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/tencent/qqnt/chats/core/report/DTChatsConst$h;->a:Lcom/tencent/qqnt/chats/core/report/DTChatsConst$h;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/qqnt/chats/core/report/DTChatsConst$h;->a()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v2, "qq_eid"

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/tencent/qqnt/chats/core/report/data/c;->c()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "interact_type"

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "interact_sub_level"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/tencent/qqnt/chats/core/report/data/c;->b()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "interact_level"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Lcom/tencent/qqnt/chats/core/report/data/c;->a()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    const-string/jumbo p2, "qq_imp_end"

    .line 50
    .line 51
    .line 52
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-eqz p2, :cond_0

    .line 57
    .line 58
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    const-string/jumbo p3, "qq_element_lvtm"

    .line 63
    .line 64
    .line 65
    invoke-interface {v0, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    :cond_0
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public static final synthetic x(Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->a0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final x0(Ljava/lang/String;Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->i:Landroid/util/ArrayMap;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->id()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {v0, p2}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Lcom/tencent/qqnt/chats/core/report/data/a;

    .line 16
    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p2, v0}, Lcom/tencent/qqnt/chats/core/report/data/a;->b(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    instance-of v2, v1, Lcom/tencent/qqnt/chats/core/report/data/c;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    check-cast v1, Lcom/tencent/qqnt/chats/core/report/data/c;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v1, 0x0

    .line 33
    :goto_0
    if-nez v1, :cond_2

    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    invoke-virtual {p2, v0}, Lcom/tencent/qqnt/chats/core/report/data/a;->a(I)J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    invoke-direct {p0, p1, v1, v2, v3}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->w0(Ljava/lang/String;Lcom/tencent/qqnt/chats/core/report/data/c;J)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public static final synthetic y(Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method private final y0(Ljava/lang/String;Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "qq_imp_end"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->i()Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v0, 0x1

    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v1, 0x0

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    :goto_0
    move v1, v0

    .line 28
    :goto_1
    if-eqz v1, :cond_3

    .line 29
    .line 30
    return-void

    .line 31
    :cond_3
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_b

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljava/util/Map$Entry;

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lcom/tencent/qqnt/kernel/nativeinterface/LiteBusinessType;

    .line 56
    .line 57
    sget-object v3, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$c;->a:[I

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    aget v2, v3, v2

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    if-eq v2, v0, :cond_8

    .line 67
    .line 68
    const/4 v4, 0x2

    .line 69
    if-eq v2, v4, :cond_4

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    sget-object v2, Lcom/tencent/qqnt/aio/adapter/a;->c:Lcom/tencent/qqnt/aio/adapter/a$a;

    .line 73
    .line 74
    const-class v4, Lcom/tencent/qqnt/chats/biz/onlinestatus/IOnlineStatusChatsHelper;

    .line 75
    .line 76
    invoke-virtual {v2, v4}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Lcom/tencent/qqnt/chats/biz/onlinestatus/IOnlineStatusChatsHelper;

    .line 81
    .line 82
    invoke-interface {v2, p2}, Lcom/tencent/qqnt/chats/biz/onlinestatus/IOnlineStatusChatsHelper;->canOnlineStatusRevealShow(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_5

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_5
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    instance-of v2, v1, Lcom/tencent/qqnt/chats/biz/bean/b;

    .line 94
    .line 95
    if-eqz v2, :cond_6

    .line 96
    .line 97
    move-object v3, v1

    .line 98
    check-cast v3, Lcom/tencent/qqnt/chats/biz/bean/b;

    .line 99
    .line 100
    :cond_6
    if-nez v3, :cond_7

    .line 101
    .line 102
    return-void

    .line 103
    :cond_7
    new-instance v1, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$reportRevealEvent$1$2;

    .line 104
    .line 105
    invoke-direct {v1, p0, v3}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$reportRevealEvent$1$2;-><init>(Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;Lcom/tencent/qqnt/chats/biz/bean/b;)V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v2, "onRevealShow"

    .line 109
    .line 110
    .line 111
    invoke-direct {p0, v2, v1}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->B0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_8
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    instance-of v2, v1, Lcom/tencent/qqnt/chats/biz/bean/c;

    .line 120
    .line 121
    if-eqz v2, :cond_9

    .line 122
    .line 123
    move-object v3, v1

    .line 124
    check-cast v3, Lcom/tencent/qqnt/chats/biz/bean/c;

    .line 125
    .line 126
    :cond_9
    if-nez v3, :cond_a

    .line 127
    .line 128
    return-void

    .line 129
    :cond_a
    new-instance v1, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$reportRevealEvent$1$1;

    .line 130
    .line 131
    invoke-direct {v1, p0, v3, p2}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$reportRevealEvent$1$1;-><init>(Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;Lcom/tencent/qqnt/chats/biz/bean/c;Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;)V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v2, "onQCircleRingRevealShow"

    .line 135
    .line 136
    .line 137
    invoke-direct {p0, v2, v1}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->B0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_b
    return-void
.end method

.method public static final synthetic z(Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;)Landroid/util/ArrayMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->i:Landroid/util/ArrayMap;

    .line 2
    .line 3
    return-object p0
.end method

.method private final z0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->j:Lcom/tencent/qqnt/chats/core/report/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/chats/core/report/b;->a()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/tencent/qqnt/chats/core/report/DTChatsConst$n;->a:Lcom/tencent/qqnt/chats/core/report/DTChatsConst$n;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/qqnt/chats/core/report/DTChatsConst$n;->a()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v2, "qq_eid"

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "qq_clck"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->h:Lcom/tencent/qqnt/chats/core/report/data/b;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/chats/core/report/data/b;->j(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public b(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "item"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onItemUnreadRemoved$1;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onItemUnreadRemoved$1;-><init>(Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "onItemUnreadRemoved"

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->B0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onFixItemClick$1;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onFixItemClick$1;-><init>(Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "onFixItemClick"

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, v1, v0}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->B0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public d(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onLittleEarClick$1;

    .line 18
    .line 19
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onLittleEarClick$1;-><init>(Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;I)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo p1, "onLittleEarClick"

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->B0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public e()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->c:Z

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->h:Lcom/tencent/qqnt/chats/core/report/data/b;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/qqnt/chats/core/report/data/b;->e()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-gez v0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance v0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onTabUnreadLocate$1;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onTabUnreadLocate$1;-><init>(Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "onTabUnreadLocate"

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, v1, v0}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->B0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_0
    return-void
.end method

.method public f(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;III)V
    .locals 7
    .param p1    # Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    const-string/jumbo v0, "item"

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onLIAButtonShow$1;

    .line 54
    .line 55
    move-object v1, v0

    .line 56
    move-object v2, p0

    .line 57
    move-object v3, p1

    .line 58
    move v4, p2

    .line 59
    move v5, p3

    .line 60
    move v6, p4

    .line 61
    invoke-direct/range {v1 .. v6}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onLIAButtonShow$1;-><init>(Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;III)V

    .line 62
    .line 63
    .line 64
    const-string/jumbo p1, "onLIAButtonShow"

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->B0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public g()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->c:Z

    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "[onItemBind] curPageExpo="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "DTChatsReport"

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x2

    .line 47
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->c:Z

    .line 51
    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v1, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->l:Ljava/lang/Runnable;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v1, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->l:Ljava/lang/Runnable;

    .line 69
    .line 70
    const-wide/16 v2, 0x64

    .line 71
    .line 72
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public h(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-gez p1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    new-instance v0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onLittleEarHide$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onLittleEarHide$1;-><init>(Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;I)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo p1, "onLittleEarHide"

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->B0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public i(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "item"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onMenuOpen$1;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onMenuOpen$1;-><init>(Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, "onMenuOpen"

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->B0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public j(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "item"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onMenuClose$1;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onMenuClose$1;-><init>(Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "onMenuClose"

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->B0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public k(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .param p1    # Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "item"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo p1, "uin"

    .line 30
    .line 31
    .line 32
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo p1, "businessID"

    .line 36
    .line 37
    .line 38
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance p1, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onQCircleRingRevealClick$1;

    .line 42
    .line 43
    invoke-direct {p1, p3, p0, p2}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onQCircleRingRevealClick$1;-><init>(Ljava/lang/String;Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo p2, "onQCircleRingRevealClick"

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, p2, p1}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->B0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public l(Ljava/lang/String;I)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "type"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onBannerItemClick$1;

    .line 24
    .line 25
    invoke-direct {p1, p0, p2}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onBannerItemClick$1;-><init>(Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;I)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p2, "onBannerItemClick"

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p2, p1}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->B0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public m(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-gtz p1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    new-instance p1, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onTabUnreadRemoved$1;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onTabUnreadRemoved$1;-><init>(Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "onTabUnreadRemoved"

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, v0, p1}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->B0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public n(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;Ljava/util/List;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/chats/api/b$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "item"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "marks"

    .line 24
    .line 25
    .line 26
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onItemMarkBind$1;

    .line 30
    .line 31
    invoke-direct {v0, p2, p0, p1}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onItemMarkBind$1;-><init>(Ljava/util/List;Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo p1, "onItemMarkBind"

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->B0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public o(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;Lcom/tencent/qqnt/chats/biz/bean/c;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/chats/biz/bean/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "item"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "revealItem"

    .line 24
    .line 25
    .line 26
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-boolean v0, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->c:Z

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    new-instance v0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onQCircleRingRevealShow$1;

    .line 35
    .line 36
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onQCircleRingRevealShow$1;-><init>(Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;Lcom/tencent/qqnt/chats/biz/bean/c;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo p1, "onQCircleRingRevealShow"

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->B0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public onClear()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->b:Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->l:Ljava/lang/Runnable;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lcom/tencent/qqnt/chats/core/report/DTReportThreadHelper;->a:Lcom/tencent/qqnt/chats/core/report/DTReportThreadHelper;

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Lcom/tencent/qqnt/chats/core/report/DTReportThreadHelper;->d(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public p(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->c:Z

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->h:Lcom/tencent/qqnt/chats/core/report/data/b;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/qqnt/chats/core/report/data/b;->d()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-ne p1, v0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance v0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onLittleEarShow$1;

    .line 31
    .line 32
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onLittleEarShow$1;-><init>(Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;I)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo p1, "onLittleEarShow"

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->B0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->h:Lcom/tencent/qqnt/chats/core/report/data/b;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/chats/core/report/data/b;->i(I)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public q(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;I)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "item"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onMenuClick$1;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onMenuClick$1;-><init>(Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;I)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, "onMenuClick"

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->B0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public r(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;)V
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x5

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    aput-object p0, v4, v5

    .line 19
    .line 20
    aput-object p1, v4, v1

    .line 21
    .line 22
    aput-object p2, v4, v2

    .line 23
    .line 24
    aput-object p3, v4, v3

    .line 25
    .line 26
    const/4 p1, 0x4

    .line 27
    aput-object p4, v4, p1

    .line 28
    .line 29
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const-string/jumbo p4, "page"

    .line 34
    .line 35
    .line 36
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 40
    .line 41
    .line 42
    move-result p4

    .line 43
    if-eqz p4, :cond_1

    .line 44
    .line 45
    iget-boolean p4, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->c:Z

    .line 46
    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, "[onPgIn] curPageExpo="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p4

    .line 65
    const-string/jumbo v0, "DTChatsReport"

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v2, p4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    iget-boolean p4, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->c:Z

    .line 72
    .line 73
    if-eqz p4, :cond_2

    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 77
    .line 78
    .line 79
    move-result-wide v2

    .line 80
    iput-wide v2, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->k:J

    .line 81
    .line 82
    iput-boolean v1, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->c:Z

    .line 83
    .line 84
    iget-object p4, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->j:Lcom/tencent/qqnt/chats/core/report/b;

    .line 85
    .line 86
    invoke-virtual {p4}, Lcom/tencent/qqnt/chats/core/report/b;->e()V

    .line 87
    .line 88
    .line 89
    new-instance p4, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onPgIn$1;

    .line 90
    .line 91
    invoke-direct {p4, p2, p3, p0, p1}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onPgIn$1;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    const-string/jumbo p1, "DTChatsReport-onPgIn"

    .line 95
    .line 96
    .line 97
    invoke-direct {p0, p1, p4}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->B0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public s(Lcom/tencent/qqnt/chats/core/adapter/itemdata/b;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/chats/core/adapter/itemdata/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "item"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-boolean v0, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->c:Z

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    new-instance v0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onItemClick$1;

    .line 28
    .line 29
    invoke-direct {v0, p1, p0}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onItemClick$1;-><init>(Lcom/tencent/qqnt/chats/core/adapter/itemdata/b;Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo p1, "onItemClick"

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->B0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public t(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;III)V
    .locals 7
    .param p1    # Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    const-string/jumbo v0, "item"

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onLIAButtonClick$1;

    .line 54
    .line 55
    move-object v1, v0

    .line 56
    move-object v2, p1

    .line 57
    move-object v3, p0

    .line 58
    move v4, p2

    .line 59
    move v5, p3

    .line 60
    move v6, p4

    .line 61
    invoke-direct/range {v1 .. v6}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onLIAButtonClick$1;-><init>(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;III)V

    .line 62
    .line 63
    .line 64
    const-string/jumbo p1, "onLIAButtonClick"

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->B0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public u(Ljava/lang/Object;)V
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "page"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-boolean v0, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->c:Z

    .line 29
    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "[onPgOut] curPageExpo="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v1, "DTChatsReport"

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x2

    .line 52
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->c:Z

    .line 56
    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    const/4 v0, 0x0

    .line 61
    iput-boolean v0, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->c:Z

    .line 62
    .line 63
    new-instance v0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onPgOut$1;

    .line 64
    .line 65
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onPgOut$1;-><init>(Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    const-string/jumbo p1, "onPgOut"

    .line 69
    .line 70
    .line 71
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->B0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public v()Lcom/tencent/qqnt/chats/api/b$d;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/qqnt/chats/api/b$d;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/chats/api/b$d;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->j:Lcom/tencent/qqnt/chats/core/report/b;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/qqnt/chats/core/report/b;->b()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v2, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->j:Lcom/tencent/qqnt/chats/core/report/b;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/tencent/qqnt/chats/core/report/b;->c()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-direct {v0, v1, v2}, Lcom/tencent/qqnt/chats/api/b$d;-><init>(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method
