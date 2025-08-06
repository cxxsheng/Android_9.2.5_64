.class public final Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter;
.super Lcom/tencent/qqnt/expandRecyclerView/adapter/provider/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter$a;,
        Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter$ContentItemProvider;,
        Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter$ContentVideoItemProvider;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a6\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0000\u0018\u0000 S2\u00020\u00012\u00020\u0002:\u0003TUVBl\u0012\u0008\u0008\u0002\u00109\u001a\u00020\u0003\u0012!\u0010P\u001a\u001d\u0012\u0013\u0012\u00110N\u00a2\u0006\u000c\u0008\u000f\u0012\u0008\u0008\u0010\u0012\u0004\u0008\u0008(O\u0012\u0004\u0012\u00020\u00060\u000e\u00126\u0010#\u001a2\u0012\u0013\u0012\u00110\u000c\u00a2\u0006\u000c\u0008\u000f\u0012\u0008\u0008\u0010\u0012\u0004\u0008\u0008(!\u0012\u0013\u0012\u00110\u000c\u00a2\u0006\u000c\u0008\u000f\u0012\u0008\u0008\u0010\u0012\u0004\u0008\u0008(\"\u0012\u0004\u0012\u00020\u00060 \u00a2\u0006\u0004\u0008Q\u0010RJ\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u000c\u0010\u0007\u001a\u00020\u0006*\u00020\u0005H\u0002J\u0019\u0010\r\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0096\u0001J2\u0010\u0013\u001a\u00020\u000c2\'\u0008\u0002\u0010\u0012\u001a!\u0012\u0013\u0012\u00110\u000c\u00a2\u0006\u000c\u0008\u000f\u0012\u0008\u0008\u0010\u0012\u0004\u0008\u0008(\u0011\u0012\u0006\u0012\u0004\u0018\u00010\u0006\u0018\u00010\u000eH\u0096\u0001J\u000f\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0014H\u0096\u0001J\u000f\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0014H\u0096\u0001J\u000f\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0014H\u0096\u0001J2\u0010\u001a\u001a\u00020\u00062\'\u0008\u0002\u0010\u0012\u001a!\u0012\u0013\u0012\u00110\u000c\u00a2\u0006\u000c\u0008\u000f\u0012\u0008\u0008\u0010\u0012\u0004\u0008\u0008(\u0011\u0012\u0006\u0012\u0004\u0018\u00010\u0006\u0018\u00010\u000eH\u0096\u0001Jq\u0010(\u001a\u00020\u00062\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001d\u001a\u00020\u00182\u0006\u0010\u001e\u001a\u00020\u00162\u0006\u0010\u001f\u001a\u00020\u000826\u0010#\u001a2\u0012\u0013\u0012\u00110\u000c\u00a2\u0006\u000c\u0008\u000f\u0012\u0008\u0008\u0010\u0012\u0004\u0008\u0008(!\u0012\u0013\u0012\u00110\u000c\u00a2\u0006\u000c\u0008\u000f\u0012\u0008\u0008\u0010\u0012\u0004\u0008\u0008(\"\u0012\u0004\u0012\u00020\u00060 2\u0006\u0010%\u001a\u00020$2\u0006\u0010\'\u001a\u00020&H\u0096\u0001J\u001e\u0010,\u001a\u00020\u00032\u000c\u0010*\u001a\u0008\u0012\u0004\u0012\u00020)0\u00142\u0006\u0010+\u001a\u00020\u0003H\u0014J\u0008\u0010.\u001a\u0004\u0018\u00010-J\u0008\u00100\u001a\u0004\u0018\u00010/J$\u00106\u001a\u00020\u00062\u0006\u00102\u001a\u0002012\u0006\u00104\u001a\u0002032\u000c\u00105\u001a\u0008\u0012\u0004\u0012\u00020/0\u0014R\u0014\u00109\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00087\u00108RG\u0010#\u001a2\u0012\u0013\u0012\u00110\u000c\u00a2\u0006\u000c\u0008\u000f\u0012\u0008\u0008\u0010\u0012\u0004\u0008\u0008(!\u0012\u0013\u0012\u00110\u000c\u00a2\u0006\u000c\u0008\u000f\u0012\u0008\u0008\u0010\u0012\u0004\u0008\u0008(\"\u0012\u0004\u0012\u00020\u00060 8\u0006\u00a2\u0006\u000c\n\u0004\u0008:\u0010;\u001a\u0004\u0008<\u0010=R\u001b\u0010C\u001a\u00020>8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008?\u0010@\u001a\u0004\u0008A\u0010BR\u001d\u0010H\u001a\u0004\u0018\u00010D8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008E\u0010@\u001a\u0004\u0008F\u0010GR\u001c\u0010M\u001a\u00020\u000c8\u0016@\u0016X\u0096\u000f\u00a2\u0006\u000c\u001a\u0004\u0008I\u0010J\"\u0004\u0008K\u0010L\u00a8\u0006W"
    }
    d2 = {
        "Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter;",
        "Lcom/tencent/qqnt/expandRecyclerView/adapter/provider/b;",
        "",
        "",
        "b1",
        "Landroid/widget/ImageView;",
        "",
        "Z0",
        "Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;",
        "cb",
        "",
        "msgId",
        "",
        "X0",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "choose",
        "callBack",
        "Y0",
        "",
        "g1",
        "Lcom/tencent/qqnt/chathistory/ui/base/item/b;",
        "h1",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
        "i1",
        "l1",
        "Landroid/view/View;",
        "itemView",
        "msgRecord",
        "msgItemModel",
        "checkbox",
        "Lkotlin/Function2;",
        "isEnabled",
        "isFavEnabled",
        "setBottomBarState",
        "Landroid/view/View$OnClickListener;",
        "listener",
        "",
        "elementId",
        "m1",
        "Lcom/tencent/qqnt/expandRecyclerView/adapter/node/b;",
        "data",
        "position",
        "q0",
        "Lcom/tencent/qqnt/chathistory/ui/media/data/model/SearchMediaModel;",
        "f1",
        "Lcom/tencent/qqnt/chathistory/ui/media/data/model/SearchMediaItemModel;",
        "e1",
        "Landroid/app/Activity;",
        "activity",
        "Landroid/content/Context;",
        "context",
        "itemModelList",
        "k1",
        "G",
        "I",
        "source",
        "H",
        "Lkotlin/jvm/functions/Function2;",
        "j1",
        "()Lkotlin/jvm/functions/Function2;",
        "Landroid/graphics/drawable/ColorDrawable;",
        "J",
        "Lkotlin/Lazy;",
        "c1",
        "()Landroid/graphics/drawable/ColorDrawable;",
        "defaultDrawable",
        "Landroid/graphics/drawable/Drawable;",
        "K",
        "d1",
        "()Landroid/graphics/drawable/Drawable;",
        "failedDrawable",
        "a1",
        "()Z",
        "setChooseModel",
        "(Z)V",
        "chooseModel",
        "Lcom/tencent/qqnt/chathistory/ui/base/b;",
        "item",
        "sendIntent",
        "<init>",
        "(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V",
        "L",
        "a",
        "ContentItemProvider",
        "ContentVideoItemProvider",
        "chathistory_impl_release"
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

.field public static final L:Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final G:I

.field private final H:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final synthetic I:Lcom/tencent/qqnt/chathistory/ui/base/l;

.field private final J:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final K:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xc43f

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x11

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
    new-instance v0, Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter;->L:Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter$a;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 4
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/qqnt/chathistory/ui/base/b;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "sendIntent"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "setBottomBarState"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {p0, v0, v1, v0}, Lcom/tencent/qqnt/expandRecyclerView/adapter/provider/b;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    new-array v2, v2, [Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    aput-object p0, v2, v3

    .line 33
    .line 34
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    aput-object p1, v2, v1

    .line 39
    .line 40
    const/4 p1, 0x2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    const/4 p1, 0x3

    .line 44
    aput-object p3, v2, p1

    .line 45
    .line 46
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    iput p1, p0, Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter;->G:I

    .line 51
    .line 52
    iput-object p3, p0, Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter;->H:Lkotlin/jvm/functions/Function2;

    .line 53
    .line 54
    new-instance p1, Lcom/tencent/qqnt/chathistory/ui/base/l;

    .line 55
    .line 56
    invoke-direct {p1}, Lcom/tencent/qqnt/chathistory/ui/base/l;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter;->I:Lcom/tencent/qqnt/chathistory/ui/base/l;

    .line 60
    .line 61
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 62
    .line 63
    sget-object p3, Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter$defaultDrawable$2;->INSTANCE:Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter$defaultDrawable$2;

    .line 64
    .line 65
    invoke-static {p1, p3}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    iput-object p3, p0, Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter;->J:Lkotlin/Lazy;

    .line 70
    .line 71
    sget-object p3, Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter$failedDrawable$2;->INSTANCE:Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter$failedDrawable$2;

    .line 72
    .line 73
    invoke-static {p1, p3}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter;->K:Lkotlin/Lazy;

    .line 78
    .line 79
    new-instance p1, Lcom/tencent/qqnt/chathistory/ui/base/g;

    .line 80
    .line 81
    invoke-direct {p1}, Lcom/tencent/qqnt/chathistory/ui/base/g;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/expandRecyclerView/adapter/provider/b;->I0(Lcom/tencent/qqnt/expandRecyclerView/adapter/provider/c;)V

    .line 85
    .line 86
    .line 87
    new-instance p1, Lcom/tencent/qqnt/chathistory/ui/base/n;

    .line 88
    .line 89
    invoke-direct {p1}, Lcom/tencent/qqnt/chathistory/ui/base/n;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/expandRecyclerView/adapter/provider/b;->I0(Lcom/tencent/qqnt/expandRecyclerView/adapter/provider/c;)V

    .line 93
    .line 94
    .line 95
    new-instance p1, Lcom/tencent/qqnt/chathistory/ui/base/r;

    .line 96
    .line 97
    invoke-direct {p1}, Lcom/tencent/qqnt/chathistory/ui/base/r;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/expandRecyclerView/adapter/provider/b;->I0(Lcom/tencent/qqnt/expandRecyclerView/adapter/provider/c;)V

    .line 101
    .line 102
    .line 103
    new-instance p1, Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter$ContentItemProvider;

    .line 104
    .line 105
    invoke-direct {p1, p0, p2}, Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter$ContentItemProvider;-><init>(Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter;Lkotlin/jvm/functions/Function1;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/expandRecyclerView/adapter/provider/b;->m0(Lcom/tencent/qqnt/expandRecyclerView/adapter/provider/a;)V

    .line 109
    .line 110
    .line 111
    new-instance p1, Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter$ContentVideoItemProvider;

    .line 112
    .line 113
    invoke-direct {p1, p0, p2}, Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter$ContentVideoItemProvider;-><init>(Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter;Lkotlin/jvm/functions/Function1;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/expandRecyclerView/adapter/provider/b;->m0(Lcom/tencent/qqnt/expandRecyclerView/adapter/provider/a;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public static final synthetic T0(Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter;->Z0(Landroid/widget/ImageView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic U0(Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter;->b1()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic V0(Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter;->d1()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic W0(Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter;->G:I

    .line 2
    .line 3
    return p0
.end method

.method private final Z0(Landroid/widget/ImageView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter;->c1()Landroid/graphics/drawable/ColorDrawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final b1()I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chathistory/util/k;->a:Lcom/tencent/qqnt/chathistory/util/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/chathistory/util/k;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    div-int/lit8 v0, v0, 0x4

    .line 8
    .line 9
    return v0
.end method

.method private final c1()Landroid/graphics/drawable/ColorDrawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter;->J:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/graphics/drawable/ColorDrawable;

    .line 8
    .line 9
    return-object v0
.end method

.method private final d1()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter;->K:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public X0(Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;J)Z
    .locals 4
    .param p1    # Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    return p1

    .line 39
    :cond_0
    const-string/jumbo v0, "cb"

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter;->I:Lcom/tencent/qqnt/chathistory/ui/base/l;

    .line 46
    .line 47
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/qqnt/chathistory/ui/base/l;->c(Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;J)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    return p1
.end method

.method public Y0(Lkotlin/jvm/functions/Function1;)Z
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
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter;->I:Lcom/tencent/qqnt/chathistory/ui/base/l;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/chathistory/ui/base/l;->d(Lkotlin/jvm/functions/Function1;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1
.end method

.method public a1()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter;->I:Lcom/tencent/qqnt/chathistory/ui/base/l;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/qqnt/chathistory/ui/base/l;->f()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0
.end method

.method public final e1()Lcom/tencent/qqnt/chathistory/ui/media/data/model/SearchMediaItemModel;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/qqnt/chathistory/ui/media/data/model/SearchMediaItemModel;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqnt/expandRecyclerView/adapter/BaseProviderMultiAdapter;->o0()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 36
    :goto_1
    const/4 v1, 0x0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/qqnt/expandRecyclerView/adapter/BaseProviderMultiAdapter;->o0()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/tencent/qqnt/expandRecyclerView/adapter/node/b;

    .line 49
    .line 50
    instance-of v2, v0, Lcom/tencent/qqnt/chathistory/ui/media/data/model/SearchMediaItemModel;

    .line 51
    .line 52
    if-eqz v2, :cond_4

    .line 53
    .line 54
    check-cast v0, Lcom/tencent/qqnt/chathistory/ui/media/data/model/SearchMediaItemModel;

    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/qqnt/expandRecyclerView/adapter/node/b;->b()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    instance-of v2, v0, Lcom/tencent/qqnt/chathistory/ui/media/data/model/SearchMediaItemModel;

    .line 66
    .line 67
    if-eqz v2, :cond_5

    .line 68
    .line 69
    move-object v1, v0

    .line 70
    check-cast v1, Lcom/tencent/qqnt/chathistory/ui/media/data/model/SearchMediaItemModel;

    .line 71
    .line 72
    :cond_5
    return-object v1
.end method

.method public final f1()Lcom/tencent/qqnt/chathistory/ui/media/data/model/SearchMediaModel;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/qqnt/chathistory/ui/media/data/model/SearchMediaModel;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqnt/expandRecyclerView/adapter/BaseProviderMultiAdapter;->o0()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 36
    :goto_1
    const/4 v1, 0x0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/qqnt/expandRecyclerView/adapter/BaseProviderMultiAdapter;->o0()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/tencent/qqnt/expandRecyclerView/adapter/node/b;

    .line 49
    .line 50
    instance-of v2, v0, Lcom/tencent/qqnt/chathistory/ui/media/data/model/SearchMediaModel;

    .line 51
    .line 52
    if-eqz v2, :cond_4

    .line 53
    .line 54
    check-cast v0, Lcom/tencent/qqnt/chathistory/ui/media/data/model/SearchMediaModel;

    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_4
    instance-of v2, v0, Lcom/tencent/qqnt/chathistory/ui/media/data/model/SearchMediaItemModel;

    .line 58
    .line 59
    if-eqz v2, :cond_5

    .line 60
    .line 61
    move-object v2, v0

    .line 62
    check-cast v2, Lcom/tencent/qqnt/chathistory/ui/media/data/model/SearchMediaItemModel;

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_5
    move-object v2, v1

    .line 66
    :goto_2
    if-eqz v2, :cond_6

    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/tencent/qqnt/chathistory/ui/base/item/b;->d()Lcom/tencent/qqnt/chathistory/ui/base/item/a;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    goto :goto_3

    .line 73
    :cond_6
    move-object v2, v1

    .line 74
    :goto_3
    instance-of v3, v2, Lcom/tencent/qqnt/chathistory/ui/media/data/model/SearchMediaModel;

    .line 75
    .line 76
    if-eqz v3, :cond_7

    .line 77
    .line 78
    move-object v1, v2

    .line 79
    check-cast v1, Lcom/tencent/qqnt/chathistory/ui/media/data/model/SearchMediaModel;

    .line 80
    .line 81
    :cond_7
    if-nez v1, :cond_8

    .line 82
    .line 83
    sget-object v2, Lcom/tencent/qqnt/chathistory/util/d;->a:Lcom/tencent/qqnt/chathistory/util/d;

    .line 84
    .line 85
    new-instance v3, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v4, "getLastParentNode return model = "

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const-string/jumbo v3, "ChatHistoryMediaAdapter"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v3, v0}, Lcom/tencent/qqnt/chathistory/util/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_8
    return-object v1
.end method

.method public g1()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter;->I:Lcom/tencent/qqnt/chathistory/ui/base/l;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/qqnt/chathistory/ui/base/l;->g()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public h1()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/chathistory/ui/base/item/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter;->I:Lcom/tencent/qqnt/chathistory/ui/base/l;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/qqnt/chathistory/ui/base/l;->h()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public i1()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter;->I:Lcom/tencent/qqnt/chathistory/ui/base/l;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/qqnt/chathistory/ui/base/l;->i()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public final j1()Lkotlin/jvm/functions/Function2;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter;->H:Lkotlin/jvm/functions/Function2;

    .line 20
    .line 21
    return-object v0
.end method

.method public final k1(Landroid/app/Activity;Landroid/content/Context;Ljava/util/List;)V
    .locals 6
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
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
            "Landroid/app/Activity;",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/chathistory/ui/media/data/model/SearchMediaItemModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x10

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
    const-string/jumbo v0, "activity"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "context"

    .line 30
    .line 31
    .line 32
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo p2, "itemModelList"

    .line 36
    .line 37
    .line 38
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-class p2, Lcom/tencent/qqnt/chathistory/api/IChatHistoryMultiActionApi;

    .line 42
    .line 43
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    check-cast p2, Lcom/tencent/qqnt/chathistory/api/IChatHistoryMultiActionApi;

    .line 48
    .line 49
    check-cast p3, Ljava/lang/Iterable;

    .line 50
    .line 51
    new-instance v0, Ljava/util/ArrayList;

    .line 52
    .line 53
    const/16 v1, 0xa

    .line 54
    .line 55
    invoke-static {p3, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lcom/tencent/qqnt/chathistory/ui/media/data/model/SearchMediaItemModel;

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/tencent/qqnt/chathistory/ui/media/data/model/SearchMediaItemModel;->k()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    invoke-interface {p2, p1, v0}, Lcom/tencent/qqnt/chathistory/api/IChatHistoryMultiActionApi;->saveMedia(Landroid/app/Activity;Ljava/util/List;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public l1(Lkotlin/jvm/functions/Function1;)V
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
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter;->I:Lcom/tencent/qqnt/chathistory/ui/base/l;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/chathistory/ui/base/l;->k(Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public m1(Landroid/view/View;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/qqnt/chathistory/ui/base/item/b;Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;Lkotlin/jvm/functions/Function2;Landroid/view/View$OnClickListener;Ljava/lang/String;)V
    .locals 12
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/chathistory/ui/base/item/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
            "Lcom/tencent/qqnt/chathistory/ui/base/item/b;",
            "Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/view/View$OnClickListener;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    move-object v2, p1

    .line 3
    move-object v3, p2

    .line 4
    move-object v4, p3

    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move-object/from16 v6, p5

    .line 8
    .line 9
    move-object/from16 v7, p6

    .line 10
    .line 11
    move-object/from16 v8, p7

    .line 12
    .line 13
    sget-object v1, Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/16 v9, 0xc

    .line 18
    .line 19
    invoke-interface {v1, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v10

    .line 23
    if-eqz v10, :cond_0

    .line 24
    .line 25
    const/16 v10, 0x8

    .line 26
    .line 27
    new-array v10, v10, [Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v11, 0x0

    .line 30
    aput-object v0, v10, v11

    .line 31
    .line 32
    const/4 v11, 0x1

    .line 33
    aput-object v2, v10, v11

    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    aput-object v3, v10, v2

    .line 37
    .line 38
    const/4 v2, 0x3

    .line 39
    aput-object v4, v10, v2

    .line 40
    .line 41
    const/4 v2, 0x4

    .line 42
    aput-object v5, v10, v2

    .line 43
    .line 44
    const/4 v2, 0x5

    .line 45
    aput-object v6, v10, v2

    .line 46
    .line 47
    const/4 v2, 0x6

    .line 48
    aput-object v7, v10, v2

    .line 49
    .line 50
    const/4 v2, 0x7

    .line 51
    aput-object v8, v10, v2

    .line 52
    .line 53
    invoke-interface {v1, v9, v10}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    const-string/jumbo v1, "itemView"

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, "msgRecord"

    .line 64
    .line 65
    .line 66
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, "msgItemModel"

    .line 70
    .line 71
    .line 72
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v1, "checkbox"

    .line 76
    .line 77
    .line 78
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v1, "setBottomBarState"

    .line 82
    .line 83
    .line 84
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v1, "listener"

    .line 88
    .line 89
    .line 90
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v1, "elementId"

    .line 94
    .line 95
    .line 96
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v1, v0, Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter;->I:Lcom/tencent/qqnt/chathistory/ui/base/l;

    .line 100
    .line 101
    move-object v2, p1

    .line 102
    move-object v3, p2

    .line 103
    move-object v4, p3

    .line 104
    move-object/from16 v5, p4

    .line 105
    .line 106
    move-object/from16 v6, p5

    .line 107
    .line 108
    move-object/from16 v7, p6

    .line 109
    .line 110
    move-object/from16 v8, p7

    .line 111
    .line 112
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/qqnt/chathistory/ui/base/l;->m(Landroid/view/View;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/qqnt/chathistory/ui/base/item/b;Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;Lkotlin/jvm/functions/Function2;Landroid/view/View$OnClickListener;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method protected q0(Ljava/util/List;I)I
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
            "Lcom/tencent/qqnt/expandRecyclerView/adapter/node/b;",
            ">;I)I"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "data"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/tencent/qqnt/expandRecyclerView/adapter/node/b;

    .line 35
    .line 36
    instance-of p2, p1, Lcom/tencent/qqnt/chathistory/ui/media/data/model/SearchMediaModel;

    .line 37
    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    instance-of p2, p1, Lcom/tencent/qqnt/chathistory/ui/base/item/e;

    .line 43
    .line 44
    if-eqz p2, :cond_2

    .line 45
    .line 46
    const/16 p1, 0xa

    .line 47
    .line 48
    :goto_0
    return p1

    .line 49
    :cond_2
    instance-of p2, p1, Lcom/tencent/qqnt/chathistory/ui/media/data/model/SearchMediaItemModel;

    .line 50
    .line 51
    const-string/jumbo v0, "illegal data "

    .line 52
    .line 53
    .line 54
    if-eqz p2, :cond_5

    .line 55
    .line 56
    move-object p2, p1

    .line 57
    check-cast p2, Lcom/tencent/qqnt/chathistory/ui/media/data/model/SearchMediaItemModel;

    .line 58
    .line 59
    invoke-virtual {p2}, Lcom/tencent/qqnt/chathistory/ui/media/data/model/SearchMediaItemModel;->p()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    const/4 p1, 0x1

    .line 66
    return p1

    .line 67
    :cond_3
    invoke-virtual {p2}, Lcom/tencent/qqnt/chathistory/ui/media/data/model/SearchMediaItemModel;->q()Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-eqz p2, :cond_4

    .line 72
    .line 73
    const/4 p1, 0x2

    .line 74
    return p1

    .line 75
    :cond_4
    new-instance p2, Lcom/tencent/qqnt/chathistory/exception/HistoryException;

    .line 76
    .line 77
    new-instance v1, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-direct {p2, p1}, Lcom/tencent/qqnt/chathistory/exception/HistoryException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p2

    .line 96
    :cond_5
    instance-of p2, p1, Lcom/tencent/qqnt/chathistory/ui/base/TailDefaultItemModel;

    .line 97
    .line 98
    if-eqz p2, :cond_6

    .line 99
    .line 100
    const/16 p1, 0x64

    .line 101
    .line 102
    return p1

    .line 103
    :cond_6
    new-instance p2, Lcom/tencent/qqnt/chathistory/exception/HistoryException;

    .line 104
    .line 105
    new-instance v1, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-direct {p2, p1}, Lcom/tencent/qqnt/chathistory/exception/HistoryException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw p2
.end method
