.class public final Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftService;
.super Lcom/tencent/mobileqq/guild/media/core/logic/h;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/gift/module/k;
.implements Lcom/tencent/mobileqq/guild/gift/module/l;
.implements Lcom/tencent/mobileqq/guild/gift/module/m;
.implements Lcom/tencent/mobileqq/guild/media/core/logic/gift/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftService$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/guild/media/core/logic/h;",
        "Lcom/tencent/mobileqq/guild/gift/module/k<",
        "Ljava/lang/Object;",
        ">;",
        "Lcom/tencent/mobileqq/guild/gift/module/l;",
        "Lcom/tencent/mobileqq/guild/gift/module/m;",
        "Lcom/tencent/mobileqq/guild/media/core/logic/gift/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ca\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 ^2\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u0006:\u0001.B\u000f\u0012\u0006\u0010L\u001a\u00020H\u00a2\u0006\u0004\u0008\\\u0010]J\u0008\u0010\u0008\u001a\u00020\u0007H\u0002J*\u0010\r\u001a$\u0012 \u0012\u001e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b0\nj\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b`\u000c0\tH\u0002J:\u0010\u0010\u001a$\u0012 \u0012\u001e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b0\nj\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b`\u000c0\t2\u0006\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000bH\u0002J\u0008\u0010\u0012\u001a\u00020\u0011H\u0002J\u0008\u0010\u0014\u001a\u00020\u0013H\u0002J\u0008\u0010\u0016\u001a\u00020\u0015H\u0002J\u0008\u0010\u0018\u001a\u00020\u0017H\u0016J\u0008\u0010\u001a\u001a\u00020\u0019H\u0016J\u0008\u0010\u001b\u001a\u00020\u0017H\u0016J$\u0010!\u001a\u00020\u00172\u0006\u0010\u001d\u001a\u00020\u001c2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001e2\u0008\u0010 \u001a\u0004\u0018\u00010\u001eH\u0016J\u0018\u0010&\u001a\u00020\u00172\u0006\u0010#\u001a\u00020\"2\u0006\u0010%\u001a\u00020$H\u0016J)\u0010)\u001a\u00020\u00172\u0008\u0010(\u001a\u0004\u0018\u00010\'2\u0006\u0010#\u001a\u00020\"2\u0006\u0010%\u001a\u00020$H\u0016\u00a2\u0006\u0004\u0008)\u0010*J\u0018\u0010.\u001a\u00020\u00172\u0006\u0010+\u001a\u00020\u00192\u0006\u0010-\u001a\u00020,H\u0016J\u0016\u00101\u001a\u00020\u00172\u000c\u00100\u001a\u0008\u0012\u0004\u0012\u00020/0\u0001H\u0016J\u0016\u00102\u001a\u00020\u00172\u000c\u00100\u001a\u0008\u0012\u0004\u0012\u00020/0\u0001H\u0016J\u0010\u00103\u001a\u00020\u00172\u0006\u00100\u001a\u00020\u0004H\u0016J\u0010\u00104\u001a\u00020\u00172\u0006\u00100\u001a\u00020\u0004H\u0016J\u001a\u00107\u001a\u00020\u00172\u0006\u00105\u001a\u00020\u00192\u0008\u00106\u001a\u0004\u0018\u00010\u000bH\u0016J\u0008\u00108\u001a\u00020\u0017H\u0016J\u0018\u0010=\u001a\u00020\u00172\u0006\u0010:\u001a\u0002092\u0006\u0010<\u001a\u00020;H\u0016J\u0018\u0010?\u001a\u00020\u00172\u0006\u0010:\u001a\u0002092\u0006\u0010>\u001a\u00020\u0002H\u0016J\u0018\u0010D\u001a\u00020B2\u0006\u0010A\u001a\u00020@2\u0006\u0010C\u001a\u00020BH\u0016J\u0010\u0010F\u001a\u00020\u00172\u0006\u0010E\u001a\u00020BH\u0016J\u0008\u0010G\u001a\u00020\u0017H\u0016R\u0017\u0010L\u001a\u00020H8\u0006\u00a2\u0006\u000c\n\u0004\u00083\u0010I\u001a\u0004\u0008J\u0010KR \u0010O\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020/0\u00010M8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00084\u0010NR\u001a\u0010P\u001a\u0008\u0012\u0004\u0012\u00020\u00040M8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00081\u0010NR\u0018\u0010T\u001a\u0004\u0018\u00010Q8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u0010SR\u001e\u0010Y\u001a\n\u0012\u0004\u0012\u00020V\u0018\u00010U8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008W\u0010XR\u0016\u0010[\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Z\u0010?\u00a8\u0006_"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftService;",
        "Lcom/tencent/mobileqq/guild/gift/module/k;",
        "",
        "Lcom/tencent/mobileqq/guild/gift/module/l;",
        "Lcom/tencent/mobileqq/guild/gift/module/m;",
        "Lcom/tencent/mobileqq/guild/media/core/logic/h;",
        "Lcom/tencent/mobileqq/guild/media/core/logic/gift/a;",
        "Lsy1/b;",
        "R",
        "Lkotlin/Function0;",
        "Ljava/util/HashMap;",
        "",
        "Lkotlin/collections/HashMap;",
        "W",
        "guildId",
        "channelId",
        "Y",
        "Lcom/tencent/mobileqq/qqgift/mvvm/business/data/b;",
        "X",
        "Lwp2/c$g;",
        "a0",
        "Landroid/view/View$OnClickListener;",
        "S",
        "",
        "init",
        "",
        "w",
        "s",
        "Landroidx/lifecycle/Lifecycle;",
        "pageLifecycle",
        "Landroid/view/ViewGroup;",
        "bannerViewGroup",
        "fullViewGroup",
        "b",
        "Landroidx/fragment/app/FragmentActivity;",
        "activity",
        "Lcom/tencent/mobileqq/guild/gift/module/ShowPanelTab;",
        "type",
        "K",
        "",
        "receiverTinyId",
        "J",
        "(Ljava/lang/Long;Landroidx/fragment/app/FragmentActivity;Lcom/tencent/mobileqq/guild/gift/module/ShowPanelTab;)V",
        "materialId",
        "Lcom/tencent/mobileqq/guild/gift/module/d;",
        "callback",
        "a",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProSendGiftEventData;",
        "listener",
        "h",
        "g",
        "e",
        "f",
        "errCode",
        "errMsg",
        "v",
        "o",
        "Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;",
        "data",
        "",
        "isFromPack",
        "x",
        "originalData",
        "I",
        "Landroid/content/Context;",
        "context",
        "Landroid/view/View;",
        "logicParentView",
        "r",
        "contentView",
        "Ee",
        "t",
        "Lcom/tencent/mobileqq/guild/media/core/f;",
        "Lcom/tencent/mobileqq/guild/media/core/f;",
        "U",
        "()Lcom/tencent/mobileqq/guild/media/core/f;",
        "core",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "giftSendListeners",
        "panelEventListeners",
        "Lsy1/c;",
        "i",
        "Lsy1/c;",
        "giftEngine",
        "Ljava/lang/ref/WeakReference;",
        "Lcom/tencent/mobileqq/guild/gift/module/j;",
        "m",
        "Ljava/lang/ref/WeakReference;",
        "selectUserUI",
        "C",
        "defaultPanelHeight",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/media/core/f;)V",
        "D",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final D:Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftService$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:I

.field private final e:Lcom/tencent/mobileqq/guild/media/core/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/mobileqq/guild/gift/module/k<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProSendGiftEventData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/mobileqq/guild/gift/module/m;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Lsy1/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/guild/gift/module/j;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftService$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftService;->D:Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftService$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/guild/media/core/f;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/media/core/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "core"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/h;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftService;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 11
    .line 12
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftService;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18
    .line 19
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftService;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 25
    .line 26
    const/high16 p1, 0x43e40000    # 456.0f

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iput p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftService;->C:I

    .line 33
    .line 34
    return-void
.end method

.method public static synthetic O(Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftService;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftService;->b0(Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftService;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic P(Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftService;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftService;->T(Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftService;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Q(Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftService;)Lsy1/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftService;->i:Lsy1/c;

    .line 2
    .line 3
    return-object p0
.end method

.method private final R()Lsy1/b;
    .locals 21

    .line 1
    move-object/from16 v13, p0

    .line 2
    .line 3
    move-object/from16 v4, p0

    .line 4
    .line 5
    move-object/from16 v7, p0

    .line 6
    .line 7
    move-object/from16 v17, p0

    .line 8
    .line 9
    iget-object v0, v13, Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftService;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/f;->getQQAppInterface()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, v13, Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftService;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 16
    .line 17
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/media/core/e;->getGuildID()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, v13, Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftService;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 22
    .line 23
    invoke-interface {v2}, Lcom/tencent/mobileqq/guild/media/core/e;->E()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    move-object v3, v2

    .line 28
    new-instance v6, Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftDataAdapter;

    .line 29
    .line 30
    move-object v5, v6

    .line 31
    invoke-direct {v6, v0, v1, v2}, Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftDataAdapter;-><init>(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftReceivePushModule;

    .line 35
    .line 36
    move-object v8, v0

    .line 37
    iget-object v6, v13, Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftService;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 38
    .line 39
    invoke-direct {v0, v6}, Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftReceivePushModule;-><init>(Lcom/tencent/mobileqq/guild/media/core/f;)V

    .line 40
    .line 41
    .line 42
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftService;->W()Lkotlin/jvm/functions/Function0;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    invoke-direct {v13, v1, v2}, Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftService;->Y(Ljava/lang/String;Ljava/lang/String;)Lkotlin/jvm/functions/Function0;

    .line 47
    .line 48
    .line 49
    move-result-object v11

    .line 50
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftService;->X()Lcom/tencent/mobileqq/qqgift/mvvm/business/data/b;

    .line 51
    .line 52
    .line 53
    move-result-object v14

    .line 54
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftService;->S()Landroid/view/View$OnClickListener;

    .line 55
    .line 56
    .line 57
    move-result-object v15

    .line 58
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftService;->a0()Lwp2/c$g;

    .line 59
    .line 60
    .line 61
    move-result-object v16

    .line 62
    new-instance v20, Lsy1/b;

    .line 63
    .line 64
    move-object/from16 v0, v20

    .line 65
    .line 66
    const/16 v1, 0x2720

    .line 67
    .line 68
    const-string/jumbo v2, "571ab62646abd99881be652d3e250a39"

    .line 69
    .line 70
    .line 71
    const/4 v6, 0x0

    .line 72
    const/4 v9, 0x0

    .line 73
    const/4 v12, 0x0

    .line 74
    const/16 v18, 0x0

    .line 75
    .line 76
    move-object/from16 v13, v18

    .line 77
    .line 78
    const/16 v18, 0x1920

    .line 79
    .line 80
    const/16 v19, 0x0

    .line 81
    .line 82
    invoke-direct/range {v0 .. v19}, Lsy1/b;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/gift/module/l;Lcom/tencent/mobileqq/guild/gift/module/e;Lsy1/a;Lcom/tencent/mobileqq/guild/gift/module/k;Lcom/tencent/mobileqq/guild/gift/module/c;Lcom/tencent/mobileqq/qqgift/mvvm/business/data/a;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/tencent/mobileqq/qqgift/mvvm/business/data/b;Landroid/view/View$OnClickListener;Lwp2/c$g;Lcom/tencent/mobileqq/guild/gift/module/m;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 83
    .line 84
    .line 85
    return-object v20
.end method

.method private final S()Landroid/view/View$OnClickListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/media/core/logic/gift/c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/media/core/logic/gift/c;-><init>(Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftService;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final T(Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftService;Landroid/view/View;)V
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftService;->U()Lcom/tencent/mobileqq/guild/media/core/f;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/media/core/e;->E()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftService;->w()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v4, "emptyPackClick, "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, ", panelHeight:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string/jumbo v2, "QGMC.Core.MediaGiftHelper"

    .line 66
    .line 67
    .line 68
    const/4 v3, 0x2

    .line 69
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildMediaChannelApi;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string/jumbo v1, "api(IGuildMediaChannelApi::class.java)"

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    move-object v2, v0

    .line 85
    check-cast v2, Lcom/tencent/mobileqq/guild/api/IGuildMediaChannelApi;

    .line 86
    .line 87
    const/4 v3, 0x0

    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftService;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 89
    .line 90
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/e;->getGuildID()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftService;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 95
    .line 96
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/e;->E()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftService;->w()I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    const/4 v7, 0x0

    .line 105
    const/16 v8, 0x11

    .line 106
    .line 107
    const/4 v9, 0x0

    .line 108
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/guild/api/IGuildMediaChannelApi$a;->j(Lcom/tencent/mobileqq/guild/api/IGuildMediaChannelApi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/HashMap;ILjava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method private final W()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftService$getExtPageParams$1;->INSTANCE:Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftService$getExtPageParams$1;

    .line 2
    .line 3
    return-object v0
.end method

.method private final X()Lcom/tencent/mobileqq/qqgift/mvvm/business/data/b;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqgift/mvvm/business/data/b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqgift/mvvm/business/data/b;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "#1D1D20"

    .line 8
    .line 9
    .line 10
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    iput v2, v0, Lcom/tencent/mobileqq/qqgift/mvvm/business/data/b;->a:I

    .line 15
    .line 16
    const-string/jumbo v2, "#0099FF"

    .line 17
    .line 18
    .line 19
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iput v2, v0, Lcom/tencent/mobileqq/qqgift/mvvm/business/data/b;->d:I

    .line 24
    .line 25
    const/4 v2, -0x1

    .line 26
    iput v2, v0, Lcom/tencent/mobileqq/qqgift/mvvm/business/data/b;->j:I

    .line 27
    .line 28
    iput-boolean v1, v0, Lcom/tencent/mobileqq/qqgift/mvvm/business/data/b;->k:Z

    .line 29
    .line 30
    return-object v0
.end method

.method private final Y(Ljava/lang/String;Ljava/lang/String;)Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftService$getSendReqExtData$1;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftService$getSendReqExtData$1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private final a0()Lwp2/c$g;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/media/core/logic/gift/d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/media/core/logic/gift/d;-><init>(Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftService;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final b0(Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftService;Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "panelTabSelected, tabId:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string/jumbo v2, "QGMC.Core.MediaGiftHelper"

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x2

    .line 41
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftService;->m:Ljava/lang/ref/WeakReference;

    .line 45
    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Lcom/tencent/mobileqq/guild/gift/module/j;

    .line 53
    .line 54
    if-eqz p0, :cond_1

    .line 55
    .line 56
    const-string/jumbo v0, "it"

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/guild/gift/module/j;->setSelectedTab(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void
.end method


# virtual methods
.method public Ee(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "contentView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftService;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/mobileqq/guild/gift/module/m;

    .line 24
    .line 25
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/guild/gift/module/m;->Ee(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method public I(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;Ljava/lang/Object;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "originalData"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftService;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/tencent/mobileqq/guild/gift/module/k;

    .line 30
    .line 31
    move-object v2, p2

    .line 32
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/data/IGProSendGiftEventData;

    .line 33
    .line 34
    invoke-interface {v1, p1, v2}, Lcom/tencent/mobileqq/guild/gift/module/k;->I(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-void
.end method

.method public J(Ljava/lang/Long;Landroidx/fragment/app/FragmentActivity;Lcom/tencent/mobileqq/guild/gift/module/ShowPanelTab;)V
    .locals 1
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/guild/gift/module/ShowPanelTab;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "type"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftService;->i:Lsy1/c;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Lsy1/c;->c()Lcom/tencent/mobileqq/guild/gift/module/f;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/guild/gift/module/f;->setReceiver(Ljava/lang/Long;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftService;->K(Landroidx/fragment/app/FragmentActivity;Lcom/tencent/mobileqq/guild/gift/module/ShowPanelTab;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public K(Landroidx/fragment/app/FragmentActivity;Lcom/tencent/mobileqq/guild/gift/module/ShowPanelTab;)V
    .locals 6
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/gift/module/ShowPanelTab;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "type"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftService;->i:Lsy1/c;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 18
    .line 19
    new-instance v0, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/util/Collection;

    .line 29
    .line 30
    const-string/jumbo v2, "showPanel error, giftEngine is null!!!"

    .line 31
    .line 32
    .line 33
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ljava/lang/Iterable;

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Ljava/lang/String;

    .line 57
    .line 58
    sget-object v2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const/4 v3, 0x1

    .line 65
    const-string/jumbo v4, "QGMC.Core.MediaGiftHelper"

    .line 66
    .line 67
    .line 68
    const/4 v5, 0x0

    .line 69
    invoke-interface {v2, v4, v3, v1, v5}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftService;->i:Lsy1/c;

    .line 74
    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    invoke-interface {v0}, Lsy1/c;->c()Lcom/tencent/mobileqq/guild/gift/module/f;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    invoke-interface {v0, p2, p1}, Lcom/tencent/mobileqq/guild/gift/module/f;->y(Lcom/tencent/mobileqq/guild/gift/module/ShowPanelTab;Landroidx/fragment/app/FragmentActivity;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    return-void
.end method

.method public final U()Lcom/tencent/mobileqq/guild/media/core/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftService;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public a(ILcom/tencent/mobileqq/guild/gift/module/d;)V
    .locals 6
    .param p2    # Lcom/tencent/mobileqq/guild/gift/module/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftService;->i:Lsy1/c;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/util/Collection;

    .line 23
    .line 24
    const-string/jumbo v2, "getGiftResFilePathByMaterialId, giftEngine is null!!!"

    .line 25
    .line 26
    .line 27
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/lang/Iterable;

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/4 v2, 0x0

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Ljava/lang/String;

    .line 52
    .line 53
    sget-object v3, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 54
    .line 55
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const/4 v4, 0x1

    .line 60
    const-string/jumbo v5, "QGMC.Core.MediaGiftHelper"

    .line 61
    .line 62
    .line 63
    invoke-interface {v3, v5, v4, v1, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const/4 v0, 0x0

    .line 68
    invoke-interface {p2, v0, p1, v2, v2}, Lcom/tencent/mobileqq/guild/gift/module/d;->a(ZILjava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    if-eqz v0, :cond_2

    .line 73
    .line 74
    invoke-interface {v0}, Lsy1/c;->e()Lcom/tencent/mobileqq/guild/gift/module/h;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/guild/gift/module/h;->a(ILcom/tencent/mobileqq/guild/gift/module/d;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    return-void
.end method

.method public b(Landroidx/lifecycle/Lifecycle;Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V
    .locals 6
    .param p1    # Landroidx/lifecycle/Lifecycle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "pageLifecycle"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftService;->i:Lsy1/c;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/util/Collection;

    .line 23
    .line 24
    const-string/jumbo v2, "setGiftAnimationContainer error, giftEngine is null!!!"

    .line 25
    .line 26
    .line 27
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/lang/Iterable;

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Ljava/lang/String;

    .line 51
    .line 52
    sget-object v2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const/4 v3, 0x1

    .line 59
    const-string/jumbo v4, "QGMC.Core.MediaGiftHelper"

    .line 60
    .line 61
    .line 62
    const/4 v5, 0x0

    .line 63
    invoke-interface {v2, v4, v3, v1, v5}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftService;->i:Lsy1/c;

    .line 68
    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    invoke-interface {v0}, Lsy1/c;->b()Lcom/tencent/mobileqq/guild/gift/module/b;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/gift/module/b;->b(Landroidx/lifecycle/Lifecycle;Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    return-void
.end method

.method public e(Lcom/tencent/mobileqq/guild/gift/module/m;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/gift/module/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftService;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftService;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public f(Lcom/tencent/mobileqq/guild/gift/module/m;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/gift/module/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftService;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public g(Lcom/tencent/mobileqq/guild/gift/module/k;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/gift/module/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/gift/module/k<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProSendGiftEventData;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftService;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public h(Lcom/tencent/mobileqq/guild/gift/module/k;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/gift/module/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/gift/module/k<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProSendGiftEventData;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftService;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftService;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public init()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftService;->i:Lsy1/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    const-string/jumbo v2, "init, giftEngine not null, ignore."

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "QGMC.Core.MediaGiftHelper"

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftService;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/f;->n0()Lcom/tencent/mobileqq/guild/media/core/n;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/n;->H()Lcom/tencent/mobileqq/guild/media/core/q;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/q;->c()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v1, 0x2

    .line 37
    if-ne v0, v1, :cond_1

    .line 38
    .line 39
    new-instance v0, Lty1/c;

    .line 40
    .line 41
    invoke-direct {v0}, Lty1/c;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftService;->i:Lsy1/c;

    .line 45
    .line 46
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftService;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 50
    .line 51
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/media/core/f;->getQQAppInterface()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftService;->R()Lsy1/b;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-interface {v0, v1, v2}, Lsy1/c;->d(Lmqq/app/AppRuntime;Lsy1/b;)V

    .line 60
    .line 61
    .line 62
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 63
    .line 64
    :cond_1
    return-void
.end method

.method public o()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "\u8bf7\u5148\u9009\u62e9\u9001\u793c\u5bf9\u8c61"

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/util/QQToastUtil;->showQQToast(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public r(Landroid/content/Context;Landroid/view/View;)Landroid/view/View;
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "logicParentView"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftService;->i:Lsy1/c;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Lsy1/c;->c()Lcom/tencent/mobileqq/guild/gift/module/f;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/gift/module/f;->x()Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    new-instance v1, Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftService$b;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftService$b;-><init>(Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftService;)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Lcom/tencent/mobileqq/guild/media/gift/GuildMediaGiftHeader;

    .line 35
    .line 36
    invoke-direct {v2, p1, v0, v1, p2}, Lcom/tencent/mobileqq/guild/media/gift/GuildMediaGiftHeader;-><init>(Landroid/content/Context;Ljava/lang/Long;Lcom/tencent/mobileqq/guild/gift/module/i;Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/guild/media/gift/GuildMediaGiftHeader;->setSelectCallback(Lcom/tencent/mobileqq/guild/gift/module/i;)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 43
    .line 44
    invoke-direct {p1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftService;->m:Ljava/lang/ref/WeakReference;

    .line 48
    .line 49
    return-object v2
.end method

.method public s()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/h;->s()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftService;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftService;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftService;->i:Lsy1/c;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Lsy1/c;->destroy()V

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftService;->i:Lsy1/c;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftService;->m:Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    return-void
.end method

.method public t()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftService;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/guild/gift/module/m;

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/gift/module/m;->t()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public v(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftService;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/guild/gift/module/k;

    .line 18
    .line 19
    invoke-interface {v1, p1, p2}, Lcom/tencent/mobileqq/guild/gift/module/k;->v(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const p2, 0xcd52d

    .line 24
    .line 25
    .line 26
    if-ne p1, p2, :cond_2

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    const-string/jumbo p2, "\u5bf9\u65b9\u5df2\u79bb\u5f00\u5b50\u9891\u9053\uff0c\u8bf7\u9009\u62e9\u5176\u4ed6\u4eba"

    .line 30
    .line 31
    .line 32
    invoke-static {p1, p2}, Lcom/tencent/util/QQToastUtil;->showQQToast(ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftService;->i:Lsy1/c;

    .line 36
    .line 37
    const/4 p2, 0x0

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    invoke-interface {p1}, Lsy1/c;->c()Lcom/tencent/mobileqq/guild/gift/module/f;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/guild/gift/module/f;->setReceiver(Ljava/lang/Long;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftService;->m:Ljava/lang/ref/WeakReference;

    .line 50
    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lcom/tencent/mobileqq/guild/gift/module/j;

    .line 58
    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/guild/gift/module/j;->setReceiver(Ljava/lang/Long;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    const/4 p1, 0x1

    .line 66
    const-string/jumbo p2, "\u9001\u793c\u5931\u8d25\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    .line 67
    .line 68
    .line 69
    invoke-static {p1, p2}, Lcom/tencent/util/QQToastUtil;->showQQToast(ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    :goto_1
    return-void
.end method

.method public w()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftService;->i:Lsy1/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lsy1/c;->c()Lcom/tencent/mobileqq/guild/gift/module/f;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/gift/module/f;->w()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-lez v0, :cond_1

    .line 18
    .line 19
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "getPanelHeight, height:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string/jumbo v3, "QGMC.Core.MediaGiftHelper"

    .line 44
    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    invoke-interface {v1, v3, v4, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iput v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftService;->C:I

    .line 51
    .line 52
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftService;->C:I

    .line 53
    .line 54
    return v0
.end method

.method public x(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;Z)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftService;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/mobileqq/guild/gift/module/k;

    .line 24
    .line 25
    invoke-interface {v1, p1, p2}, Lcom/tencent/mobileqq/guild/gift/module/k;->x(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;Z)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method
