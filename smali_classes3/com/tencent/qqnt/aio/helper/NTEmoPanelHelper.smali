.class public final Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aio/main/businesshelper/h;
.implements Landroid/os/Handler$Callback;
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/mvi/base/route/g;


# annotations
.annotation runtime Lcom/tencent/aio/api/runtime/recycler/AIOCacheMarket;
    level = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009f\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0015\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u000b*\u0001I\u0008\u0007\u0018\u0000 V2\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0001WB\u0007\u00a2\u0006\u0004\u0008T\u0010UJ\u0010\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0008\u0010\t\u001a\u00020\u0007H\u0002J\u0008\u0010\n\u001a\u00020\u0007H\u0002J\u0010\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J\u0008\u0010\u000f\u001a\u00020\u0007H\u0002J\u0008\u0010\u0010\u001a\u00020\u0007H\u0002J\u0008\u0010\u0011\u001a\u00020\u0007H\u0002J\u0008\u0010\u0012\u001a\u00020\u0007H\u0002J\u0008\u0010\u0013\u001a\u00020\u0007H\u0002J\u0010\u0010\u0014\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J\u0012\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u0015\u001a\u00020\rH\u0002J\u0012\u0010\u0019\u001a\u0004\u0018\u00010\u00182\u0006\u0010\u0015\u001a\u00020\rH\u0002J\u0010\u0010\u001a\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J<\u0010!\u001a\u001e\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u001f0\u001ej\u000e\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u001f` 2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001d\u001a\u00020\rH\u0002J\u0008\u0010\"\u001a\u00020\u0005H\u0016J\u0008\u0010#\u001a\u00020\u001bH\u0016J\u0008\u0010%\u001a\u00020$H\u0016J\u0010\u0010(\u001a\u00020\u00072\u0006\u0010\'\u001a\u00020&H\u0016J\u0008\u0010)\u001a\u00020\u0007H\u0016J\u0010\u0010+\u001a\u00020\u00072\u0006\u0010*\u001a\u00020\u0005H\u0016J\u0010\u0010.\u001a\u00020\r2\u0006\u0010-\u001a\u00020,H\u0016J\u0012\u00100\u001a\u00020\u00072\u0008\u0010/\u001a\u0004\u0018\u00010\u0018H\u0016R\u0018\u00104\u001a\u0004\u0018\u0001018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0016\u00107\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00106R0\u0010;\u001a\u001e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u0002080\u001ej\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u000208` 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0018\u0010>\u001a\u0004\u0018\u00010\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0018\u0010B\u001a\u0004\u0018\u00010?8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0018\u0010E\u001a\u0004\u0018\u00010\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u0014\u0010H\u001a\u00020F8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010GR\u0014\u0010K\u001a\u00020I8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010JR/\u0010Q\u001a\u0016\u0012\u0012\u0012\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u001b\u0012\u0004\u0012\u00020F0M0L8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010N\u001a\u0004\u0008O\u0010PR/\u0010S\u001a\u0016\u0012\u0012\u0012\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u001b\u0012\u0004\u0012\u00020I0M0L8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010N\u001a\u0004\u0008R\u0010P\u00a8\u0006X"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;",
        "Lcom/tencent/aio/main/businesshelper/h;",
        "Landroid/os/Handler$Callback;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/tencent/mvi/base/route/g;",
        "",
        "emoticonPanelType",
        "",
        "q",
        "y",
        "z",
        "Lik1/b;",
        "bean",
        "",
        "C",
        "u",
        "B",
        "o",
        "s",
        "E",
        "F",
        "isSimple",
        "Landroid/view/ViewGroup;",
        "x",
        "Landroid/view/View;",
        "w",
        "D",
        "",
        "drawableUrl",
        "nowThemeIsSimple",
        "Ljava/util/HashMap;",
        "",
        "Lkotlin/collections/HashMap;",
        "r",
        "getId",
        "getTag",
        "",
        "interestedIn",
        "Lcom/tencent/aio/main/businesshelper/b;",
        "param",
        "onCreate",
        "onDestroy",
        "state",
        "onMoveToState",
        "Landroid/os/Message;",
        "msg",
        "handleMessage",
        "v",
        "onClick",
        "Lcom/tencent/aio/api/runtime/a;",
        "d",
        "Lcom/tencent/aio/api/runtime/a;",
        "mAIOContext",
        "e",
        "I",
        "mCachedPanelType",
        "Lcom/tencent/mobileqq/data/BaseEmotionPanelBusinessParam;",
        "f",
        "Ljava/util/HashMap;",
        "mBusinessParamMap",
        "h",
        "Landroid/view/View;",
        "mGuideBubbleView",
        "Lmqq/os/MqqHandler;",
        "i",
        "Lmqq/os/MqqHandler;",
        "mHandler",
        "m",
        "Lik1/b;",
        "mCacheEmoticonGuideConfBean",
        "Lcom/tencent/mvi/base/route/a;",
        "Lcom/tencent/mvi/base/route/a;",
        "mAction",
        "com/tencent/qqnt/aio/helper/NTEmoPanelHelper$c",
        "Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper$c;",
        "mActionR",
        "",
        "Lkotlin/Pair;",
        "Lkotlin/Lazy;",
        "getMsgList",
        "()Ljava/util/List;",
        "msgList",
        "getMsgRList",
        "msgRList",
        "<init>",
        "()V",
        "G",
        "a",
        "base_proj_nt_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final G:Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Lcom/tencent/mvi/base/route/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/tencent/aio/api/runtime/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:I

.field private final f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/data/BaseEmotionPanelBusinessParam;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lmqq/os/MqqHandler;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Lik1/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;->G:Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;->e:I

    .line 6
    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;->f:Ljava/util/HashMap;

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper$b;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper$b;-><init>(Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;->C:Lcom/tencent/mvi/base/route/a;

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper$c;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper$c;-><init>(Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;->D:Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper$c;

    .line 27
    .line 28
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 29
    .line 30
    new-instance v1, Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper$msgList$2;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper$msgList$2;-><init>(Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, p0, Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;->E:Lkotlin/Lazy;

    .line 40
    .line 41
    new-instance v1, Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper$msgRList$2;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper$msgRList$2;-><init>(Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;->F:Lkotlin/Lazy;

    .line 51
    .line 52
    return-void
.end method

.method private static final A(Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/config/business/az;->a:Lcom/tencent/mobileqq/config/business/az$a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/config/business/az$a;->b()Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "key_show_emoticon_guide"

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const-string/jumbo v1, "NTEmoPanelHelper"

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    const-string/jumbo p0, "handleShowGuideBubble return, isShowGuide = true."

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void

    .line 40
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    const-string/jumbo v0, "showGuideBubble start loadConObj."

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;->d:Lcom/tencent/aio/api/runtime/a;

    .line 53
    .line 54
    if-nez v0, :cond_4

    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_3

    .line 61
    .line 62
    const-string/jumbo p0, "handleShowGuideBubble return, chat pie is null."

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    return-void

    .line 69
    :cond_4
    invoke-static {}, Lik1/b;->a()Lik1/b;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string/jumbo v4, "getInfo()"

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_5

    .line 84
    .line 85
    new-instance v4, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v5, "emoticonGuideConfBean="

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-static {v1, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_5
    invoke-virtual {v0}, Lik1/b;->b()Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-nez v4, :cond_6

    .line 111
    .line 112
    return-void

    .line 113
    :cond_6
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;->D(Lik1/b;)Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-nez v4, :cond_8

    .line 118
    .line 119
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    if-eqz p0, :cond_7

    .line 124
    .line 125
    const-string/jumbo p0, "handleShowGuideBubble return, isDrawableAvailable(bean) = false."

    .line 126
    .line 127
    .line 128
    invoke-static {v1, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_7
    return-void

    .line 132
    :cond_8
    iget v4, v0, Lik1/b;->e:I

    .line 133
    .line 134
    iget v5, v0, Lik1/b;->f:I

    .line 135
    .line 136
    if-eq v5, v2, :cond_a

    .line 137
    .line 138
    if-eq v5, v3, :cond_9

    .line 139
    .line 140
    const/4 v2, 0x0

    .line 141
    goto :goto_0

    .line 142
    :cond_9
    invoke-static {v4}, Lcom/tencent/mobileqq/emoticon/QQEmojiUtil;->getEmojiLocalId(I)I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    invoke-static {v2}, Lcom/tencent/mobileqq/emoticon/QQEmojiUtil;->isEmoReady(I)Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    goto :goto_0

    .line 151
    :cond_a
    invoke-static {v4}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->isEmoReady(I)Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    :goto_0
    if-nez v2, :cond_c

    .line 156
    .line 157
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    if-eqz p0, :cond_b

    .line 162
    .line 163
    new-instance p0, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    const-string/jumbo v0, "handleShowGuideBubble return, emoReady = false. serverId ="

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-static {v1, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :cond_b
    return-void

    .line 185
    :cond_c
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    iput v3, v1, Landroid/os/Message;->what:I

    .line 190
    .line 191
    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 192
    .line 193
    iget-object p0, p0, Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;->i:Lmqq/os/MqqHandler;

    .line 194
    .line 195
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0, v1}, Lmqq/os/MqqHandler;->sendMessage(Landroid/os/Message;)Z

    .line 199
    .line 200
    .line 201
    return-void
.end method

.method private final B()V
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
    instance-of v1, v0, Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 12
    .line 13
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->HANDLER_EMOSM:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.emosm.IEmoticonHandler"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast v0, Lcom/tencent/mobileqq/emosm/o;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-interface {v0, v1, v1}, Lcom/tencent/mobileqq/emosm/o;->w1(II)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method private final C(Lik1/b;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/config/business/az;->a:Lcom/tencent/mobileqq/config/business/az$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/config/business/az$a;->b()Landroid/content/SharedPreferences;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "key_show_emoticon_guide"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "[isAllowShowGuide] isShowGuide="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, ", emoticonGuideConfBean="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string/jumbo v3, "NTEmoPanelHelper"

    .line 49
    .line 50
    .line 51
    const/4 v4, 0x2

    .line 52
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    if-eqz v0, :cond_1

    .line 56
    .line 57
    invoke-virtual {p1}, Lik1/b;->b()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const/4 v2, 0x0

    .line 65
    :goto_0
    return v2
.end method

.method private final D(Lik1/b;)Z
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guide/api/IEmoticonGuideBubbleManagerApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guide/api/IEmoticonGuideBubbleManagerApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/guide/api/IEmoticonGuideBubbleManagerApi;->isGradientBubbleAvailable()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    iget-object v0, p1, Lik1/b;->c:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    iget-object v0, p1, Lik1/b;->d:Ljava/lang/String;

    .line 26
    .line 27
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/4 v2, 0x0

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    return v2

    .line 35
    :cond_2
    invoke-static {v0}, Lcom/tencent/mobileqq/transfile/AbsDownloader;->hasFile(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_4

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    const/4 p1, 0x2

    .line 48
    const-string/jumbo v1, "file no download."

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "NTEmoPanelHelper"

    .line 52
    .line 53
    .line 54
    invoke-static {v3, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    invoke-static {v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;)Lcom/tencent/image/URLDrawable;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1, v2}, Lcom/tencent/image/URLDrawable;->startDownload(Z)V

    .line 62
    .line 63
    .line 64
    return v2

    .line 65
    :cond_4
    return v1
.end method

.method private final E()V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    const-class v0, Lcom/tencent/mobileqq/emoticonview/api/IApolloDependApi;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final F(Lik1/b;)V
    .locals 14

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;->d:Lcom/tencent/aio/api/runtime/a;

    .line 8
    .line 9
    if-eqz v0, :cond_9

    .line 10
    .line 11
    if-eqz v1, :cond_9

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;->C(Lik1/b;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto/16 :goto_2

    .line 20
    .line 21
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/emosm/emocompat/IHostEmoticonMainApi;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/mobileqq/emosm/emocompat/IHostEmoticonMainApi;

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/tencent/mobileqq/emosm/emocompat/IHostEmoticonMainApi;->getEmoticonMainApi()Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    const-string/jumbo v0, "realShowGuideBubble start."

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "NTEmoPanelHelper"

    .line 40
    .line 41
    .line 42
    const/4 v3, 0x2

    .line 43
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;->m:Lik1/b;

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;->h:Landroid/view/View;

    .line 49
    .line 50
    const-class v4, Lcom/tencent/mobileqq/guide/api/IEmoticonGuideBubbleManagerApi;

    .line 51
    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    const-string/jumbo v0, "showGuideBubble  mGuideBubbleView is new create."

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;->d:Lcom/tencent/aio/api/runtime/a;

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    check-cast v5, Lcom/tencent/mobileqq/guide/api/IEmoticonGuideBubbleManagerApi;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-interface {v5, v0}, Lcom/tencent/mobileqq/guide/api/IEmoticonGuideBubbleManagerApi;->createEmoticonGuideBubble(Landroid/content/Context;)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;->h:Landroid/view/View;

    .line 83
    .line 84
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;->h:Landroid/view/View;

    .line 85
    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    iget-object v0, p1, Lik1/b;->c:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_4

    .line 98
    .line 99
    iget-object v0, p1, Lik1/b;->d:Ljava/lang/String;

    .line 100
    .line 101
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowSimpleUI()Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    invoke-direct {p0, v5}, Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;->x(Z)Landroid/view/ViewGroup;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    invoke-direct {p0, v5}, Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;->w(Z)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    move-object v6, v4

    .line 118
    check-cast v6, Lcom/tencent/mobileqq/guide/api/IEmoticonGuideBubbleManagerApi;

    .line 119
    .line 120
    iget-object v7, p0, Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;->h:Landroid/view/View;

    .line 121
    .line 122
    iget-object v4, p0, Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;->d:Lcom/tencent/aio/api/runtime/a;

    .line 123
    .line 124
    const/4 v13, 0x0

    .line 125
    if-eqz v4, :cond_5

    .line 126
    .line 127
    invoke-virtual {v4}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    if-eqz v4, :cond_5

    .line 132
    .line 133
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    goto :goto_0

    .line 138
    :cond_5
    move-object v4, v13

    .line 139
    :goto_0
    move-object v8, v4

    .line 140
    check-cast v8, Landroid/view/ViewGroup;

    .line 141
    .line 142
    const-string/jumbo v4, "drawableUrl"

    .line 143
    .line 144
    .line 145
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-direct {p0, p1, v0, v5}, Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;->r(Lik1/b;Ljava/lang/String;Z)Ljava/util/HashMap;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    invoke-interface/range {v6 .. v11}, Lcom/tencent/mobileqq/guide/api/IEmoticonGuideBubbleManagerApi;->generateGuideBubble(Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/view/View;Ljava/util/Map;)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    if-nez v0, :cond_6

    .line 157
    .line 158
    const-string/jumbo p1, "realShowGuideBubble end, showGuideBubble=null"

    .line 159
    .line 160
    .line 161
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_6
    new-instance v4, Lcom/tencent/mobileqq/aio/event/reserve/Reserve1Event$AddFloatView;

    .line 166
    .line 167
    invoke-direct {v4, v3, v0}, Lcom/tencent/mobileqq/aio/event/reserve/Reserve1Event$AddFloatView;-><init>(ILandroid/view/View;)V

    .line 168
    .line 169
    .line 170
    iget-object v5, p0, Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;->d:Lcom/tencent/aio/api/runtime/a;

    .line 171
    .line 172
    if-eqz v5, :cond_7

    .line 173
    .line 174
    invoke-virtual {v5}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    if-eqz v5, :cond_7

    .line 179
    .line 180
    invoke-interface {v5, v4}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 181
    .line 182
    .line 183
    :cond_7
    new-instance v4, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    const-string/jumbo v5, "realShowGuideBubble end, showGuideBubble="

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 202
    .line 203
    .line 204
    const-string/jumbo v2, "dc00898"

    .line 205
    .line 206
    .line 207
    const-string/jumbo v3, ""

    .line 208
    .line 209
    .line 210
    const-string/jumbo v4, ""

    .line 211
    .line 212
    .line 213
    const-string/jumbo v5, "0X800AD4C"

    .line 214
    .line 215
    .line 216
    const-string/jumbo v6, "0X800AD4C"

    .line 217
    .line 218
    .line 219
    const/4 v7, 0x0

    .line 220
    const/4 v8, 0x0

    .line 221
    const-string/jumbo v9, ""

    .line 222
    .line 223
    .line 224
    const-string/jumbo v10, ""

    .line 225
    .line 226
    .line 227
    const-string/jumbo v11, ""

    .line 228
    .line 229
    .line 230
    const-string/jumbo v12, ""

    .line 231
    .line 232
    .line 233
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    sget-object v0, Lcom/tencent/mobileqq/config/business/az;->a:Lcom/tencent/mobileqq/config/business/az$a;

    .line 237
    .line 238
    invoke-virtual {v0}, Lcom/tencent/mobileqq/config/business/az$a;->b()Landroid/content/SharedPreferences;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    const-string/jumbo v1, "key_show_emoticon_guide"

    .line 247
    .line 248
    .line 249
    const/4 v2, 0x0

    .line 250
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 255
    .line 256
    .line 257
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;->i:Lmqq/os/MqqHandler;

    .line 258
    .line 259
    if-eqz v0, :cond_9

    .line 260
    .line 261
    invoke-virtual {v0, v13}, Lmqq/os/MqqHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    iget p1, p1, Lik1/b;->j:I

    .line 265
    .line 266
    if-gtz p1, :cond_8

    .line 267
    .line 268
    const-wide/16 v1, 0xbb8

    .line 269
    .line 270
    goto :goto_1

    .line 271
    :cond_8
    int-to-long v1, p1

    .line 272
    const-wide/16 v3, 0x3e8

    .line 273
    .line 274
    mul-long/2addr v1, v3

    .line 275
    :goto_1
    const/4 p1, 0x1

    .line 276
    invoke-virtual {v0, p1, v1, v2}, Lmqq/os/MqqHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 277
    .line 278
    .line 279
    :cond_9
    :goto_2
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;->A(Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;->v(Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;->t(Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic e(Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;->q(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic g(Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;)Lcom/tencent/mvi/base/route/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;->C:Lcom/tencent/mvi/base/route/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic h(Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;)Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;->D:Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper$c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic i(Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;->f:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic j(Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic k(Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;->y()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic m(Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;->z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic n(Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;->e:I

    .line 2
    .line 3
    return-void
.end method

.method private final o()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;->d:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->l()Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const-string/jumbo v1, "show_search_emoji"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const-string/jumbo v2, "search_emoji_text"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const-string/jumbo v4, "search_emoji_default_select"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, "navigateToSearchEmojiPanel searchEmojiText="

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, ", searchEmojiDefaultSelect="

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string/jumbo v1, "NTEmoPanelHelper"

    .line 78
    .line 79
    .line 80
    const/4 v2, 0x1

    .line 81
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;->d:Lcom/tencent/aio/api/runtime/a;

    .line 85
    .line 86
    if-eqz v0, :cond_1

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_1

    .line 93
    .line 94
    const-string/jumbo v1, "messenger"

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const/16 v1, 0x12

    .line 101
    .line 102
    iput v1, p0, Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;->e:I

    .line 103
    .line 104
    new-instance v2, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmotionPanelBusinessParam;

    .line 105
    .line 106
    invoke-direct {v2}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmotionPanelBusinessParam;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object v3, v2, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmotionPanelBusinessParam;->searchWord:Ljava/lang/String;

    .line 110
    .line 111
    iput v5, v2, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmotionPanelBusinessParam;->defaultSelectTabIndex:I

    .line 112
    .line 113
    iget-object v3, p0, Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;->f:Ljava/util/HashMap;

    .line 114
    .line 115
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    new-instance v1, Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$ShowPanelMsgIntent;

    .line 123
    .line 124
    const-string/jumbo v5, "NTEmoPanelHelper"

    .line 125
    .line 126
    .line 127
    const/16 v6, 0x3e9

    .line 128
    .line 129
    const/4 v7, 0x0

    .line 130
    const/4 v8, 0x0

    .line 131
    const/16 v9, 0xc

    .line 132
    .line 133
    const/4 v10, 0x0

    .line 134
    move-object v4, v1

    .line 135
    invoke-direct/range {v4 .. v10}, Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$ShowPanelMsgIntent;-><init>(Ljava/lang/String;IZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 139
    .line 140
    .line 141
    :cond_1
    return-void
.end method

.method private final q(I)V
    .locals 3

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    if-ne p1, v0, :cond_1

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    const-string/jumbo v1, "considerRefreshPanel  ai emoticon"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "NTEmoPanelHelper"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-class p1, Lcom/tencent/mobileqq/emosm/emocompat/IHostEmoticonMainApi;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/tencent/mobileqq/emosm/emocompat/IHostEmoticonMainApi;

    .line 22
    .line 23
    invoke-interface {p1}, Lcom/tencent/mobileqq/emosm/emocompat/IHostEmoticonMainApi;->getEmoticonMainApi()Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;->refreshEmoticonList(I)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method private final r(Lik1/b;Ljava/lang/String;Z)Ljava/util/HashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lik1/b;",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    const-string/jumbo v1, "now_theme_is_simple"

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    if-nez p3, :cond_0

    .line 21
    .line 22
    const-string/jumbo p3, "drawable_url"

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_0
    iget p2, p1, Lik1/b;->h:I

    .line 29
    .line 30
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const-string/jumbo p3, "width"

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    iget p2, p1, Lik1/b;->i:I

    .line 41
    .line 42
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    const-string/jumbo p3, "height"

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    iget-object p2, p1, Lik1/b;->k:Ljava/util/List;

    .line 53
    .line 54
    if-eqz p2, :cond_1

    .line 55
    .line 56
    const-string/jumbo p3, "bean.emojiList"

    .line 57
    .line 58
    .line 59
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo p3, "res_id_list"

    .line 63
    .line 64
    .line 65
    invoke-interface {v0, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    :cond_1
    iget-object p2, p1, Lik1/b;->l:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-nez p2, :cond_2

    .line 75
    .line 76
    iget-object p1, p1, Lik1/b;->l:Ljava/lang/String;

    .line 77
    .line 78
    const-string/jumbo p2, "bean.tips"

    .line 79
    .line 80
    .line 81
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string/jumbo p2, "text"

    .line 85
    .line 86
    .line 87
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    :cond_2
    return-object v0
.end method

.method private final s()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/qqnt/aio/helper/cg;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/aio/helper/cg;-><init>(Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0x10

    .line 9
    .line 10
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final t(Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;)V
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
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 14
    .line 15
    const-string/jumbo v1, "101220"

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadConfig(Ljava/lang/String;)Lcom/tencent/freesia/IConfigData;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    const-string/jumbo v1, "delayload config"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "NTEmoPanelHelper"

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;->E()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private final u()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/qqnt/aio/helper/cf;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/aio/helper/cf;-><init>(Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0x10

    .line 9
    .line 10
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;->o()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static final v(Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;)V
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
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;->B()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final w(Z)Landroid/view/View;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;->d:Lcom/tencent/aio/api/runtime/a;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    new-instance v1, Lcom/tencent/mobileqq/aio/event/InputSimpleEventIntent$OnGetEmoIconViewIntent;

    .line 15
    .line 16
    invoke-direct {v1}, Lcom/tencent/mobileqq/aio/event/InputSimpleEventIntent$OnGetEmoIconViewIntent;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, v1}, Lcom/tencent/mvi/base/route/e;->k(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object p1, v0

    .line 25
    :goto_0
    instance-of v1, p1, Lcom/tencent/mobileqq/aio/event/c$a;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_1
    instance-of v1, p1, Lcom/tencent/mobileqq/aio/event/c$b;

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    check-cast p1, Lcom/tencent/mobileqq/aio/event/c$b;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/c$b;->a()Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1

    .line 41
    :cond_2
    return-object v0

    .line 42
    :cond_3
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;->d:Lcom/tencent/aio/api/runtime/a;

    .line 43
    .line 44
    if-eqz p1, :cond_4

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_4

    .line 51
    .line 52
    new-instance v1, Lcom/tencent/mobileqq/aio/event/ShortcutEventIntent$OnGetEmoIconViewIntent;

    .line 53
    .line 54
    invoke-direct {v1}, Lcom/tencent/mobileqq/aio/event/ShortcutEventIntent$OnGetEmoIconViewIntent;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-interface {p1, v1}, Lcom/tencent/mvi/base/route/e;->k(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    goto :goto_1

    .line 62
    :cond_4
    move-object p1, v0

    .line 63
    :goto_1
    instance-of v1, p1, Lcom/tencent/mobileqq/aio/event/f;

    .line 64
    .line 65
    if-eqz v1, :cond_5

    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_5
    instance-of v1, p1, Lcom/tencent/mobileqq/aio/event/g;

    .line 69
    .line 70
    if-eqz v1, :cond_6

    .line 71
    .line 72
    check-cast p1, Lcom/tencent/mobileqq/aio/event/g;

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/g;->a()Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    return-object p1

    .line 79
    :cond_6
    return-object v0
.end method

.method private final x(Z)Landroid/view/ViewGroup;
    .locals 3

    .line 1
    const-string/jumbo v0, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;->d:Lcom/tencent/aio/api/runtime/a;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    new-instance v2, Lcom/tencent/mobileqq/aio/event/InputSimpleEventIntent$OnGetShortCutLayoutViewIntent;

    .line 18
    .line 19
    invoke-direct {v2}, Lcom/tencent/mobileqq/aio/event/InputSimpleEventIntent$OnGetShortCutLayoutViewIntent;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, v2}, Lcom/tencent/mvi/base/route/e;->k(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object p1, v1

    .line 28
    :goto_0
    instance-of v2, p1, Lcom/tencent/mobileqq/aio/event/c$a;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    return-object v1

    .line 33
    :cond_1
    instance-of v2, p1, Lcom/tencent/mobileqq/aio/event/c$c;

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    check-cast p1, Lcom/tencent/mobileqq/aio/event/c$c;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/c$c;->a()Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    check-cast p1, Landroid/view/ViewGroup;

    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_2
    return-object v1

    .line 50
    :cond_3
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;->d:Lcom/tencent/aio/api/runtime/a;

    .line 51
    .line 52
    if-eqz p1, :cond_4

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_4

    .line 59
    .line 60
    new-instance v2, Lcom/tencent/mobileqq/aio/event/ShortcutEventIntent$OnGetShortCutLayoutViewIntent;

    .line 61
    .line 62
    invoke-direct {v2}, Lcom/tencent/mobileqq/aio/event/ShortcutEventIntent$OnGetShortCutLayoutViewIntent;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-interface {p1, v2}, Lcom/tencent/mvi/base/route/e;->k(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    goto :goto_1

    .line 70
    :cond_4
    move-object p1, v1

    .line 71
    :goto_1
    instance-of v2, p1, Lcom/tencent/mobileqq/aio/event/f;

    .line 72
    .line 73
    if-eqz v2, :cond_5

    .line 74
    .line 75
    return-object v1

    .line 76
    :cond_5
    instance-of v2, p1, Lcom/tencent/mobileqq/aio/event/k;

    .line 77
    .line 78
    if-eqz v2, :cond_6

    .line 79
    .line 80
    check-cast p1, Lcom/tencent/mobileqq/aio/event/k;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/k;->a()Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    check-cast p1, Landroid/view/ViewGroup;

    .line 90
    .line 91
    return-object p1

    .line 92
    :cond_6
    return-object v1
.end method

.method private final y()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;->h:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    :cond_0
    const/4 v0, 0x2

    .line 14
    const-string/jumbo v2, "NTEmoPanelHelper"

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v1, :cond_3

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    const-string/jumbo v1, "removeGuideBubble "

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iput-object v3, p0, Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;->m:Lik1/b;

    .line 33
    .line 34
    const-class v1, Lcom/tencent/mobileqq/guide/api/IEmoticonGuideBubbleManagerApi;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/tencent/mobileqq/guide/api/IEmoticonGuideBubbleManagerApi;

    .line 41
    .line 42
    iget-object v4, p0, Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;->h:Landroid/view/View;

    .line 43
    .line 44
    iget-object v5, p0, Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;->d:Lcom/tencent/aio/api/runtime/a;

    .line 45
    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    invoke-virtual {v5}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    if-eqz v5, :cond_2

    .line 53
    .line 54
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    move-object v5, v3

    .line 60
    :goto_0
    check-cast v5, Landroid/view/ViewGroup;

    .line 61
    .line 62
    invoke-interface {v1, v4, v5}, Lcom/tencent/mobileqq/guide/api/IEmoticonGuideBubbleManagerApi;->removeGuideBubble(Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;->i:Lmqq/os/MqqHandler;

    .line 66
    .line 67
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v3}, Lmqq/os/MqqHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v1, "removeGuideBubble mGuideBubbleView=null"

    .line 74
    .line 75
    .line 76
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iput-object v3, p0, Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;->h:Landroid/view/View;

    .line 80
    .line 81
    return-void
.end method

.method private final z()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/qqnt/aio/helper/ce;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/qqnt/aio/helper/ce;-><init>(Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public getId()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/qqnt/aio/helper/cw;->r0:I

    .line 2
    .line 3
    return v0
.end method

.method public getSubscribeEventNames()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "com.tencent.mobileqq.event.EmotionPanelMsgIntent.SetEmotionPanelDefaultType"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "com.tencent.mobileqq.event.EmotionPanelMsgIntent.SetEmotionPanelBusinessParam"

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "com.tencent.mobileqq.event.EmotionPanelMsgIntent.RefreshEmotionPanel"

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "com.tencent.mobileqq.event.EmotionPanelMsgIntent.ShowGuideBubble"

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "com.tencent.mobileqq.event.EmotionPanelMsgIntent.RemoveGuideBubble"

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public getSubscribeEventRNames()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "com.tencent.mobileqq.event.EmotionPanelMsgIntent.GetAndResetEmotionPanelDefaultType"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "com.tencent.mobileqq.event.EmotionPanelMsgIntent.GetAndResetEmotionPanelBusinessParam"

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "NTEmoPanelHelper"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 3
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget v0, p1, Landroid/os/Message;->what:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;->y()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v2, 0x2

    .line 17
    if-ne v0, v2, :cond_1

    .line 18
    .line 19
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 20
    .line 21
    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.mobileqq.config.business.bean.EmoticonGuideConfBean"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast p1, Lik1/b;

    .line 28
    .line 29
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;->F(Lik1/b;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    return v1
.end method

.method public interestedIn()[I
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    return-object v0

    .line 8
    nop

    .line 9
    :array_0
    .array-data 4
        0x3
        0x4
        0xc
    .end array-data
.end method

.method public onClick(Landroid/view/View;)V
    .locals 19
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "OnClick:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-object/from16 v2, p1

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "NTEmoPanelHelper"

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-class v1, Lcom/tencent/mobileqq/emosm/emocompat/IHostEmoticonMainApi;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/tencent/mobileqq/emosm/emocompat/IHostEmoticonMainApi;

    .line 37
    .line 38
    invoke-interface {v1}, Lcom/tencent/mobileqq/emosm/emocompat/IHostEmoticonMainApi;->getEmoticonMainApi()Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-eqz v1, :cond_5

    .line 43
    .line 44
    iget-object v4, v0, Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;->m:Lik1/b;

    .line 45
    .line 46
    if-nez v4, :cond_0

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget v4, v4, Lik1/b;->e:I

    .line 53
    .line 54
    iget-object v5, v0, Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;->m:Lik1/b;

    .line 55
    .line 56
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget v5, v5, Lik1/b;->f:I

    .line 60
    .line 61
    const/4 v6, 0x1

    .line 62
    const/4 v7, -0x1

    .line 63
    if-eq v5, v6, :cond_2

    .line 64
    .line 65
    if-eq v5, v3, :cond_1

    .line 66
    .line 67
    move v4, v7

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-static {v4}, Lcom/tencent/mobileqq/emoticon/QQEmojiUtil;->getEmojiLocalId(I)I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    invoke-static {v4}, Lcom/tencent/mobileqq/emoticon/QQEmojiUtil;->isValidEmojiId(I)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-nez v6, :cond_3

    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    invoke-static {v4}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->convertToLocal(I)I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    invoke-static {v4}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->isValidFaceId(I)Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-nez v6, :cond_3

    .line 89
    .line 90
    return-void

    .line 91
    :cond_3
    :goto_0
    if-eq v4, v7, :cond_4

    .line 92
    .line 93
    sget-object v6, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 94
    .line 95
    invoke-virtual {v6}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    const-string/jumbo v8, "dc00898"

    .line 100
    .line 101
    .line 102
    const-string/jumbo v9, ""

    .line 103
    .line 104
    .line 105
    const-string/jumbo v10, ""

    .line 106
    .line 107
    .line 108
    const-string/jumbo v11, "0X800AD4D"

    .line 109
    .line 110
    .line 111
    const-string/jumbo v12, "0X800AD4D"

    .line 112
    .line 113
    .line 114
    const/4 v13, 0x0

    .line 115
    const/4 v14, 0x0

    .line 116
    const-string/jumbo v15, ""

    .line 117
    .line 118
    .line 119
    const-string/jumbo v16, ""

    .line 120
    .line 121
    .line 122
    const-string/jumbo v17, ""

    .line 123
    .line 124
    .line 125
    const-string/jumbo v18, ""

    .line 126
    .line 127
    .line 128
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    new-instance v6, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v7, "emoType="

    .line 137
    .line 138
    .line 139
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string/jumbo v7, " localId="

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    invoke-static {v2, v3, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v1, v5, v4}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;->switchSystemEmojiTabLocationPos(II)V

    .line 162
    .line 163
    .line 164
    :cond_4
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;->y()V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_5
    :goto_1
    const-string/jumbo v1, "panel or confBean null"

    .line 169
    .line 170
    .line 171
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;->y()V

    .line 175
    .line 176
    .line 177
    return-void
.end method

.method public onCreate(Lcom/tencent/aio/main/businesshelper/b;)V
    .locals 1
    .param p1    # Lcom/tencent/aio/main/businesshelper/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "param"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;->d:Lcom/tencent/aio/api/runtime/a;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;->C:Lcom/tencent/mvi/base/route/a;

    .line 22
    .line 23
    invoke-interface {p1, p0, v0}, Lcom/tencent/mvi/base/route/d;->f(Lcom/tencent/mvi/base/route/g;Lcom/tencent/mvi/base/route/a;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;->d:Lcom/tencent/aio/api/runtime/a;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;->D:Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper$c;

    .line 37
    .line 38
    invoke-interface {p1, p0, v0}, Lcom/tencent/mvi/base/route/e;->l(Lcom/tencent/mvi/base/route/g;Lcom/tencent/mvi/base/route/b;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    new-instance p1, Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 42
    .line 43
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-direct {p1, v0, p0}, Lcom/tencent/util/MqqWeakReferenceHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;->i:Lmqq/os/MqqHandler;

    .line 51
    .line 52
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/tencent/aio/main/businesshelper/h$a;->b(Lcom/tencent/aio/main/businesshelper/h;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;->d:Lcom/tencent/aio/api/runtime/a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;->C:Lcom/tencent/mvi/base/route/a;

    .line 15
    .line 16
    invoke-interface {v0, p0, v1}, Lcom/tencent/mvi/base/route/d;->i(Lcom/tencent/mvi/base/route/g;Lcom/tencent/mvi/base/route/a;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;->d:Lcom/tencent/aio/api/runtime/a;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-interface {v0, p0}, Lcom/tencent/mvi/base/route/e;->e(Lcom/tencent/mvi/base/route/g;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;->d:Lcom/tencent/aio/api/runtime/a;

    .line 34
    .line 35
    const/4 v0, -0x1

    .line 36
    iput v0, p0, Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;->e:I

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;->y()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public onMoveToState(I)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    if-eq p1, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/16 v0, 0xc

    .line 8
    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;->onDestroy()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;->s()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_2
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;->u()V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method
