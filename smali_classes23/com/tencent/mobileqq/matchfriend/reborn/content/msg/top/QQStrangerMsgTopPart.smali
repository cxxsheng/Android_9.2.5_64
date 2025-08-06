.class public final Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/QQStrangerMsgTopPart;
.super Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/a;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/QQStrangerMsgTopPart$a;,
        Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/QQStrangerMsgTopPart$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/a;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008c\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 D2\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00030\u0002:\u0002EFB\u0007\u00a2\u0006\u0004\u0008B\u0010CJ\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0016\u0010\n\u001a\u00020\u00062\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0008H\u0002J\u0018\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u0004H\u0002J\u0010\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J\u0010\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J+\u0010\u0018\u001a\u00020\u00062!\u0010\u0017\u001a\u001d\u0012\u0013\u0012\u00110\u0012\u00a2\u0006\u000c\u0008\u0013\u0012\u0008\u0008\u0014\u0012\u0004\u0008\u0008(\u0015\u0012\u0004\u0012\u00020\u00160\u0011H\u0002J\u0010\u0010\u0019\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u0012H\u0002J\u001c\u0010\u001e\u001a\u00020\u00062\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001cH\u0016J\u0012\u0010\u001f\u001a\u00020\u00062\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001aH\u0016J\u0010\u0010\"\u001a\u00020\u00062\u0006\u0010!\u001a\u00020 H\u0016J\u0010\u0010$\u001a\u00020\u00062\u0006\u0010#\u001a\u00020\u0003H\u0016J\u0014\u0010\'\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030&0%H\u0016R\u0016\u0010+\u001a\u00020(8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R#\u00102\u001a\n -*\u0004\u0018\u00010,0,8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008.\u0010/\u001a\u0004\u00080\u00101R\u001b\u00107\u001a\u0002038BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00084\u0010/\u001a\u0004\u00085\u00106R\u001b\u0010<\u001a\u0002088BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00089\u0010/\u001a\u0004\u0008:\u0010;R\u001b\u0010A\u001a\u00020=8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008>\u0010/\u001a\u0004\u0008?\u0010@\u00a8\u0006G"
    }
    d2 = {
        "Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/QQStrangerMsgTopPart;",
        "Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/a;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "",
        "remainPlayTime",
        "",
        "d9",
        "Lkotlin/Function0;",
        "block",
        "j9",
        "",
        "tinyId",
        "emojiId",
        "c9",
        "i9",
        "g9",
        "Lkotlin/Function1;",
        "Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$CardInfo;",
        "Lkotlin/ParameterName;",
        "name",
        "cardInfo",
        "",
        "predicate",
        "h9",
        "b9",
        "Landroid/app/Activity;",
        "activity",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onPartCreate",
        "onPartDestroy",
        "Landroid/view/View;",
        "rootView",
        "onInitView",
        "event",
        "onReceiveEvent",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "getEventClass",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "e",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/viewmodel/QQStrangerMsgTopViewModel;",
        "kotlin.jvm.PlatformType",
        "f",
        "Lkotlin/Lazy;",
        "a9",
        "()Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/viewmodel/QQStrangerMsgTopViewModel;",
        "viewModel",
        "Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/adapter/b;",
        "h",
        "Z8",
        "()Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/adapter/b;",
        "matchChatAdapter",
        "Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/adapter/a;",
        "i",
        "X8",
        "()Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/adapter/a;",
        "cardAdapter",
        "Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;",
        "m",
        "Y8",
        "()Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;",
        "concatAdapter",
        "<init>",
        "()V",
        "C",
        "a",
        "b",
        "matchfriend_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final C:Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/QQStrangerMsgTopPart$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private e:Landroidx/recyclerview/widget/RecyclerView;

.field private final f:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/QQStrangerMsgTopPart$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/QQStrangerMsgTopPart$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/QQStrangerMsgTopPart;->C:Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/QQStrangerMsgTopPart$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/QQStrangerMsgTopPart$viewModel$2;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/QQStrangerMsgTopPart$viewModel$2;-><init>(Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/QQStrangerMsgTopPart;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/QQStrangerMsgTopPart;->f:Lkotlin/Lazy;

    .line 14
    .line 15
    sget-object v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/QQStrangerMsgTopPart$matchChatAdapter$2;->INSTANCE:Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/QQStrangerMsgTopPart$matchChatAdapter$2;

    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/QQStrangerMsgTopPart;->h:Lkotlin/Lazy;

    .line 22
    .line 23
    sget-object v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/QQStrangerMsgTopPart$cardAdapter$2;->INSTANCE:Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/QQStrangerMsgTopPart$cardAdapter$2;

    .line 24
    .line 25
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/QQStrangerMsgTopPart;->i:Lkotlin/Lazy;

    .line 30
    .line 31
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/QQStrangerMsgTopPart$concatAdapter$2;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/QQStrangerMsgTopPart$concatAdapter$2;-><init>(Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/QQStrangerMsgTopPart;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/QQStrangerMsgTopPart;->m:Lkotlin/Lazy;

    .line 41
    .line 42
    return-void
.end method

.method public static synthetic S8(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/QQStrangerMsgTopPart;->k9(Lkotlin/jvm/functions/Function0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic U8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/QQStrangerMsgTopPart;->f9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic V8(Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/QQStrangerMsgTopPart;)Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/adapter/a;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/QQStrangerMsgTopPart;->X8()Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/adapter/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic W8(Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/QQStrangerMsgTopPart;)Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/adapter/b;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/QQStrangerMsgTopPart;->Z8()Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/adapter/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final X8()Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/adapter/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/QQStrangerMsgTopPart;->i:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/adapter/a;

    .line 8
    .line 9
    return-object v0
.end method

.method private final Y8()Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/QQStrangerMsgTopPart;->m:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

    .line 8
    .line 9
    return-object v0
.end method

.method private final Z8()Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/adapter/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/QQStrangerMsgTopPart;->h:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/adapter/b;

    .line 8
    .line 9
    return-object v0
.end method

.method private final a9()Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/viewmodel/QQStrangerMsgTopViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/QQStrangerMsgTopPart;->f:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/viewmodel/QQStrangerMsgTopViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method private final b9(Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$CardInfo;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/QQStrangerMsgTopPart;->a9()Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/viewmodel/QQStrangerMsgTopViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, Lnf2/a;->c(Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$CardInfo;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object p1, p1, Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$CardInfo;->recm_trace:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    const-string/jumbo p1, ""

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/viewmodel/QQStrangerMsgTopViewModel;->B1(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final c9(JI)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/QQStrangerMsgTopPart;->a9()Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/viewmodel/QQStrangerMsgTopViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/viewmodel/QQStrangerMsgTopViewModel;->D1(JI)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final d9(I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/QQStrangerMsgTopPart$handleUpdateMatchChat$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/QQStrangerMsgTopPart$handleUpdateMatchChat$1;-><init>(Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/QQStrangerMsgTopPart;I)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/QQStrangerMsgTopPart;->j9(Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final f9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final g9(J)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "removeNoChatUserCardByTinyId "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "QQStrangerMsgTopPart"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/QQStrangerMsgTopPart$removeNoChatUserCardByTinyId$1;

    .line 27
    .line 28
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/QQStrangerMsgTopPart$removeNoChatUserCardByTinyId$1;-><init>(J)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/QQStrangerMsgTopPart;->h9(Lkotlin/jvm/functions/Function1;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private final h9(Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$CardInfo;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/QQStrangerMsgTopPart;->X8()Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/adapter/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->getItems()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    move-object v2, v0

    .line 15
    check-cast v2, Ljava/util/Collection;

    .line 16
    .line 17
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    move-object v4, v3

    .line 40
    check-cast v4, Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$CardInfo;

    .line 41
    .line 42
    const-string/jumbo v5, "it"

    .line 43
    .line 44
    .line 45
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-nez v4, :cond_1

    .line 59
    .line 60
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eq p1, v0, :cond_3

    .line 73
    .line 74
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/QQStrangerMsgTopPart;->X8()Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/adapter/a;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1, v2}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->setItems(Ljava/util/List;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    return-void
.end method

.method private final i9(J)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "removeUserCardByTinyId "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "QQStrangerMsgTopPart"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/QQStrangerMsgTopPart$removeUserCardByTinyId$1;

    .line 27
    .line 28
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/QQStrangerMsgTopPart$removeUserCardByTinyId$1;-><init>(J)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/QQStrangerMsgTopPart;->h9(Lkotlin/jvm/functions/Function1;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private final j9(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/d;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/d;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->runOnActivityUiThread(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method private static final k9(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$block"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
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
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-class v2, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/QQStrangerMsgMatchChatUpdateEvent;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const-class v2, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/QQStrangerSendEmojiMsgEvent;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    const-class v2, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/QQStrangerMsgUserCardRemoveEvent;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    const-class v2, Lcom/tencent/mobileqq/matchfriend/QQStrangerSimpleEvent$QQStrangerOnMsgSentEvent;

    .line 21
    .line 22
    aput-object v2, v0, v1

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    const-class v2, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/QQStrangerMsgNoLongerRecommendEvent;

    .line 26
    .line 27
    aput-object v2, v0, v1

    .line 28
    .line 29
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "rootView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    const v0, 0x6d0500ae

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string/jumbo v0, "rootView.findViewById(R.id.msg_top)"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/QQStrangerMsgTopPart;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    const-string/jumbo v1, "recyclerView"

    .line 29
    .line 30
    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object p1, v0

    .line 37
    :cond_0
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-direct {v2, v3, v4, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/QQStrangerMsgTopPart;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 51
    .line 52
    if-nez p1, :cond_1

    .line 53
    .line 54
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    move-object p1, v0

    .line 58
    :cond_1
    new-instance v2, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/QQStrangerMsgTopPart$b;

    .line 59
    .line 60
    invoke-direct {v2}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/QQStrangerMsgTopPart$b;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/QQStrangerMsgTopPart;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 67
    .line 68
    if-nez p1, :cond_2

    .line 69
    .line 70
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    move-object v0, p1

    .line 75
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/QQStrangerMsgTopPart;->Y8()Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 80
    .line 81
    .line 82
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/QQStrangerMsgTopPart;->a9()Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/viewmodel/QQStrangerMsgTopViewModel;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/viewmodel/QQStrangerMsgTopViewModel;->y1()Landroidx/lifecycle/MutableLiveData;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-interface {v0}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    new-instance v1, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/QQStrangerMsgTopPart$onInitView$1;

    .line 99
    .line 100
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/QQStrangerMsgTopPart$onInitView$1;-><init>(Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/QQStrangerMsgTopPart;)V

    .line 101
    .line 102
    .line 103
    new-instance v2, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/c;

    .line 104
    .line 105
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/c;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 109
    .line 110
    .line 111
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/QQStrangerMsgTopPart;->a9()Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/viewmodel/QQStrangerMsgTopViewModel;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/viewmodel/QQStrangerMsgTopViewModel;->z1()Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-nez p1, :cond_3

    .line 120
    .line 121
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/QQStrangerMsgTopPart;->a9()Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/viewmodel/QQStrangerMsgTopViewModel;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/viewmodel/QQStrangerMsgTopViewModel;->C1()V

    .line 126
    .line 127
    .line 128
    :cond_3
    return-void
.end method

.method public onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/Part;->onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 3
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "event"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onReceiveEvent "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "QQStrangerMsgTopPart"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    instance-of v0, p1, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/QQStrangerMsgMatchChatUpdateEvent;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    check-cast p1, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/QQStrangerMsgMatchChatUpdateEvent;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/QQStrangerMsgMatchChatUpdateEvent;->getRemainMatchTime()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/QQStrangerMsgTopPart;->d9(I)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/QQStrangerSendEmojiMsgEvent;

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    check-cast p1, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/QQStrangerSendEmojiMsgEvent;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/QQStrangerSendEmojiMsgEvent;->getTinyId()J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/QQStrangerSendEmojiMsgEvent;->getEmojiId()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/QQStrangerMsgTopPart;->c9(JI)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    instance-of v0, p1, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/QQStrangerMsgUserCardRemoveEvent;

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    check-cast p1, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/QQStrangerMsgUserCardRemoveEvent;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/QQStrangerMsgUserCardRemoveEvent;->getTinyId()J

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/QQStrangerMsgTopPart;->i9(J)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    instance-of v0, p1, Lcom/tencent/mobileqq/matchfriend/QQStrangerSimpleEvent$QQStrangerOnMsgSentEvent;

    .line 79
    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    check-cast p1, Lcom/tencent/mobileqq/matchfriend/QQStrangerSimpleEvent$QQStrangerOnMsgSentEvent;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/QQStrangerSimpleEvent$QQStrangerOnMsgSentEvent;->getTinyId()J

    .line 85
    .line 86
    .line 87
    move-result-wide v0

    .line 88
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/QQStrangerMsgTopPart;->g9(J)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    instance-of v0, p1, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/QQStrangerMsgNoLongerRecommendEvent;

    .line 93
    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    check-cast p1, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/QQStrangerMsgNoLongerRecommendEvent;

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/QQStrangerMsgNoLongerRecommendEvent;->getCardInfo()Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$CardInfo;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/top/QQStrangerMsgTopPart;->b9(Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$CardInfo;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    :goto_0
    return-void
.end method
