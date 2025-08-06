.class public final Lcom/tencent/guild/aio/msglist/reaction/ui/GuildReactionAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"

# interfaces
.implements Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/guild/aio/msglist/reaction/ui/GuildReactionAdapter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/BaseReactionHolder;",
        ">;",
        "Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/d;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0086\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u0000 =2\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003:\u0001>B!\u0012\u0018\u00101\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020%\u0012\u0004\u0012\u00020,0+0*\u00a2\u0006\u0004\u0008;\u0010<J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0010\u0010\u000c\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0008\u0010\r\u001a\u00020\u0004H\u0016J\u0010\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0010\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J \u0010\u0015\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u0013H\u0016J\u001e\u0010\u0018\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u00082\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0016H\u0016J\u001e\u0010\u001a\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u00192\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0016H\u0016J\u0018\u0010\u001e\u001a\u00020\u00022\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001d\u001a\u00020\u0004H\u0016J\u0018\u0010 \u001a\u00020\n2\u0006\u0010\u001f\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J&\u0010$\u001a\u00020\n2\u0006\u0010\u001f\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u000c\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\"0!H\u0016J\u000e\u0010\'\u001a\u00020\n2\u0006\u0010&\u001a\u00020%J\u000e\u0010)\u001a\u00020(2\u0006\u0010\t\u001a\u00020\u0019R)\u00101\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020%\u0012\u0004\u0012\u00020,0+0*8\u0006\u00a2\u0006\u000c\n\u0004\u0008-\u0010.\u001a\u0004\u0008/\u00100R2\u0010:\u001a\u0012\u0012\u0004\u0012\u00020\u000602j\u0008\u0012\u0004\u0012\u00020\u0006`38\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00084\u00105\u001a\u0004\u00086\u00107\"\u0004\u00088\u00109\u00a8\u0006?"
    }
    d2 = {
        "Lcom/tencent/guild/aio/msglist/reaction/ui/GuildReactionAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/BaseReactionHolder;",
        "Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/d;",
        "",
        "position",
        "Lfj0/d;",
        "p0",
        "Lfj0/b;",
        "emojiItem",
        "",
        "w0",
        "m0",
        "getItemCount",
        "",
        "getItemId",
        "getItemViewType",
        "emojiId",
        "emojiType",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
        "msg",
        "s",
        "Lkotlin/Function0;",
        "updateUI",
        "r",
        "Lfj0/c;",
        "a0",
        "Landroid/view/ViewGroup;",
        "parent",
        "viewType",
        "t0",
        "holder",
        "r0",
        "",
        "",
        "payloads",
        "s0",
        "Ltp3/b;",
        "intent",
        "x0",
        "",
        "n0",
        "Ljava/lang/ref/WeakReference;",
        "Lcom/tencent/aio/base/mvvm/a;",
        "Lcom/tencent/mvi/base/mvi/MviUIState;",
        "m",
        "Ljava/lang/ref/WeakReference;",
        "q0",
        "()Ljava/lang/ref/WeakReference;",
        "parentVB",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "C",
        "Ljava/util/ArrayList;",
        "o0",
        "()Ljava/util/ArrayList;",
        "y0",
        "(Ljava/util/ArrayList;)V",
        "dataList",
        "<init>",
        "(Ljava/lang/ref/WeakReference;)V",
        "D",
        "a",
        "aio-guild_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final D:Lcom/tencent/guild/aio/msglist/reaction/ui/GuildReactionAdapter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lfj0/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/aio/base/mvvm/a<",
            "Ltp3/b;",
            "Lcom/tencent/mvi/base/mvi/MviUIState;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/msglist/reaction/ui/GuildReactionAdapter$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/guild/aio/msglist/reaction/ui/GuildReactionAdapter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/guild/aio/msglist/reaction/ui/GuildReactionAdapter;->D:Lcom/tencent/guild/aio/msglist/reaction/ui/GuildReactionAdapter$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 1
    .param p1    # Ljava/lang/ref/WeakReference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/aio/base/mvvm/a<",
            "Ltp3/b;",
            "Lcom/tencent/mvi/base/mvi/MviUIState;",
            ">;>;)V"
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
    iput-object p1, p0, Lcom/tencent/guild/aio/msglist/reaction/ui/GuildReactionAdapter;->m:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    new-instance p1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/guild/aio/msglist/reaction/ui/GuildReactionAdapter;->C:Ljava/util/ArrayList;

    .line 18
    .line 19
    return-void
.end method

.method public static synthetic k0(Lcom/tencent/guild/aio/msglist/reaction/ui/GuildReactionAdapter;ILjava/lang/String;JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/guild/aio/msglist/reaction/ui/GuildReactionAdapter;->u0(Lcom/tencent/guild/aio/msglist/reaction/ui/GuildReactionAdapter;ILjava/lang/String;JLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l0(Lcom/tencent/guild/aio/msglist/reaction/ui/GuildReactionAdapter;ILjava/lang/String;JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/guild/aio/msglist/reaction/ui/GuildReactionAdapter;->v0(Lcom/tencent/guild/aio/msglist/reaction/ui/GuildReactionAdapter;ILjava/lang/String;JLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final m0(Lfj0/b;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lfj0/b;->g()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/guild/aio/msglist/reaction/ui/GuildReactionAdapter;->C:Ljava/util/ArrayList;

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
    check-cast v3, Lfj0/d;

    .line 23
    .line 24
    instance-of v3, v3, Lfj0/a;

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
    check-cast v2, Lfj0/d;

    .line 31
    .line 32
    if-nez v2, :cond_2

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/guild/aio/msglist/reaction/ui/GuildReactionAdapter;->C:Ljava/util/ArrayList;

    .line 35
    .line 36
    new-instance v2, Lfj0/a;

    .line 37
    .line 38
    invoke-direct {v2, v0}, Lfj0/a;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    :cond_2
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/reaction/ui/GuildReactionAdapter;->C:Ljava/util/ArrayList;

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
    iget-object p1, p0, Lcom/tencent/guild/aio/msglist/reaction/ui/GuildReactionAdapter;->C:Ljava/util/ArrayList;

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

.method private final p0(I)Lfj0/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/reaction/ui/GuildReactionAdapter;->C:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string/jumbo v0, "dataList[position]"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast p1, Lfj0/d;

    .line 14
    .line 15
    return-object p1
.end method

.method private static final u0(Lcom/tencent/guild/aio/msglist/reaction/ui/GuildReactionAdapter;ILjava/lang/String;JLjava/lang/String;)V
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
    if-eqz p1, :cond_1

    .line 8
    .line 9
    const-string/jumbo v0, "errMsg"

    .line 10
    .line 11
    .line 12
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-lez v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    if-eqz v0, :cond_1

    .line 25
    .line 26
    move-object v0, p2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move-object v0, p5

    .line 29
    :goto_1
    invoke-static {p1, p3, p4, v0}, Lcom/tencent/guild/aio/msglist/reaction/utils/ReactionUtilsKt;->n(IJLjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "GuildReactionAdapter"

    .line 33
    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    new-instance v1, Lcom/tencent/guild/aio/msglist/holder/component/u;

    .line 38
    .line 39
    invoke-direct {v1, v0}, Lcom/tencent/guild/aio/msglist/holder/component/u;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v1}, Lcom/tencent/guild/aio/msglist/reaction/ui/GuildReactionAdapter;->x0(Ltp3/b;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {p0, v0}, Lcom/tencent/guild/aio/util/n;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private static final v0(Lcom/tencent/guild/aio/msglist/reaction/ui/GuildReactionAdapter;ILjava/lang/String;JLjava/lang/String;)V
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
    if-eqz p1, :cond_1

    .line 8
    .line 9
    const-string/jumbo v0, "errMsg"

    .line 10
    .line 11
    .line 12
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-lez v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    if-eqz v0, :cond_1

    .line 25
    .line 26
    move-object v0, p2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move-object v0, p5

    .line 29
    :goto_1
    invoke-static {p1, p3, p4, v0}, Lcom/tencent/guild/aio/msglist/reaction/utils/ReactionUtilsKt;->n(IJLjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "GuildReactionAdapter"

    .line 33
    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    new-instance v1, Lcom/tencent/guild/aio/msglist/holder/component/u;

    .line 38
    .line 39
    invoke-direct {v1, v0}, Lcom/tencent/guild/aio/msglist/holder/component/u;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v1}, Lcom/tencent/guild/aio/msglist/reaction/ui/GuildReactionAdapter;->x0(Ltp3/b;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {p0, v0}, Lcom/tencent/guild/aio/util/n;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private final w0(Lfj0/b;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/reaction/ui/GuildReactionAdapter;->C:Ljava/util/ArrayList;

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
    check-cast v3, Lfj0/d;

    .line 20
    .line 21
    invoke-virtual {p1, v3}, Lfj0/b;->k(Lfj0/d;)Z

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
    check-cast v1, Lfj0/d;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/guild/aio/msglist/reaction/ui/GuildReactionAdapter;->C:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/reaction/ui/GuildReactionAdapter;->C:Ljava/util/ArrayList;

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
    iget-object p1, p0, Lcom/tencent/guild/aio/msglist/reaction/ui/GuildReactionAdapter;->C:Ljava/util/ArrayList;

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
    if-eqz v0, :cond_6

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
    check-cast v1, Lfj0/d;

    .line 65
    .line 66
    instance-of v3, v1, Lfj0/b;

    .line 67
    .line 68
    if-nez v3, :cond_5

    .line 69
    .line 70
    instance-of v1, v1, Lfj0/c;

    .line 71
    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    const/4 v1, 0x0

    .line 76
    goto :goto_2

    .line 77
    :cond_5
    :goto_1
    const/4 v1, 0x1

    .line 78
    :goto_2
    if-eqz v1, :cond_3

    .line 79
    .line 80
    move-object v2, v0

    .line 81
    :cond_6
    check-cast v2, Lfj0/d;

    .line 82
    .line 83
    if-nez v2, :cond_7

    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/guild/aio/msglist/reaction/ui/GuildReactionAdapter;->C:Ljava/util/ArrayList;

    .line 86
    .line 87
    sget-object v0, Lcom/tencent/guild/aio/msglist/reaction/ui/GuildReactionAdapter$removeEmojiReactionItem$4$1;->INSTANCE:Lcom/tencent/guild/aio/msglist/reaction/ui/GuildReactionAdapter$removeEmojiReactionItem$4$1;

    .line 88
    .line 89
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/guild/aio/msglist/reaction/ui/GuildReactionAdapter;->C:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    .line 99
    .line 100
    .line 101
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    :cond_7
    return-void
.end method


# virtual methods
.method public a0(Lfj0/c;Lkotlin/jvm/functions/Function0;)V
    .locals 11
    .param p1    # Lfj0/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfj0/c;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "emojiItem"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "updateUI"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/tencent/guild/aio/msglist/reaction/ui/GuildReactionAdapter;->n0(Lfj0/c;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    sget-object p1, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 20
    .line 21
    const p2, 0x7f1214c3

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-virtual {p1}, Lfj0/c;->k()V

    .line 34
    .line 35
    .line 36
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lfj0/c;->g()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p1}, Lfj0/c;->e()I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    invoke-virtual {p1}, Lfj0/c;->f()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-static {p2, v1}, Lcom/tencent/guild/aio/msglist/reaction/utils/ReactionUtilsKt;->a(II)I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {p1}, Lfj0/c;->f()I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    int-to-long v2, p2

    .line 64
    invoke-virtual {p1}, Lfj0/c;->h()J

    .line 65
    .line 66
    .line 67
    move-result-wide v4

    .line 68
    invoke-virtual {p1}, Lfj0/c;->i()J

    .line 69
    .line 70
    .line 71
    move-result-wide v6

    .line 72
    invoke-virtual {p1}, Lfj0/c;->c()Z

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    const-class p2, Lcom/tencent/guild/api/channel/IGuildChannelApi;

    .line 77
    .line 78
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    check-cast p2, Lcom/tencent/guild/api/channel/IGuildChannelApi;

    .line 83
    .line 84
    invoke-virtual {p1}, Lfj0/c;->g()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    iget-object v9, v9, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->channelId:Ljava/lang/String;

    .line 89
    .line 90
    const-string/jumbo v10, "emojiItem.msg.channelId"

    .line 91
    .line 92
    .line 93
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Lfj0/c;->g()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->guildId:Ljava/lang/String;

    .line 101
    .line 102
    const-string/jumbo v10, "emojiItem.msg.guildId"

    .line 103
    .line 104
    .line 105
    invoke-static {p1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {p2, v9, p1}, Lcom/tencent/guild/api/channel/IGuildChannelApi;->isSelfGuest(Ljava/lang/String;Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    new-instance v10, Lcom/tencent/guild/aio/msglist/reaction/ui/e;

    .line 113
    .line 114
    invoke-direct {v10, p0}, Lcom/tencent/guild/aio/msglist/reaction/ui/e;-><init>(Lcom/tencent/guild/aio/msglist/reaction/ui/GuildReactionAdapter;)V

    .line 115
    .line 116
    .line 117
    invoke-static/range {v0 .. v10}, Lcom/tencent/guild/aio/msglist/reaction/utils/ReactionUtilsKt;->l(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Ljava/lang/String;JJJZZLcom/tencent/qqnt/kernel/nativeinterface/ISetMsgEmojiLikesForRoleCallback;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/reaction/ui/GuildReactionAdapter;->C:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/msglist/reaction/ui/GuildReactionAdapter;->p0(I)Lfj0/d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Lfj0/d;->b()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public final n0(Lfj0/c;)Z
    .locals 4
    .param p1    # Lfj0/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "emojiItem"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lfj0/c;->j()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {p1}, Lfj0/c;->c()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/reaction/ui/GuildReactionAdapter;->C:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lfj0/d;

    .line 38
    .line 39
    instance-of v3, v2, Lfj0/c;

    .line 40
    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    check-cast v2, Lfj0/c;

    .line 44
    .line 45
    invoke-virtual {v2, p1}, Lfj0/c;->n(Lfj0/d;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-nez v3, :cond_1

    .line 50
    .line 51
    invoke-virtual {v2}, Lfj0/c;->c()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    return p1

    .line 59
    :cond_2
    :goto_0
    return v1
.end method

.method public final o0()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lfj0/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/reaction/ui/GuildReactionAdapter;->C:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/BaseReactionHolder;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/guild/aio/msglist/reaction/ui/GuildReactionAdapter;->r0(Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/BaseReactionHolder;I)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/BaseReactionHolder;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/guild/aio/msglist/reaction/ui/GuildReactionAdapter;->s0(Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/BaseReactionHolder;ILjava/util/List;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/guild/aio/msglist/reaction/ui/GuildReactionAdapter;->t0(Landroid/view/ViewGroup;I)Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/BaseReactionHolder;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final q0()Ljava/lang/ref/WeakReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/aio/base/mvvm/a<",
            "Ltp3/b;",
            "Lcom/tencent/mvi/base/mvi/MviUIState;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/reaction/ui/GuildReactionAdapter;->m:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object v0
.end method

.method public r(Lfj0/b;Lkotlin/jvm/functions/Function0;)V
    .locals 17
    .param p1    # Lfj0/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfj0/b;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "emojiItem"

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "updateUI"

    .line 10
    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p1 .. p1}, Lfj0/b;->g()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->guildId:Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo v3, "emojiItem.msg.guildId"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual/range {p1 .. p1}, Lfj0/b;->g()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    iget-object v4, v4, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->channelId:Ljava/lang/String;

    .line 34
    .line 35
    const-string/jumbo v5, "emojiItem.msg.channelId"

    .line 36
    .line 37
    .line 38
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v4}, Leh0/h;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    sget-object v4, Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;->Companion:Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus$a;

    .line 46
    .line 47
    invoke-virtual {v4, v0}, Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus$a;->F(I)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    const v0, 0x7f1212c9

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/qqui/g;->b(I)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lfj0/b;->h()V

    .line 61
    .line 62
    .line 63
    invoke-virtual/range {p1 .. p1}, Lfj0/b;->d()J

    .line 64
    .line 65
    .line 66
    move-result-wide v6

    .line 67
    const-wide/16 v8, 0x0

    .line 68
    .line 69
    cmp-long v0, v6, v8

    .line 70
    .line 71
    if-gtz v0, :cond_1

    .line 72
    .line 73
    invoke-direct/range {p0 .. p1}, Lcom/tencent/guild/aio/msglist/reaction/ui/GuildReactionAdapter;->w0(Lfj0/b;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    invoke-virtual/range {p1 .. p1}, Lfj0/b;->g()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-virtual/range {p1 .. p1}, Lfj0/b;->e()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-virtual/range {p1 .. p1}, Lfj0/b;->f()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    invoke-static {v0, v2}, Lcom/tencent/guild/aio/msglist/reaction/utils/ReactionUtilsKt;->a(II)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-virtual/range {p1 .. p1}, Lfj0/b;->f()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    int-to-long v8, v0

    .line 104
    const-wide/16 v10, 0x0

    .line 105
    .line 106
    const-wide/16 v12, 0x0

    .line 107
    .line 108
    invoke-virtual/range {p1 .. p1}, Lfj0/b;->c()Z

    .line 109
    .line 110
    .line 111
    move-result v14

    .line 112
    const-class v0, Lcom/tencent/guild/api/channel/IGuildChannelApi;

    .line 113
    .line 114
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Lcom/tencent/guild/api/channel/IGuildChannelApi;

    .line 119
    .line 120
    invoke-virtual/range {p1 .. p1}, Lfj0/b;->g()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->channelId:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual/range {p1 .. p1}, Lfj0/b;->g()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->guildId:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v0, v2, v1}, Lcom/tencent/guild/api/channel/IGuildChannelApi;->isSelfGuest(Ljava/lang/String;Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result v15

    .line 142
    new-instance v0, Lcom/tencent/guild/aio/msglist/reaction/ui/d;

    .line 143
    .line 144
    move-object/from16 v1, p0

    .line 145
    .line 146
    invoke-direct {v0, v1}, Lcom/tencent/guild/aio/msglist/reaction/ui/d;-><init>(Lcom/tencent/guild/aio/msglist/reaction/ui/GuildReactionAdapter;)V

    .line 147
    .line 148
    .line 149
    move-object/from16 v16, v0

    .line 150
    .line 151
    invoke-static/range {v6 .. v16}, Lcom/tencent/guild/aio/msglist/reaction/utils/ReactionUtilsKt;->l(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Ljava/lang/String;JJJZZLcom/tencent/qqnt/kernel/nativeinterface/ISetMsgEmojiLikesForRoleCallback;)V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method public r0(Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/BaseReactionHolder;I)V
    .locals 1
    .param p1    # Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/BaseReactionHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "holder"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p2}, Lcom/tencent/guild/aio/msglist/reaction/ui/GuildReactionAdapter;->p0(I)Lfj0/d;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1, p2, v0}, Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/BaseReactionHolder;->n(Lfj0/d;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public s(IILcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V
    .locals 9
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->guildId:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v1, "msg.guildId"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->channelId:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v2, "msg.channelId"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Leh0/h;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    sget-object v1, Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;->Companion:Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus$a;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus$a;->F(I)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const p1, 0x7f1212c9

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/qqui/g;->b(I)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const/4 v2, 0x2

    .line 49
    const-string/jumbo v3, "GuildReactionAdapter"

    .line 50
    .line 51
    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-wide v4, p3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgSeq:J

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/guild/aio/msglist/reaction/ui/GuildReactionAdapter;->o0()Ljava/util/ArrayList;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    new-instance v6, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v7, "onEmojiSelected id:"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v7, ", type:"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v7, ", msgseq:"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v4, ", dataListSize:"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-interface {v0, v3, v2, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_1
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/reaction/ui/GuildReactionAdapter;->C:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    const/4 v4, 0x1

    .line 127
    const/4 v5, 0x0

    .line 128
    const/4 v6, 0x0

    .line 129
    if-eqz v1, :cond_6

    .line 130
    .line 131
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    move-object v7, v1

    .line 136
    check-cast v7, Lfj0/d;

    .line 137
    .line 138
    instance-of v8, v7, Lfj0/b;

    .line 139
    .line 140
    if-eqz v8, :cond_3

    .line 141
    .line 142
    move-object v8, v7

    .line 143
    check-cast v8, Lfj0/b;

    .line 144
    .line 145
    invoke-virtual {v8, p1, p2}, Lfj0/b;->i(II)Z

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    if-nez v8, :cond_4

    .line 150
    .line 151
    :cond_3
    instance-of v8, v7, Lfj0/c;

    .line 152
    .line 153
    if-eqz v8, :cond_5

    .line 154
    .line 155
    check-cast v7, Lfj0/c;

    .line 156
    .line 157
    invoke-virtual {v7, p1, p2}, Lfj0/c;->l(II)Z

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    if-eqz v7, :cond_5

    .line 162
    .line 163
    :cond_4
    move v7, v4

    .line 164
    goto :goto_0

    .line 165
    :cond_5
    move v7, v5

    .line 166
    :goto_0
    if-eqz v7, :cond_2

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_6
    move-object v1, v6

    .line 170
    :goto_1
    check-cast v1, Lfj0/d;

    .line 171
    .line 172
    if-eqz v1, :cond_a

    .line 173
    .line 174
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 175
    .line 176
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    if-eqz v6, :cond_7

    .line 181
    .line 182
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-interface {v1}, Lfj0/d;->b()I

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    new-instance v7, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 193
    .line 194
    .line 195
    const-string/jumbo v8, "onEmojiSelected findItem type:"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    invoke-interface {v0, v3, v2, v6}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :cond_7
    new-instance v0, Lcom/tencent/guild/aio/msglist/reaction/ui/GuildReactionAdapter$onEmojiSelected$3$updateUI$1;

    .line 212
    .line 213
    invoke-direct {v0, p0, v1}, Lcom/tencent/guild/aio/msglist/reaction/ui/GuildReactionAdapter$onEmojiSelected$3$updateUI$1;-><init>(Lcom/tencent/guild/aio/msglist/reaction/ui/GuildReactionAdapter;Lfj0/d;)V

    .line 214
    .line 215
    .line 216
    instance-of v2, v1, Lfj0/b;

    .line 217
    .line 218
    if-eqz v2, :cond_8

    .line 219
    .line 220
    move-object v2, v1

    .line 221
    check-cast v2, Lfj0/b;

    .line 222
    .line 223
    invoke-virtual {v2}, Lfj0/b;->c()Z

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    if-nez v3, :cond_8

    .line 228
    .line 229
    invoke-virtual {p0, v2, v0}, Lcom/tencent/guild/aio/msglist/reaction/ui/GuildReactionAdapter;->r(Lfj0/b;Lkotlin/jvm/functions/Function0;)V

    .line 230
    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_8
    instance-of v2, v1, Lfj0/c;

    .line 234
    .line 235
    if-eqz v2, :cond_9

    .line 236
    .line 237
    check-cast v1, Lfj0/c;

    .line 238
    .line 239
    invoke-virtual {v1}, Lfj0/c;->c()Z

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    if-nez v2, :cond_9

    .line 244
    .line 245
    invoke-virtual {p0, v1, v0}, Lcom/tencent/guild/aio/msglist/reaction/ui/GuildReactionAdapter;->a0(Lfj0/c;Lkotlin/jvm/functions/Function0;)V

    .line 246
    .line 247
    .line 248
    :cond_9
    :goto_2
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 249
    .line 250
    :cond_a
    if-nez v6, :cond_c

    .line 251
    .line 252
    iget-object v0, p3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->emojiLikesList:Ljava/util/ArrayList;

    .line 253
    .line 254
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    const/16 v1, 0x14

    .line 259
    .line 260
    if-lt v0, v1, :cond_b

    .line 261
    .line 262
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    const p2, 0x7f1214c2

    .line 267
    .line 268
    .line 269
    invoke-static {p1, v4, p2, v5}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 274
    .line 275
    .line 276
    return-void

    .line 277
    :cond_b
    new-instance v7, Lfj0/b;

    .line 278
    .line 279
    const/4 v1, 0x0

    .line 280
    const-wide/16 v3, 0x0

    .line 281
    .line 282
    move-object v0, v7

    .line 283
    move v2, p2

    .line 284
    move v5, p1

    .line 285
    move-object v6, p3

    .line 286
    invoke-direct/range {v0 .. v6}, Lfj0/b;-><init>(ZIJILcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    .line 287
    .line 288
    .line 289
    invoke-direct {p0, v7}, Lcom/tencent/guild/aio/msglist/reaction/ui/GuildReactionAdapter;->m0(Lfj0/b;)V

    .line 290
    .line 291
    .line 292
    new-instance p1, Lcom/tencent/guild/aio/msglist/reaction/ui/GuildReactionAdapter$onEmojiSelected$4$1;

    .line 293
    .line 294
    invoke-direct {p1, p0, v7}, Lcom/tencent/guild/aio/msglist/reaction/ui/GuildReactionAdapter$onEmojiSelected$4$1;-><init>(Lcom/tencent/guild/aio/msglist/reaction/ui/GuildReactionAdapter;Lfj0/b;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {p0, v7, p1}, Lcom/tencent/guild/aio/msglist/reaction/ui/GuildReactionAdapter;->r(Lfj0/b;Lkotlin/jvm/functions/Function0;)V

    .line 298
    .line 299
    .line 300
    :cond_c
    return-void
.end method

.method public s0(Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/BaseReactionHolder;ILjava/util/List;)V
    .locals 1
    .param p1    # Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/BaseReactionHolder;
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
            "Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/BaseReactionHolder;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "holder"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "payloads"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p2}, Lcom/tencent/guild/aio/msglist/reaction/ui/GuildReactionAdapter;->p0(I)Lfj0/d;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p1, p2, p3}, Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/BaseReactionHolder;->n(Lfj0/d;Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public t0(Landroid/view/ViewGroup;I)Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/BaseReactionHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "parent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "parent.context"

    .line 9
    .line 10
    .line 11
    if-eq p2, v0, :cond_3

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    if-eq p2, v0, :cond_2

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    if-eq p2, v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    if-ne p2, v0, :cond_0

    .line 21
    .line 22
    new-instance p2, Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/EmojiTaskHolder;

    .line 23
    .line 24
    sget-object v0, Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/EmojiTaskHolder;->J:Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/EmojiTaskHolder$a;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/EmojiTaskHolder$a;->a(Landroid/content/Context;)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-direct {p2, p1, p0}, Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/EmojiTaskHolder;-><init>(Landroid/view/View;Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/d;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 42
    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "Unknown viewType: "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p1

    .line 65
    :cond_1
    new-instance p2, Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/b;

    .line 66
    .line 67
    sget-object v0, Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/b;->H:Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/b$a;

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p1}, Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/b$a;->a(Landroid/content/Context;)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-direct {p2, p1, p0}, Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/b;-><init>(Landroid/view/View;Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/d;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    new-instance p2, Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/e;

    .line 85
    .line 86
    sget-object v0, Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/e;->I:Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/e$a;

    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, p1}, Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/e$a;->a(Landroid/content/Context;)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-direct {p2, p1, p0}, Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/e;-><init>(Landroid/view/View;Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/d;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    new-instance p2, Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/EmojiReactionHolder;

    .line 104
    .line 105
    sget-object v0, Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/EmojiReactionHolder;->K:Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/EmojiReactionHolder$a;

    .line 106
    .line 107
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, p1}, Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/EmojiReactionHolder$a;->a(Landroid/content/Context;)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-direct {p2, p1, p0}, Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/EmojiReactionHolder;-><init>(Landroid/view/View;Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/d;)V

    .line 119
    .line 120
    .line 121
    :goto_0
    return-object p2
.end method

.method public final x0(Ltp3/b;)V
    .locals 1
    .param p1    # Ltp3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "intent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/reaction/ui/GuildReactionAdapter;->m:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/aio/base/mvvm/a;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final y0(Ljava/util/ArrayList;)V
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lfj0/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/guild/aio/msglist/reaction/ui/GuildReactionAdapter;->C:Ljava/util/ArrayList;

    .line 8
    .line 9
    return-void
.end method
