.class public final Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/AIOEmoReplyAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/AIOEmoReplyAdapter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/tailitem/ui/c;",
        ">;",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0094\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0015\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0018\u0000 Y2\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003:\u0001ZB\u0015\u0012\u000c\u00106\u001a\u0008\u0012\u0004\u0012\u00020302\u00a2\u0006\u0004\u0008W\u0010XJ\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\"\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0002J\u0018\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\tH\u0002J\u0018\u0010\u0013\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\tH\u0016J\u0008\u0010\u0014\u001a\u00020\tH\u0016J\u0010\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0015\u001a\u00020\tH\u0016J\u0010\u0010\u0018\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\tH\u0016J\u0018\u0010\u001a\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u00022\u0006\u0010\u0015\u001a\u00020\tH\u0016J\u0010\u0010\u001d\u001a\u00020\u00062\u0006\u0010\u001c\u001a\u00020\u001bH\u0016J\u0010\u0010\u001e\u001a\u00020\u00062\u0006\u0010\u001c\u001a\u00020\u001bH\u0016J\u0006\u0010\u001f\u001a\u00020\rJ*\u0010%\u001a\u00020\r2\u0006\u0010 \u001a\u00020\t2\u0006\u0010!\u001a\u00020\t2\u0006\u0010#\u001a\u00020\"2\u0008\u0010$\u001a\u0004\u0018\u00010\u000bH\u0016J(\u0010(\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010$\u001a\u0004\u0018\u00010\u000b2\u000c\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u00060&H\u0016J\u0010\u0010)\u001a\u00020\u00062\u0008\u0010$\u001a\u0004\u0018\u00010\u000bJ\u0006\u0010*\u001a\u00020\u0006J$\u00101\u001a\u0010\u0012\u0004\u0012\u00020/\u0012\u0004\u0012\u000200\u0018\u00010.2\u0006\u0010,\u001a\u00020+2\u0006\u0010-\u001a\u00020\rR\u001a\u00106\u001a\u0008\u0012\u0004\u0012\u000203028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00084\u00105R2\u0010@\u001a\u0012\u0012\u0004\u0012\u00020807j\u0008\u0012\u0004\u0012\u000208`98\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008:\u0010;\u001a\u0004\u0008<\u0010=\"\u0004\u0008>\u0010?R\"\u0010C\u001a\u00020\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008A\u0010B\u001a\u0004\u0008C\u0010D\"\u0004\u0008E\u0010FR$\u0010$\u001a\u0004\u0018\u00010\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008G\u0010H\u001a\u0004\u0008I\u0010J\"\u0004\u0008K\u0010LR$\u0010T\u001a\u0004\u0018\u00010M8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008N\u0010O\u001a\u0004\u0008P\u0010Q\"\u0004\u0008R\u0010SR\u0018\u0010\u001c\u001a\u0004\u0018\u00010\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008U\u0010V\u00a8\u0006["
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/AIOEmoReplyAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/tailitem/ui/c;",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/e;",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/b;",
        "emojiItem",
        "",
        "l0",
        "u0",
        "",
        "serverId",
        "Lcom/tencent/qqnt/aio/emoreply/h;",
        "info",
        "",
        "m0",
        "v0",
        "Landroid/view/ViewGroup;",
        "parent",
        "viewType",
        "s0",
        "getItemCount",
        "position",
        "",
        "getItemId",
        "getItemViewType",
        "holder",
        "r0",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "onAttachedToRecyclerView",
        "onDetachedFromRecyclerView",
        "q0",
        "emojiId",
        "emojiType",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
        "msg",
        "emoReplyAnimationInfo",
        "Y",
        "Lkotlin/Function0;",
        "updateUI",
        "h0",
        "x0",
        "y0",
        "Lcom/tencent/qqnt/emotion/info/SystemAndEmojiEmotionInfo;",
        "emotionInfo",
        "withFallback",
        "Lkotlin/Pair;",
        "",
        "Landroid/view/View;",
        "p0",
        "Ljava/lang/ref/WeakReference;",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/c;",
        "m",
        "Ljava/lang/ref/WeakReference;",
        "parentVB",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/g;",
        "Lkotlin/collections/ArrayList;",
        "C",
        "Ljava/util/ArrayList;",
        "n0",
        "()Ljava/util/ArrayList;",
        "w0",
        "(Ljava/util/ArrayList;)V",
        "dataList",
        "D",
        "Z",
        "isSetResultBack",
        "()Z",
        "setSetResultBack",
        "(Z)V",
        "E",
        "Lcom/tencent/qqnt/aio/emoreply/h;",
        "o0",
        "()Lcom/tencent/qqnt/aio/emoreply/h;",
        "setEmoReplyAnimationInfo",
        "(Lcom/tencent/qqnt/aio/emoreply/h;)V",
        "Landroid/content/Context;",
        "F",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "setContext",
        "(Landroid/content/Context;)V",
        "context",
        "G",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "<init>",
        "(Ljava/lang/ref/WeakReference;)V",
        "H",
        "a",
        "aio_impl_release"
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

.field public static final H:Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/AIOEmoReplyAdapter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/g;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile D:Z

.field private E:Lcom/tencent/qqnt/aio/emoreply/h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private F:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private G:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final m:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/aio/msglist/holder/component/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xfcbb

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/AIOEmoReplyAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x17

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
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/AIOEmoReplyAdapter$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/AIOEmoReplyAdapter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/AIOEmoReplyAdapter;->H:Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/AIOEmoReplyAdapter$a;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 3
    .param p1    # Ljava/lang/ref/WeakReference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/aio/msglist/holder/component/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "parentVB"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/AIOEmoReplyAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/AIOEmoReplyAdapter;->m:Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    new-instance p1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/AIOEmoReplyAdapter;->C:Ljava/util/ArrayList;

    .line 33
    .line 34
    iput-boolean v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/AIOEmoReplyAdapter;->D:Z

    .line 35
    .line 36
    return-void
.end method

.method public static synthetic k0(Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/AIOEmoReplyAdapter;Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/b;IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/AIOEmoReplyAdapter;->t0(Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/AIOEmoReplyAdapter;Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/b;IILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final l0(Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/b;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/b;->e()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/AIOEmoReplyAdapter;->C:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    move-object v3, v2

    .line 22
    check-cast v3, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/g;

    .line 23
    .line 24
    instance-of v3, v3, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/a;

    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v2, 0x0

    .line 30
    :goto_0
    check-cast v2, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/g;

    .line 31
    .line 32
    if-nez v2, :cond_2

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/AIOEmoReplyAdapter;->C:Ljava/util/ArrayList;

    .line 35
    .line 36
    new-instance v2, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/a;

    .line 37
    .line 38
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/a;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/AIOEmoReplyAdapter;->C:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const/4 v2, 0x1

    .line 51
    sub-int/2addr v1, v2

    .line 52
    invoke-virtual {v0, v1, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/AIOEmoReplyAdapter;->C:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    sub-int/2addr p1, v2

    .line 62
    invoke-virtual {p0, p1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private final m0(Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/b;ILcom/tencent/qqnt/aio/emoreply/h;)Z
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/menu/MenuUtils;->a:Lcom/tencent/qqnt/aio/menu/MenuUtils;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/menu/MenuUtils;->s()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    if-nez p3, :cond_1

    .line 12
    .line 13
    return v1

    .line 14
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/b;->g()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    return v1

    .line 21
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/b;->e()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->emojiLikesList:Ljava/util/ArrayList;

    .line 26
    .line 27
    const-string/jumbo v2, "emojiItem.record.emojiLikesList"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const/4 v3, 0x1

    .line 42
    if-eqz v2, :cond_4

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgEmojiLikes;

    .line 49
    .line 50
    iget-object v4, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgEmojiLikes;->emojiId:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_3

    .line 61
    .line 62
    iget-wide v4, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgEmojiLikes;->emojiType:J

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/b;->d()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    int-to-long v6, v6

    .line 69
    cmp-long v4, v4, v6

    .line 70
    .line 71
    if-nez v4, :cond_3

    .line 72
    .line 73
    iget-wide v4, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgEmojiLikes;->likesCnt:J

    .line 74
    .line 75
    const-wide/16 v6, 0x1

    .line 76
    .line 77
    add-long/2addr v4, v6

    .line 78
    iput-wide v4, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgEmojiLikes;->likesCnt:J

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/b;->g()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    iput-boolean v1, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgEmojiLikes;->isClicked:Z

    .line 85
    .line 86
    move v1, v3

    .line 87
    goto :goto_0

    .line 88
    :cond_4
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgEmojiLikes;

    .line 89
    .line 90
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/b;->d()I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    int-to-long v6, p2

    .line 99
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/b;->b()J

    .line 100
    .line 101
    .line 102
    move-result-wide v8

    .line 103
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/b;->g()Z

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    move-object v4, v0

    .line 108
    invoke-direct/range {v4 .. v10}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgEmojiLikes;-><init>(Ljava/lang/String;JJZ)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p3, v0}, Lcom/tencent/qqnt/aio/emoreply/h;->k(Lcom/tencent/qqnt/kernel/nativeinterface/MsgEmojiLikes;)V

    .line 112
    .line 113
    .line 114
    if-nez v1, :cond_5

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/b;->e()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->emojiLikesList:Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    invoke-virtual {p3, v3}, Lcom/tencent/qqnt/aio/emoreply/h;->l(Z)V

    .line 126
    .line 127
    .line 128
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/AIOEmoReplyAdapter;->m:Ljava/lang/ref/WeakReference;

    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/c;

    .line 135
    .line 136
    if-eqz p1, :cond_6

    .line 137
    .line 138
    new-instance p2, Lcom/tencent/qqnt/aio/emoreply/g$a;

    .line 139
    .line 140
    invoke-direct {p2, p3}, Lcom/tencent/qqnt/aio/emoreply/g$a;-><init>(Lcom/tencent/qqnt/aio/emoreply/h;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, p2}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 144
    .line 145
    .line 146
    :cond_6
    return v3
.end method

.method private static final t0(Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/AIOEmoReplyAdapter;Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/b;IILjava/lang/String;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$emojiItem"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/AIOEmoReplyAdapter;->D:Z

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
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/b;->e()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-wide v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgSeq:J

    .line 27
    .line 28
    new-instance v3, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, "msgseq:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, " setLikeCallback: result="

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, ", errmsg="

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p4

    .line 64
    const-string/jumbo v1, "AIOEmoReplyAdapter"

    .line 65
    .line 66
    .line 67
    const/4 v2, 0x2

    .line 68
    invoke-static {v1, v2, p4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    const p4, 0xfdfc

    .line 72
    .line 73
    .line 74
    if-ne p3, p4, :cond_1

    .line 75
    .line 76
    const p4, 0x7f1202f8

    .line 77
    .line 78
    .line 79
    invoke-static {p4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p4

    .line 83
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const-string/jumbo v2, "toast"

    .line 88
    .line 89
    .line 90
    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v1, p4}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/utils/a;->m(Landroid/content/Context;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    if-eqz p3, :cond_2

    .line 97
    .line 98
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/AIOEmoReplyAdapter;->v0(Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/b;I)V

    .line 99
    .line 100
    .line 101
    iget-object p0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/AIOEmoReplyAdapter;->m:Ljava/lang/ref/WeakReference;

    .line 102
    .line 103
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/c;

    .line 108
    .line 109
    if-eqz p0, :cond_2

    .line 110
    .line 111
    new-instance p1, Lcom/tencent/qqnt/aio/emoreply/g$a;

    .line 112
    .line 113
    const/4 p2, 0x0

    .line 114
    invoke-direct {p1, p2, v0, p2}, Lcom/tencent/qqnt/aio/emoreply/g$a;-><init>(Lcom/tencent/qqnt/aio/emoreply/h;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, p1}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 118
    .line 119
    .line 120
    :cond_2
    return-void
.end method

.method private final u0(Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/b;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/AIOEmoReplyAdapter;->C:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    move-object v3, v1

    .line 19
    check-cast v3, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/g;

    .line 20
    .line 21
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/b;->j(Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/g;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object v1, v2

    .line 29
    :goto_0
    check-cast v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/g;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/AIOEmoReplyAdapter;->C:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/AIOEmoReplyAdapter;->C:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    .line 45
    .line 46
    .line 47
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/AIOEmoReplyAdapter;->C:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    move-object v1, v0

    .line 64
    check-cast v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/g;

    .line 65
    .line 66
    instance-of v1, v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/b;

    .line 67
    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    move-object v2, v0

    .line 71
    :cond_4
    check-cast v2, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/g;

    .line 72
    .line 73
    if-nez v2, :cond_5

    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/AIOEmoReplyAdapter;->C:Ljava/util/ArrayList;

    .line 76
    .line 77
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/AIOEmoReplyAdapter$removeEmojiReactionItem$4$1;->INSTANCE:Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/AIOEmoReplyAdapter$removeEmojiReactionItem$4$1;

    .line 78
    .line 79
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/AIOEmoReplyAdapter;->C:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    .line 89
    .line 90
    .line 91
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 92
    .line 93
    :cond_5
    return-void
.end method

.method private final v0(Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/b;I)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/menu/MenuUtils;->a:Lcom/tencent/qqnt/aio/menu/MenuUtils;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/menu/MenuUtils;->s()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/b;->e()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->emojiLikesList:Ljava/util/ArrayList;

    .line 15
    .line 16
    const-string/jumbo v1, "emojiItem.record.emojiLikesList"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    move-object v3, v1

    .line 38
    check-cast v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgEmojiLikes;

    .line 39
    .line 40
    iget-object v4, v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgEmojiLikes;->emojiId:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_2

    .line 51
    .line 52
    iget-wide v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgEmojiLikes;->emojiType:J

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/b;->d()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    int-to-long v5, v5

    .line 59
    cmp-long v3, v3, v5

    .line 60
    .line 61
    if-nez v3, :cond_2

    .line 62
    .line 63
    const/4 v3, 0x1

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    move v3, v2

    .line 66
    :goto_0
    if-eqz v3, :cond_1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    const/4 v1, 0x0

    .line 70
    :goto_1
    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgEmojiLikes;

    .line 71
    .line 72
    if-eqz v1, :cond_5

    .line 73
    .line 74
    iget-wide v3, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgEmojiLikes;->likesCnt:J

    .line 75
    .line 76
    const-wide/16 v5, 0x1

    .line 77
    .line 78
    cmp-long p2, v3, v5

    .line 79
    .line 80
    if-nez p2, :cond_4

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/b;->e()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->emojiLikesList:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    const-wide/16 p1, -0x1

    .line 93
    .line 94
    add-long/2addr v3, p1

    .line 95
    iput-wide v3, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgEmojiLikes;->likesCnt:J

    .line 96
    .line 97
    iput-boolean v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgEmojiLikes;->isClicked:Z

    .line 98
    .line 99
    :cond_5
    :goto_2
    return-void
.end method


# virtual methods
.method public Y(IILcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/qqnt/aio/emoreply/h;)Z
    .locals 16
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qqnt/aio/emoreply/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v6, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v7, p3

    .line 8
    .line 9
    move-object/from16 v8, p4

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/AIOEmoReplyAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v4, 0x1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/16 v5, 0x12

    .line 18
    .line 19
    invoke-interface {v1, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v9

    .line 23
    if-eqz v9, :cond_0

    .line 24
    .line 25
    const/4 v9, 0x5

    .line 26
    new-array v9, v9, [Ljava/lang/Object;

    .line 27
    .line 28
    aput-object v0, v9, v2

    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    aput-object v2, v9, v4

    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    aput-object v3, v9, v2

    .line 42
    .line 43
    const/4 v2, 0x3

    .line 44
    aput-object v7, v9, v2

    .line 45
    .line 46
    const/4 v2, 0x4

    .line 47
    aput-object v8, v9, v2

    .line 48
    .line 49
    invoke-interface {v1, v5, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    return v1

    .line 60
    :cond_0
    const-string/jumbo v1, "msg"

    .line 61
    .line 62
    .line 63
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-wide v9, v7, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgSeq:J

    .line 67
    .line 68
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v5, "msgseq:"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v9, " onEmoticonSelected: emojiId:"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v10, ", emojiType:"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const-string/jumbo v10, "AIOEmoReplyAdapter"

    .line 105
    .line 106
    .line 107
    invoke-static {v10, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    sget-object v1, Lcom/tencent/qqnt/aio/adapter/a;->c:Lcom/tencent/qqnt/aio/adapter/a$a;

    .line 111
    .line 112
    const-class v11, Lcom/tencent/qqnt/aio/adapter/api/ITroopApi;

    .line 113
    .line 114
    invoke-virtual {v1, v11}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 115
    .line 116
    .line 117
    move-result-object v12

    .line 118
    check-cast v12, Lcom/tencent/qqnt/aio/adapter/api/ITroopApi;

    .line 119
    .line 120
    iget-object v13, v7, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUid:Ljava/lang/String;

    .line 121
    .line 122
    const-string/jumbo v14, "msg.peerUid"

    .line 123
    .line 124
    .line 125
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v12, v13}, Lcom/tencent/qqnt/aio/adapter/api/ITroopApi;->isGagMode(Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    const-string/jumbo v13, "toast"

    .line 133
    .line 134
    .line 135
    if-nez v12, :cond_b

    .line 136
    .line 137
    invoke-virtual {v1, v11}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    check-cast v1, Lcom/tencent/qqnt/aio/adapter/api/ITroopApi;

    .line 142
    .line 143
    iget-object v11, v7, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUid:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v1, v11}, Lcom/tencent/qqnt/aio/adapter/api/ITroopApi;->isExitTroop(Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_1

    .line 153
    .line 154
    goto/16 :goto_5

    .line 155
    .line 156
    :cond_1
    iget-boolean v1, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/AIOEmoReplyAdapter;->D:Z

    .line 157
    .line 158
    if-nez v1, :cond_2

    .line 159
    .line 160
    const-string/jumbo v1, "onEmoticonSelected: isSetResultBack = false"

    .line 161
    .line 162
    .line 163
    invoke-static {v10, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    return v2

    .line 167
    :cond_2
    iget-object v1, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/AIOEmoReplyAdapter;->C:Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v11

    .line 177
    const/4 v12, 0x0

    .line 178
    if-eqz v11, :cond_5

    .line 179
    .line 180
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    move-object v14, v11

    .line 185
    check-cast v14, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/g;

    .line 186
    .line 187
    instance-of v15, v14, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/b;

    .line 188
    .line 189
    if-eqz v15, :cond_4

    .line 190
    .line 191
    check-cast v14, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/b;

    .line 192
    .line 193
    invoke-virtual {v14, v6, v3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/b;->i(II)Z

    .line 194
    .line 195
    .line 196
    move-result v14

    .line 197
    if-eqz v14, :cond_4

    .line 198
    .line 199
    move v14, v4

    .line 200
    goto :goto_0

    .line 201
    :cond_4
    move v14, v2

    .line 202
    :goto_0
    if-eqz v14, :cond_3

    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_5
    move-object v11, v12

    .line 206
    :goto_1
    check-cast v11, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/g;

    .line 207
    .line 208
    if-eqz v11, :cond_8

    .line 209
    .line 210
    instance-of v1, v11, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/b;

    .line 211
    .line 212
    if-eqz v1, :cond_7

    .line 213
    .line 214
    move-object v1, v11

    .line 215
    check-cast v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/b;

    .line 216
    .line 217
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/b;->g()Z

    .line 218
    .line 219
    .line 220
    move-result v12

    .line 221
    if-eqz v12, :cond_6

    .line 222
    .line 223
    iget-wide v11, v7, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgSeq:J

    .line 224
    .line 225
    new-instance v1, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    const-string/jumbo v5, " is already Selected."

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-static {v10, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 253
    .line 254
    .line 255
    const v1, 0x7f1202f5

    .line 256
    .line 257
    .line 258
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v4, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/utils/a;->m(Landroid/content/Context;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    goto :goto_2

    .line 273
    :cond_6
    new-instance v4, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/AIOEmoReplyAdapter$onEmoticonSelected$2$updateUI$1;

    .line 274
    .line 275
    invoke-direct {v4, v0, v11}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/AIOEmoReplyAdapter$onEmoticonSelected$2$updateUI$1;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/AIOEmoReplyAdapter;Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/g;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v1, v8, v4}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/AIOEmoReplyAdapter;->h0(Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/b;Lcom/tencent/qqnt/aio/emoreply/h;Lkotlin/jvm/functions/Function0;)Z

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    goto :goto_3

    .line 283
    :cond_7
    :goto_2
    move v1, v2

    .line 284
    :goto_3
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 285
    .line 286
    goto :goto_4

    .line 287
    :cond_8
    move v1, v2

    .line 288
    :goto_4
    if-nez v12, :cond_a

    .line 289
    .line 290
    iget-object v1, v7, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->emojiLikesList:Ljava/util/ArrayList;

    .line 291
    .line 292
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    const/16 v4, 0x14

    .line 297
    .line 298
    if-lt v1, v4, :cond_9

    .line 299
    .line 300
    const v1, 0x7f1202f6

    .line 301
    .line 302
    .line 303
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    invoke-static {v3, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/utils/a;->m(Landroid/content/Context;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    return v2

    .line 318
    :cond_9
    new-instance v9, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/b;

    .line 319
    .line 320
    const/4 v2, 0x0

    .line 321
    const-wide/16 v4, 0x0

    .line 322
    .line 323
    move-object v1, v9

    .line 324
    move/from16 v3, p2

    .line 325
    .line 326
    move/from16 v6, p1

    .line 327
    .line 328
    move-object/from16 v7, p3

    .line 329
    .line 330
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/b;-><init>(ZIJILcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    .line 331
    .line 332
    .line 333
    invoke-direct {v0, v9}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/AIOEmoReplyAdapter;->l0(Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/b;)V

    .line 334
    .line 335
    .line 336
    new-instance v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/AIOEmoReplyAdapter$onEmoticonSelected$3$1;

    .line 337
    .line 338
    invoke-direct {v1, v0, v9}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/AIOEmoReplyAdapter$onEmoticonSelected$3$1;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/AIOEmoReplyAdapter;Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/b;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0, v9, v8, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/AIOEmoReplyAdapter;->h0(Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/b;Lcom/tencent/qqnt/aio/emoreply/h;Lkotlin/jvm/functions/Function0;)Z

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    :cond_a
    return v1

    .line 346
    :cond_b
    :goto_5
    const v1, 0x7f1202f7

    .line 347
    .line 348
    .line 349
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    invoke-static {v3, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/utils/a;->m(Landroid/content/Context;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    const-string/jumbo v1, "onEmoticonSelected: isGagMode or isExitTroop"

    .line 364
    .line 365
    .line 366
    invoke-static {v10, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 367
    .line 368
    .line 369
    return v2
.end method

.method public getItemCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/AIOEmoReplyAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/AIOEmoReplyAdapter;->C:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public getItemId(I)J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/AIOEmoReplyAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    int-to-long v0, p1

    .line 25
    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/AIOEmoReplyAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/AIOEmoReplyAdapter;->C:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/g;

    .line 31
    .line 32
    invoke-interface {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/g;->getType()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1
.end method

.method public h0(Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/b;Lcom/tencent/qqnt/aio/emoreply/h;Lkotlin/jvm/functions/Function0;)Z
    .locals 9
    .param p1    # Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/aio/emoreply/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/b;",
            "Lcom/tencent/qqnt/aio/emoreply/h;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/AIOEmoReplyAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x13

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
    move-result-object p1

    .line 23
    check-cast p1, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1

    .line 30
    :cond_0
    const-string/jumbo v0, "emojiItem"

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, "updateUI"

    .line 37
    .line 38
    .line 39
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/b;->e()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-wide v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgSeq:J

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/b;->c()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/b;->d()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    new-instance v4, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v5, "msgseq:"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v0, " onReplyItemClick: emojiId:"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v0, ", emojiType:$"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const-string/jumbo v1, "AIOEmoReplyAdapter"

    .line 93
    .line 94
    .line 95
    const/4 v2, 0x1

    .line 96
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    sget-object v0, Lcom/tencent/qqnt/aio/adapter/a;->c:Lcom/tencent/qqnt/aio/adapter/a$a;

    .line 100
    .line 101
    const-class v3, Lcom/tencent/qqnt/aio/adapter/api/ITroopApi;

    .line 102
    .line 103
    invoke-virtual {v0, v3}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    check-cast v4, Lcom/tencent/qqnt/aio/adapter/api/ITroopApi;

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/b;->e()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    iget-object v6, v6, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUid:Ljava/lang/String;

    .line 114
    .line 115
    const-string/jumbo v7, "emojiItem.record.peerUid"

    .line 116
    .line 117
    .line 118
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v4, v6}, Lcom/tencent/qqnt/aio/adapter/api/ITroopApi;->isGagMode(Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    const/4 v6, 0x0

    .line 126
    if-nez v4, :cond_7

    .line 127
    .line 128
    invoke-virtual {v0, v3}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    check-cast v3, Lcom/tencent/qqnt/aio/adapter/api/ITroopApi;

    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/b;->e()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    iget-object v4, v4, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUid:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v3, v4}, Lcom/tencent/qqnt/aio/adapter/api/ITroopApi;->isExitTroop(Ljava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-eqz v3, :cond_1

    .line 148
    .line 149
    goto/16 :goto_0

    .line 150
    .line 151
    :cond_1
    iget-boolean v3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/AIOEmoReplyAdapter;->D:Z

    .line 152
    .line 153
    if-nez v3, :cond_2

    .line 154
    .line 155
    const-string/jumbo p1, "onReplyItemClick: isSetResultBack = false"

    .line 156
    .line 157
    .line 158
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return v6

    .line 162
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/b;->h()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/b;->b()J

    .line 166
    .line 167
    .line 168
    move-result-wide v2

    .line 169
    const-wide/16 v7, 0x0

    .line 170
    .line 171
    cmp-long v2, v2, v7

    .line 172
    .line 173
    if-gtz v2, :cond_3

    .line 174
    .line 175
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/AIOEmoReplyAdapter;->u0(Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/b;)V

    .line 176
    .line 177
    .line 178
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/b;->g()Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_4

    .line 183
    .line 184
    sget-object v2, Lcom/tencent/qqnt/aio/emoReply/c;->a:Lcom/tencent/qqnt/aio/emoReply/c;

    .line 185
    .line 186
    new-instance v3, Lcom/tencent/qqnt/emotion/info/SystemAndEmojiEmotionInfo;

    .line 187
    .line 188
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/b;->d()I

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/b;->c()I

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    const-string/jumbo v8, ""

    .line 197
    .line 198
    .line 199
    invoke-direct {v3, v4, v7, v8}, Lcom/tencent/qqnt/emotion/info/SystemAndEmojiEmotionInfo;-><init>(IILjava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2, v3}, Lcom/tencent/qqnt/aio/emoReply/c;->k(Lcom/tencent/qqnt/emotion/info/SystemAndEmojiEmotionInfo;)V

    .line 203
    .line 204
    .line 205
    :cond_4
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    iput-boolean v6, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/AIOEmoReplyAdapter;->D:Z

    .line 209
    .line 210
    const-class p3, Lcom/tencent/qqnt/emotion/api/IAIOEmoticonApi;

    .line 211
    .line 212
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 213
    .line 214
    .line 215
    move-result-object p3

    .line 216
    check-cast p3, Lcom/tencent/qqnt/emotion/api/IAIOEmoticonApi;

    .line 217
    .line 218
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/b;->c()I

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/b;->d()I

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    invoke-interface {p3, v2, v3}, Lcom/tencent/qqnt/emotion/api/IAIOEmoticonApi;->convertToServer(II)I

    .line 227
    .line 228
    .line 229
    move-result p3

    .line 230
    if-gez p3, :cond_6

    .line 231
    .line 232
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 233
    .line 234
    .line 235
    move-result p2

    .line 236
    if-eqz p2, :cond_5

    .line 237
    .line 238
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/b;->e()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 239
    .line 240
    .line 241
    move-result-object p2

    .line 242
    iget-wide v2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgSeq:J

    .line 243
    .line 244
    new-instance p2, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const-string/jumbo v0, " "

    .line 256
    .line 257
    .line 258
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    const-string/jumbo p1, " serverId error:"

    .line 265
    .line 266
    .line 267
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    const/4 p2, 0x2

    .line 278
    invoke-static {v1, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 279
    .line 280
    .line 281
    :cond_5
    return v6

    .line 282
    :cond_6
    invoke-direct {p0, p1, p3, p2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/AIOEmoReplyAdapter;->m0(Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/b;ILcom/tencent/qqnt/aio/emoreply/h;)Z

    .line 283
    .line 284
    .line 285
    move-result p2

    .line 286
    const-class v1, Lcom/tencent/qqnt/aio/adapter/api/IAIOEmoReplyApi;

    .line 287
    .line 288
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    move-object v1, v0

    .line 293
    check-cast v1, Lcom/tencent/qqnt/aio/adapter/api/IAIOEmoReplyApi;

    .line 294
    .line 295
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/b;->e()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/b;->d()I

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/b;->g()Z

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    new-instance v6, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/a;

    .line 312
    .line 313
    invoke-direct {v6, p0, p1, p3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/a;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/AIOEmoReplyAdapter;Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/b;I)V

    .line 314
    .line 315
    .line 316
    invoke-interface/range {v1 .. v6}, Lcom/tencent/qqnt/aio/adapter/api/IAIOEmoReplyApi;->setEmojiLikes(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Ljava/lang/String;IZLcom/tencent/qqnt/kernel/nativeinterface/ISetMsgEmojiLikesCallback;)V

    .line 317
    .line 318
    .line 319
    return p2

    .line 320
    :cond_7
    :goto_0
    const p1, 0x7f1202f7

    .line 321
    .line 322
    .line 323
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 328
    .line 329
    .line 330
    move-result-object p2

    .line 331
    const-string/jumbo p3, "toast"

    .line 332
    .line 333
    .line 334
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/utils/a;->m(Landroid/content/Context;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    const-string/jumbo p1, "onReplyItemClick: isGagMode or isExitTroop"

    .line 341
    .line 342
    .line 343
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 344
    .line 345
    .line 346
    return v6
.end method

.method public final n0()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/g;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/AIOEmoReplyAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/AIOEmoReplyAdapter;->C:Ljava/util/ArrayList;

    .line 20
    .line 21
    return-object v0
.end method

.method public final o0()Lcom/tencent/qqnt/aio/emoreply/h;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/AIOEmoReplyAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/qqnt/aio/emoreply/h;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/AIOEmoReplyAdapter;->E:Lcom/tencent/qqnt/aio/emoreply/h;

    .line 20
    .line 21
    return-object v0
.end method

.method public onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/AIOEmoReplyAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "recyclerView"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/AIOEmoReplyAdapter;->G:Landroidx/recyclerview/widget/RecyclerView;

    .line 27
    .line 28
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/tailitem/ui/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/AIOEmoReplyAdapter;->r0(Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/tailitem/ui/c;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/AIOEmoReplyAdapter;->s0(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/tailitem/ui/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/AIOEmoReplyAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "recyclerView"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/AIOEmoReplyAdapter;->G:Landroidx/recyclerview/widget/RecyclerView;

    .line 28
    .line 29
    return-void
.end method

.method public final p0(Lcom/tencent/qqnt/emotion/info/SystemAndEmojiEmotionInfo;Z)Lkotlin/Pair;
    .locals 13
    .param p1    # Lcom/tencent/qqnt/emotion/info/SystemAndEmojiEmotionInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/emotion/info/SystemAndEmojiEmotionInfo;",
            "Z)",
            "Lkotlin/Pair<",
            "[I",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/AIOEmoReplyAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x16

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x3

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v2

    .line 20
    .line 21
    aput-object p1, v5, v3

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v5, v1

    .line 28
    .line 29
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lkotlin/Pair;

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_0
    const-string/jumbo v0, "emotionInfo"

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/AIOEmoReplyAdapter;->C:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    move v4, v2

    .line 49
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    const/4 v6, -0x1

    .line 54
    if-eqz v5, :cond_3

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/g;

    .line 61
    .line 62
    instance-of v7, v5, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/b;

    .line 63
    .line 64
    if-eqz v7, :cond_1

    .line 65
    .line 66
    check-cast v5, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/b;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/qqnt/emotion/info/SystemAndEmojiEmotionInfo;->getCode()I

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    invoke-virtual {p1}, Lcom/tencent/qqnt/emotion/info/SystemAndEmojiEmotionInfo;->e()I

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    invoke-virtual {v5, v7, v8}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/b;->i(II)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_1

    .line 81
    .line 82
    move v5, v3

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    move v5, v2

    .line 85
    :goto_1
    if-eqz v5, :cond_2

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    move v4, v6

    .line 92
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/AIOEmoReplyAdapter;->C:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    new-instance v0, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v2, "getEmoReplyImageViewLocation index:"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v2, ", size:"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo p1, ", withFallback:"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    const-string/jumbo v0, "AIOEmoReplyAdapter"

    .line 135
    .line 136
    .line 137
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const/4 p1, 0x0

    .line 141
    if-eq v4, v6, :cond_4

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_4
    if-eqz p2, :cond_b

    .line 145
    .line 146
    iget-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/AIOEmoReplyAdapter;->C:Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    add-int/lit8 v4, p2, -0x1

    .line 153
    .line 154
    :goto_3
    if-ltz v4, :cond_a

    .line 155
    .line 156
    iget-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/AIOEmoReplyAdapter;->C:Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    if-lt v4, p2, :cond_5

    .line 163
    .line 164
    goto :goto_7

    .line 165
    :cond_5
    iget-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/AIOEmoReplyAdapter;->G:Landroidx/recyclerview/widget/RecyclerView;

    .line 166
    .line 167
    if-eqz p2, :cond_6

    .line 168
    .line 169
    invoke-virtual {p2, v4}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    if-eqz p2, :cond_6

    .line 174
    .line 175
    iget-object p2, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_6
    move-object p2, p1

    .line 179
    :goto_4
    instance-of v2, p2, Landroid/view/ViewGroup;

    .line 180
    .line 181
    if-eqz v2, :cond_7

    .line 182
    .line 183
    move-object v2, p2

    .line 184
    check-cast v2, Landroid/view/ViewGroup;

    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_7
    move-object v2, p1

    .line 188
    :goto_5
    if-eqz v2, :cond_8

    .line 189
    .line 190
    const v5, 0x7f0a02e9

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    goto :goto_6

    .line 198
    :cond_8
    move-object v2, p1

    .line 199
    :goto_6
    if-nez v2, :cond_9

    .line 200
    .line 201
    new-instance p2, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    const-string/jumbo v1, "getEmoReplyImageViewLocation view not found index:"

    .line 207
    .line 208
    .line 209
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    invoke-static {v0, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 220
    .line 221
    .line 222
    return-object p1

    .line 223
    :cond_9
    new-array p1, v1, [I

    .line 224
    .line 225
    invoke-virtual {v2, p1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 226
    .line 227
    .line 228
    const-string/jumbo v5, ","

    .line 229
    .line 230
    .line 231
    const/4 v6, 0x0

    .line 232
    const/4 v7, 0x0

    .line 233
    const/4 v8, 0x0

    .line 234
    const/4 v9, 0x0

    .line 235
    const/4 v10, 0x0

    .line 236
    const/16 v11, 0x3e

    .line 237
    .line 238
    const/4 v12, 0x0

    .line 239
    move-object v4, p1

    .line 240
    invoke-static/range {v4 .. v12}, Lkotlin/collections/ArraysKt;->joinToString$default([ILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    new-instance v2, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 247
    .line 248
    .line 249
    const-string/jumbo v4, "getEmoReplyImageViewLocation location:"

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 263
    .line 264
    .line 265
    new-instance v0, Lkotlin/Pair;

    .line 266
    .line 267
    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    return-object v0

    .line 271
    :cond_a
    :goto_7
    new-instance p2, Ljava/lang/StringBuilder;

    .line 272
    .line 273
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 274
    .line 275
    .line 276
    const-string/jumbo v1, "getEmoReplyImageViewLocation index out of range index:"

    .line 277
    .line 278
    .line 279
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object p2

    .line 289
    invoke-static {v0, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 290
    .line 291
    .line 292
    :cond_b
    return-object p1
.end method

.method public final q0()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/AIOEmoReplyAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/AIOEmoReplyAdapter;->G:Landroidx/recyclerview/widget/RecyclerView;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    :goto_0
    return v0
.end method

.method public r0(Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/tailitem/ui/c;I)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/tailitem/ui/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/AIOEmoReplyAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "holder"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/AIOEmoReplyAdapter;->C:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    const-string/jumbo v0, "dataList[position]"

    .line 30
    .line 31
    .line 32
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    check-cast p2, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/g;

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/tailitem/ui/c;->n(Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/g;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public s0(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/tailitem/ui/c;
    .locals 4
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/AIOEmoReplyAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/tailitem/ui/c;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const-string/jumbo v0, "parent"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/AIOEmoReplyAdapter;->F:Landroid/content/Context;

    .line 31
    .line 32
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/AIOTailItemProcessors;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/AIOTailItemProcessors;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string/jumbo v2, "parent.context"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/AIOEmoReplyAdapter;->m:Ljava/lang/ref/WeakReference;

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lcom/tencent/mobileqq/aio/msglist/holder/component/c;

    .line 51
    .line 52
    invoke-virtual {v0, v1, p2, p0, v3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/AIOTailItemProcessors;->a(Landroid/content/Context;ILcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/AIOEmoReplyAdapter;Lcom/tencent/mobileqq/aio/msglist/holder/component/c;)Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/tailitem/ui/c;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    if-eq p2, v0, :cond_2

    .line 60
    .line 61
    const/4 v0, 0x2

    .line 62
    if-ne p2, v0, :cond_1

    .line 63
    .line 64
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/tailitem/ui/a;

    .line 65
    .line 66
    sget-object p2, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/tailitem/ui/a;->H:Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/tailitem/ui/a$a;

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/tailitem/ui/a$a;->a(Landroid/content/Context;)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-direct {v0, p1, p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/tailitem/ui/a;-><init>(Landroid/view/View;Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/e;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 84
    .line 85
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v1, "Unknown viewType: "

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw p1

    .line 107
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/tailitem/ui/EmoticonReplyHolder;

    .line 108
    .line 109
    sget-object p2, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/tailitem/ui/EmoticonReplyHolder;->J:Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/tailitem/ui/EmoticonReplyHolder$a;

    .line 110
    .line 111
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/tailitem/ui/EmoticonReplyHolder$a;->a(Landroid/content/Context;)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-direct {v0, p1, p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/tailitem/ui/EmoticonReplyHolder;-><init>(Landroid/view/View;Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/e;)V

    .line 123
    .line 124
    .line 125
    :cond_3
    :goto_0
    return-object v0
.end method

.method public final w0(Ljava/util/ArrayList;)V
    .locals 3
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/g;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/AIOEmoReplyAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "<set-?>"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/AIOEmoReplyAdapter;->C:Ljava/util/ArrayList;

    .line 23
    .line 24
    return-void
.end method

.method public final x0(Lcom/tencent/qqnt/aio/emoreply/h;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/aio/emoreply/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/AIOEmoReplyAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/AIOEmoReplyAdapter;->E:Lcom/tencent/qqnt/aio/emoreply/h;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/AIOEmoReplyAdapter;->F:Landroid/content/Context;

    .line 24
    .line 25
    instance-of v1, v0, Landroidx/fragment/app/FragmentActivity;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    :goto_0
    if-eqz v0, :cond_2

    .line 34
    .line 35
    sget-object v1, Lcom/tencent/qqnt/aio/utils/d;->a:Lcom/tencent/qqnt/aio/utils/d;

    .line 36
    .line 37
    sget-object v2, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$DismissEmoReplyAnimationEvent;->d:Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$DismissEmoReplyAnimationEvent;

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Lcom/tencent/qqnt/aio/utils/d;->a(Landroidx/fragment/app/FragmentActivity;Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/AIOEmoReplyAdapter;->E:Lcom/tencent/qqnt/aio/emoreply/h;

    .line 43
    .line 44
    return-void
.end method

.method public final y0()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/AIOEmoReplyAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/AIOEmoReplyAdapter;->E:Lcom/tencent/qqnt/aio/emoreply/h;

    .line 18
    .line 19
    if-eqz v0, :cond_b

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/emoreply/h;->b()Lcom/tencent/qqnt/emotion/info/SystemAndEmojiEmotionInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lcom/tencent/qqnt/emotion/info/SystemAndEmojiEmotionInfo;->getCode()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/emoreply/h;->b()Lcom/tencent/qqnt/emotion/info/SystemAndEmojiEmotionInfo;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/tencent/qqnt/emotion/info/SystemAndEmojiEmotionInfo;->e()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/AIOEmoReplyAdapter;->C:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const/4 v3, 0x0

    .line 44
    move v4, v3

    .line 45
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    const/4 v6, -0x1

    .line 50
    const/4 v7, 0x1

    .line 51
    if-eqz v5, :cond_3

    .line 52
    .line 53
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    check-cast v5, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/g;

    .line 58
    .line 59
    instance-of v8, v5, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/b;

    .line 60
    .line 61
    if-eqz v8, :cond_1

    .line 62
    .line 63
    check-cast v5, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/b;

    .line 64
    .line 65
    invoke-virtual {v5, v1, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/b;->i(II)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_1

    .line 70
    .line 71
    move v5, v7

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    move v5, v3

    .line 74
    :goto_1
    if-eqz v5, :cond_2

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    move v4, v6

    .line 81
    :goto_2
    if-eq v4, v6, :cond_4

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/AIOEmoReplyAdapter;->C:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    add-int/lit8 v4, v0, -0x1

    .line 91
    .line 92
    :goto_3
    const-string/jumbo v0, "AIOEmoReplyAdapter"

    .line 93
    .line 94
    .line 95
    if-ltz v4, :cond_a

    .line 96
    .line 97
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/AIOEmoReplyAdapter;->C:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-lt v4, v1, :cond_5

    .line 104
    .line 105
    goto :goto_7

    .line 106
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/AIOEmoReplyAdapter;->G:Landroidx/recyclerview/widget/RecyclerView;

    .line 107
    .line 108
    const/4 v2, 0x0

    .line 109
    if-eqz v1, :cond_6

    .line 110
    .line 111
    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    if-eqz v1, :cond_6

    .line 116
    .line 117
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_6
    move-object v1, v2

    .line 121
    :goto_4
    instance-of v5, v1, Landroid/view/ViewGroup;

    .line 122
    .line 123
    if-eqz v5, :cond_7

    .line 124
    .line 125
    check-cast v1, Landroid/view/ViewGroup;

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_7
    move-object v1, v2

    .line 129
    :goto_5
    if-eqz v1, :cond_8

    .line 130
    .line 131
    const v5, 0x7f0a02e9

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    goto :goto_6

    .line 139
    :cond_8
    move-object v1, v2

    .line 140
    :goto_6
    if-nez v1, :cond_9

    .line 141
    .line 142
    new-instance v1, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v2, "setNewlyAddedVisible view not found index:"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-static {v0, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_9
    const-string/jumbo v4, "(recyclerView?.findViewH\u2026     return\n            }"

    .line 165
    .line 166
    .line 167
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 171
    .line 172
    .line 173
    iput-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/AIOEmoReplyAdapter;->E:Lcom/tencent/qqnt/aio/emoreply/h;

    .line 174
    .line 175
    const-string/jumbo v1, "setNewlyAddedVisible"

    .line 176
    .line 177
    .line 178
    invoke-static {v0, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    goto :goto_8

    .line 182
    :cond_a
    :goto_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    const-string/jumbo v2, "setNewlyAddedVisible index out of range index:"

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-static {v0, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :cond_b
    :goto_8
    return-void
.end method
