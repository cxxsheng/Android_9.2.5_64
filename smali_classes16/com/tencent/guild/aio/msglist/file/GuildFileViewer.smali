.class public final Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/guild/aio/msglist/file/GuildFileViewer$b;,
        Lcom/tencent/guild/aio/msglist/file/GuildFileViewer$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0094\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 ;2\u00020\u0001:\u000259B\u008a\u0001\u0012\u0006\u0010\u000c\u001a\u00020U\u0012\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001e\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0010B\u001a\u0004\u0018\u00010=\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u0012M\u0010R\u001aI\u0012\u0013\u0012\u00110G\u00a2\u0006\u000c\u0008H\u0012\u0008\u0008I\u0012\u0004\u0008\u0008(J\u0012\u0015\u0012\u0013\u0018\u00010K\u00a2\u0006\u000c\u0008H\u0012\u0008\u0008I\u0012\u0004\u0008\u0008(L\u0012\u0013\u0012\u00110-\u00a2\u0006\u000c\u0008H\u0012\u0008\u0008I\u0012\u0004\u0008\u0008(M\u0012\u0004\u0012\u00020\u00020F\u00a2\u0006\u0004\u0008b\u0010cJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J \u0010\u0011\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002J\u001a\u0010\u0014\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0002J\u0010\u0010\u0017\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0015H\u0002J\u0010\u0010\u0019\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u0015H\u0002J\u0018\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001a\u001a\u00020\r2\u0006\u0010\u001b\u001a\u00020\u0015H\u0002J \u0010!\u001a\u00020\u00022\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010 \u001a\u00020\u000fH\u0002J\u0018\u0010\"\u001a\u00020\u000f2\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\u000e\u001a\u00020\rH\u0002J\u0008\u0010#\u001a\u00020\u0002H\u0002J\u0010\u0010$\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u000fH\u0002J\u0008\u0010%\u001a\u00020\u0002H\u0002J\u0008\u0010&\u001a\u00020\u0002H\u0002J\u0010\u0010\'\u001a\u00020\u00022\u0006\u0010\u0013\u001a\u00020\u0012H\u0002J\u0012\u0010*\u001a\u00020\u00022\u0008\u0010)\u001a\u0004\u0018\u00010(H\u0002J\u0012\u0010+\u001a\u00020\u00022\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0002J\u0008\u0010,\u001a\u00020\u000fH\u0002J\u0010\u0010/\u001a\u00020\u00022\u0006\u0010.\u001a\u00020-H\u0002J\u000e\u00100\u001a\u00020\u00022\u0006\u0010\u0013\u001a\u00020\u0012J\u000e\u00101\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000bJ\u0016\u00104\u001a\u00020\u00022\u0006\u00102\u001a\u00020\u001c2\u0006\u00103\u001a\u00020\u0001R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u00085\u00106\u001a\u0004\u00087\u00108R\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u00089\u0010:\u001a\u0004\u0008;\u0010<R\u0019\u0010B\u001a\u0004\u0018\u00010=8\u0006\u00a2\u0006\u000c\n\u0004\u0008>\u0010?\u001a\u0004\u0008@\u0010AR\u0017\u0010\u0010\u001a\u00020\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008C\u0010D\u001a\u0004\u0008\u0010\u0010ER^\u0010R\u001aI\u0012\u0013\u0012\u00110G\u00a2\u0006\u000c\u0008H\u0012\u0008\u0008I\u0012\u0004\u0008\u0008(J\u0012\u0015\u0012\u0013\u0018\u00010K\u00a2\u0006\u000c\u0008H\u0012\u0008\u0008I\u0012\u0004\u0008\u0008(L\u0012\u0013\u0012\u00110-\u00a2\u0006\u000c\u0008H\u0012\u0008\u0008I\u0012\u0004\u0008\u0008(M\u0012\u0004\u0012\u00020\u00020F8\u0006\u00a2\u0006\u000c\n\u0004\u0008N\u0010O\u001a\u0004\u0008P\u0010QR\u0018\u0010T\u001a\u0004\u0018\u00010\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010SR\u0016\u0010W\u001a\u00020U8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u0010VR\u0016\u0010Y\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010XR\u001b\u0010^\u001a\u00020Z8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008[\u0010\\\u001a\u0004\u0008[\u0010]R\u001b\u0010a\u001a\u00020\t8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00087\u0010\\\u001a\u0004\u0008_\u0010`\u00a8\u0006d"
    }
    d2 = {
        "Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;",
        "",
        "",
        "h",
        "Landroid/view/ViewGroup;",
        "contentView",
        "u",
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/guild/aio/util/ui/RoundBubbleImageView;",
        "g",
        "Lcom/tencent/aio/data/msglist/a;",
        "msgItem",
        "Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;",
        "fileElement",
        "",
        "isMultiSelect",
        "m",
        "Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;",
        "fileInfo",
        "E",
        "",
        "transferStatus",
        "s",
        "opType",
        "B",
        "entity",
        "trasferStatus",
        "",
        "A",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
        "msgElement",
        "isMultiSelectMode",
        "p",
        "y",
        "f",
        "x",
        "z",
        "t",
        "C",
        "Lcom/tencent/guild/api/data/msglist/b$f;",
        "sendStatus",
        "o",
        "r",
        "w",
        "Landroid/view/View;",
        "v",
        "n",
        "G",
        "F",
        "msg",
        "payload",
        "D",
        "a",
        "Landroid/view/ViewGroup;",
        "j",
        "()Landroid/view/ViewGroup;",
        "b",
        "Landroid/content/Context;",
        "k",
        "()Landroid/content/Context;",
        "Lcom/tencent/aio/api/runtime/a;",
        "c",
        "Lcom/tencent/aio/api/runtime/a;",
        "getAioContext",
        "()Lcom/tencent/aio/api/runtime/a;",
        "aioContext",
        "d",
        "Z",
        "()Z",
        "Lkotlin/Function3;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
        "Lkotlin/ParameterName;",
        "name",
        "msgRecord",
        "Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;",
        "picElement",
        "clickedView",
        "e",
        "Lkotlin/jvm/functions/Function3;",
        "getListener",
        "()Lkotlin/jvm/functions/Function3;",
        "listener",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
        "element",
        "Lcom/tencent/guild/api/data/msglist/GuildMsgItem;",
        "Lcom/tencent/guild/api/data/msglist/GuildMsgItem;",
        "currentMsgItem",
        "Ljava/lang/String;",
        "tvDescText",
        "Lcom/tencent/guild/aio/msglist/file/GuildFileViewer$a;",
        "i",
        "Lkotlin/Lazy;",
        "()Lcom/tencent/guild/aio/msglist/file/GuildFileViewer$a;",
        "binding",
        "l",
        "()Lcom/tencent/guild/aio/util/ui/RoundBubbleImageView;",
        "picFileView",
        "<init>",
        "(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Landroid/view/ViewGroup;Landroid/content/Context;Lcom/tencent/aio/api/runtime/a;ZLkotlin/jvm/functions/Function3;)V",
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
.field public static final k:Lcom/tencent/guild/aio/msglist/file/GuildFileViewer$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/tencent/aio/api/runtime/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Z

.field private final e:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->k:Lcom/tencent/guild/aio/msglist/file/GuildFileViewer$b;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Landroid/view/ViewGroup;Landroid/content/Context;Lcom/tencent/aio/api/runtime/a;ZLkotlin/jvm/functions/Function3;)V
    .locals 1
    .param p1    # Lcom/tencent/guild/api/data/msglist/GuildMsgItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/aio/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/guild/api/data/msglist/GuildMsgItem;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
            "Landroid/view/ViewGroup;",
            "Landroid/content/Context;",
            "Lcom/tencent/aio/api/runtime/a;",
            "Z",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
            "-",
            "Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "msgItem"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "contentView"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "context"

    .line 14
    .line 15
    .line 16
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "listener"

    .line 20
    .line 21
    .line 22
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p3, p0, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->a:Landroid/view/ViewGroup;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->b:Landroid/content/Context;

    .line 31
    .line 32
    iput-object p5, p0, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->c:Lcom/tencent/aio/api/runtime/a;

    .line 33
    .line 34
    iput-boolean p6, p0, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->d:Z

    .line 35
    .line 36
    iput-object p7, p0, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->e:Lkotlin/jvm/functions/Function3;

    .line 37
    .line 38
    iput-object p2, p0, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->f:Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 39
    .line 40
    iput-object p1, p0, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->g:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 41
    .line 42
    const-string/jumbo p1, ""

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->h:Ljava/lang/String;

    .line 46
    .line 47
    new-instance p1, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer$binding$2;

    .line 48
    .line 49
    invoke-direct {p1, p0}, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer$binding$2;-><init>(Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->i:Lkotlin/Lazy;

    .line 57
    .line 58
    new-instance p1, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer$picFileView$2;

    .line 59
    .line 60
    invoke-direct {p1, p0}, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer$picFileView$2;-><init>(Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->j:Lkotlin/Lazy;

    .line 68
    .line 69
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->h()V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private final A(Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->invalidState:Ljava/lang/Integer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    :goto_0
    iget-object p1, p0, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->a:Landroid/view/ViewGroup;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const p2, 0x7f12130f

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo p2, "contentView.context.getS\u2026g.guild_aio_file_invalid)"

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_1
    const/4 v0, 0x5

    .line 33
    if-ne p2, v0, :cond_3

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->g:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->isLocalSend()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->a:Landroid/view/ViewGroup;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const p2, 0x7f12130e

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string/jumbo p2, "{\n                conten\u2026_file_fail)\n            }"

    .line 57
    .line 58
    .line 59
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_1

    .line 63
    .line 64
    :cond_2
    iget-object p1, p0, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->a:Landroid/view/ViewGroup;

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const p2, 0x7f12130d

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string/jumbo p2, "{\n                conten\u2026nload_fail)\n            }"

    .line 78
    .line 79
    .line 80
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_1

    .line 84
    .line 85
    :cond_3
    const/4 v0, 0x6

    .line 86
    if-ne p2, v0, :cond_4

    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->a:Landroid/view/ViewGroup;

    .line 89
    .line 90
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const p2, 0x7f12130b

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const-string/jumbo p2, "contentView.context.getS\u2026ng.guild_aio_file_cancel)"

    .line 102
    .line 103
    .line 104
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto/16 :goto_1

    .line 108
    .line 109
    :cond_4
    const/4 v0, 0x4

    .line 110
    if-ne p2, v0, :cond_6

    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->g:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->isLocalSend()Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_5

    .line 119
    .line 120
    iget-object p1, p0, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->a:Landroid/view/ViewGroup;

    .line 121
    .line 122
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    const p2, 0x7f121311

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    const-string/jumbo p2, "contentView.context.getS\u2026ring.guild_aio_file_send)"

    .line 134
    .line 135
    .line 136
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_5
    iget-object p1, p0, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->a:Landroid/view/ViewGroup;

    .line 141
    .line 142
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    const p2, 0x7f12130c

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    const-string/jumbo p2, "contentView.context.getS\u2026.guild_aio_file_download)"

    .line 154
    .line 155
    .line 156
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_6
    if-eqz p2, :cond_7

    .line 161
    .line 162
    const/4 v0, 0x1

    .line 163
    if-eq p2, v0, :cond_7

    .line 164
    .line 165
    const/4 v0, 0x3

    .line 166
    if-ne p2, v0, :cond_9

    .line 167
    .line 168
    :cond_7
    iget-object p2, p0, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->g:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 169
    .line 170
    invoke-virtual {p2}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->isLocalSend()Z

    .line 171
    .line 172
    .line 173
    move-result p2

    .line 174
    if-nez p2, :cond_9

    .line 175
    .line 176
    invoke-static {p1}, Lui0/b;->e(Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;)Z

    .line 177
    .line 178
    .line 179
    move-result p2

    .line 180
    if-eqz p2, :cond_8

    .line 181
    .line 182
    iget-object p1, p0, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->a:Landroid/view/ViewGroup;

    .line 183
    .line 184
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    const p2, 0x7f121310

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    const-string/jumbo p2, "{\n                conten\u2026e_overtime)\n            }"

    .line 196
    .line 197
    .line 198
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_8
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->expireTime:Ljava/lang/Long;

    .line 203
    .line 204
    const-string/jumbo p2, "entity.expireTime"

    .line 205
    .line 206
    .line 207
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 211
    .line 212
    .line 213
    move-result-wide p1

    .line 214
    invoke-static {p1, p2}, Lui0/b;->a(J)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    new-instance p2, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 221
    .line 222
    .line 223
    const-string/jumbo v0, " / "

    .line 224
    .line 225
    .line 226
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    goto :goto_1

    .line 237
    :cond_9
    const-string/jumbo p1, ""

    .line 238
    .line 239
    .line 240
    :goto_1
    return-object p1
.end method

.method private final B(I)I
    .locals 1

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-eq p1, v0, :cond_3

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    if-eq p1, v0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    if-eq p1, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x5

    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    const/4 p1, -0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const p1, 0x7f08127a

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    const p1, 0x7f08127b

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_3
    const p1, 0x7f081279

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_4
    const p1, 0x7f0803c6

    .line 32
    .line 33
    .line 34
    :goto_0
    return p1
.end method

.method private final C(Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->f:Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/guild/aio/util/x;->a:Lcom/tencent/guild/aio/util/x;

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    invoke-virtual {v1, v0, v2, p1}, Lcom/tencent/guild/aio/util/x;->c(Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;ILcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->i()Lcom/tencent/guild/aio/msglist/file/GuildFileViewer$a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer$a;->d()Landroid/widget/ProgressBar;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->i()Lcom/tencent/guild/aio/msglist/file/GuildFileViewer$a;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer$a;->d()Landroid/widget/ProgressBar;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method private final E(Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;)V
    .locals 3

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget p2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->trasferStatus:I

    .line 4
    .line 5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->transferStatus:Ljava/lang/Integer;

    .line 11
    .line 12
    :goto_0
    const-string/jumbo v0, "transferStatus"

    .line 13
    .line 14
    .line 15
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-direct {p0, p1, v0}, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->A(Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->i()Lcom/tencent/guild/aio/msglist/file/GuildFileViewer$a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer$a;->f()Landroid/widget/TextView;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->h:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->s(I)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->B(I)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    const/4 p2, 0x0

    .line 67
    if-lez p1, :cond_1

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->a:Landroid/view/ViewGroup;

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-string/jumbo v0, "contentView.context.resources.getDrawable(iconID)"

    .line 84
    .line 85
    .line 86
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->a:Landroid/view/ViewGroup;

    .line 90
    .line 91
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const v1, 0x7f0706cd

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    iget-object v2, p0, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->a:Landroid/view/ViewGroup;

    .line 107
    .line 108
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    const/4 v2, 0x0

    .line 121
    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 122
    .line 123
    .line 124
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->i()Lcom/tencent/guild/aio/msglist/file/GuildFileViewer$a;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0}, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer$a;->f()Landroid/widget/TextView;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0, p2, p2, p1, p2}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_1
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->i()Lcom/tencent/guild/aio/msglist/file/GuildFileViewer$a;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p1}, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer$a;->f()Landroid/widget/TextView;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p1, p2, p2, p2, p2}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 145
    .line 146
    .line 147
    :goto_1
    return-void
.end method

.method public static synthetic a(Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->q(Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->v(Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c(Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;Landroid/content/Context;)Lcom/tencent/guild/aio/util/ui/RoundBubbleImageView;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->g(Landroid/content/Context;)Lcom/tencent/guild/aio/util/ui/RoundBubbleImageView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic d(Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;Lcom/tencent/guild/api/data/msglist/b$f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->o(Lcom/tencent/guild/api/data/msglist/b$f;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic e(Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->r(Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final f()V
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Landroid/widget/ImageView;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->a:Landroid/view/ViewGroup;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    const v2, 0x7f0850c8

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 22
    .line 23
    .line 24
    const/16 v2, 0xd

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->i()Lcom/tencent/guild/aio/msglist/file/GuildFileViewer$a;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer$a;->c()Landroid/widget/RelativeLayout;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private final g(Landroid/content/Context;)Lcom/tencent/guild/aio/util/ui/RoundBubbleImageView;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/util/ui/RoundBubbleImageView;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/guild/aio/util/ui/RoundBubbleImageView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/high16 p1, 0x40c00000    # 6.0f

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/guild/aio/util/ui/RoundBubbleImageView;->setRadiusDP(F)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method private final h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->a:Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->a:Landroid/view/ViewGroup;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->f:Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 15
    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->fileElement:Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->fileName:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v2, "it.fileName"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Lui0/b;->d(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    if-eq v1, v2, :cond_1

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->g:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 40
    .line 41
    iget-boolean v2, p0, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->d:Z

    .line 42
    .line 43
    invoke-direct {p0, v1, v0, v2}, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->m(Lcom/tencent/aio/data/msglist/a;Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;Z)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->a:Landroid/view/ViewGroup;

    .line 47
    .line 48
    invoke-direct {p0, v0}, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->u(Landroid/view/ViewGroup;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object v1, p0, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->f:Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 53
    .line 54
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-boolean v2, p0, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->d:Z

    .line 58
    .line 59
    invoke-direct {p0, v1, v0, v2}, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->p(Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;Z)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->a:Landroid/view/ViewGroup;

    .line 63
    .line 64
    invoke-direct {p0, v0}, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->u(Landroid/view/ViewGroup;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->f()V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    iget-object v1, p0, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->f:Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 72
    .line 73
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-boolean v2, p0, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->d:Z

    .line 77
    .line 78
    invoke-direct {p0, v1, v0, v2}, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->p(Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;Z)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->a:Landroid/view/ViewGroup;

    .line 82
    .line 83
    invoke-direct {p0, v0}, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->u(Landroid/view/ViewGroup;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    :goto_0
    return-void
.end method

.method private final i()Lcom/tencent/guild/aio/msglist/file/GuildFileViewer$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->i:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer$a;

    .line 8
    .line 9
    return-object v0
.end method

.method private final l()Lcom/tencent/guild/aio/util/ui/RoundBubbleImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->j:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/guild/aio/util/ui/RoundBubbleImageView;

    .line 8
    .line 9
    return-object v0
.end method

.method private final m(Lcom/tencent/aio/data/msglist/a;Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->i()Lcom/tencent/guild/aio/msglist/file/GuildFileViewer$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer$a;->b()Landroid/widget/RelativeLayout;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer$a;->c()Landroid/widget/RelativeLayout;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/16 v0, 0x8

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->i()Lcom/tencent/guild/aio/msglist/file/GuildFileViewer$a;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer$a;->g()Landroid/widget/TextView;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 43
    .line 44
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->i()Lcom/tencent/guild/aio/msglist/file/GuildFileViewer$a;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer$a;->g()Landroid/widget/TextView;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->fileName:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    iget-wide v0, p2, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->fileSize:J

    .line 58
    .line 59
    invoke-static {v0, v1, p1}, Lui0/a;->a(JI)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string/jumbo v0, "formatFileSizeNotSync(fileElement.fileSize, dpi)"

    .line 64
    .line 65
    .line 66
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->h:Ljava/lang/String;

    .line 70
    .line 71
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->i()Lcom/tencent/guild/aio/msglist/file/GuildFileViewer$a;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer$a;->a()Landroid/widget/ImageView;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget-object v0, p2, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->fileName:Ljava/lang/String;

    .line 80
    .line 81
    const-string/jumbo v1, "fileElement.fileName"

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v0}, Lui0/b;->d(Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-static {v0}, Lui0/b;->c(I)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 96
    .line 97
    .line 98
    invoke-direct {p0, p3}, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->x(Z)V

    .line 99
    .line 100
    .line 101
    const/4 p1, 0x0

    .line 102
    invoke-direct {p0, p2, p1}, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->E(Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method private final n(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->c:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    invoke-static {v0}, Leh0/b;->c(Lcom/tencent/aio/api/runtime/a;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo p1, "GuildFileViewer"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "interceptOperationWhenInGuestInputMode"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->f:Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->fileElement:Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    invoke-static {v0}, Lui0/b;->e(Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    iget-object v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->filePath:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->b:Landroid/content/Context;

    .line 43
    .line 44
    const v0, 0x7f1215d1

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string/jumbo v0, "context.getString(R.string.guild_file_overtime)"

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->b:Landroid/content/Context;

    .line 58
    .line 59
    invoke-static {v0, v1, p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->invalidState:Ljava/lang/Integer;

    .line 68
    .line 69
    if-nez v0, :cond_2

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    :goto_0
    iget-object p1, p0, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->b:Landroid/content/Context;

    .line 79
    .line 80
    const v0, 0x7f1215d0

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const-string/jumbo v0, "context.getString(R.string.guild_file_invalid)"

    .line 88
    .line 89
    .line 90
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->b:Landroid/content/Context;

    .line 94
    .line 95
    invoke-static {v0, v1, p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_3
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 104
    .line 105
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const-class v1, Lcom/tencent/guild/api/richmediabrowser/IGuildRichMediaBrowserApi;

    .line 110
    .line 111
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Lcom/tencent/guild/api/richmediabrowser/IGuildRichMediaBrowserApi;

    .line 116
    .line 117
    const-string/jumbo v2, "app"

    .line 118
    .line 119
    .line 120
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    const-string/jumbo v2, "v.context"

    .line 128
    .line 129
    .line 130
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object v2, p0, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->g:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 134
    .line 135
    invoke-virtual {v2}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-interface {v1, v0, p1, v2}, Lcom/tencent/guild/api/richmediabrowser/IGuildRichMediaBrowserApi;->enterFileBrowser(Lmqq/app/AppRuntime;Landroid/content/Context;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method private final o(Lcom/tencent/guild/api/data/msglist/b$f;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/guild/api/data/msglist/b$f;->a()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->z()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private final p(Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;Z)V
    .locals 11

    .line 1
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->i()Lcom/tencent/guild/aio/msglist/file/GuildFileViewer$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer$a;->c()Landroid/widget/RelativeLayout;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->i()Lcom/tencent/guild/aio/msglist/file/GuildFileViewer$a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer$a;->c()Landroid/widget/RelativeLayout;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->y(Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    sget-object v2, Lcom/tencent/guild/aio/util/ui/UIUtil;->a:Lcom/tencent/guild/aio/util/ui/UIUtil;

    .line 34
    .line 35
    iget-object v4, p0, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->g:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->l()Lcom/tencent/guild/aio/util/ui/RoundBubbleImageView;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    const/4 v6, 0x0

    .line 42
    iget-object v8, p0, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->e:Lkotlin/jvm/functions/Function3;

    .line 43
    .line 44
    move-object v3, p1

    .line 45
    move v7, p3

    .line 46
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/guild/aio/util/ui/UIUtil;->b(Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Lcom/tencent/guild/aio/util/ui/RoundBubbleImageView;ZZLkotlin/jvm/functions/Function3;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    sget-object v0, Lcom/tencent/guild/aio/util/ui/UIUtil;->a:Lcom/tencent/guild/aio/util/ui/UIUtil;

    .line 51
    .line 52
    invoke-virtual {v0, p1, v1, p3}, Lcom/tencent/guild/aio/util/ui/UIUtil;->h(Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;ZZ)Landroid/widget/RelativeLayout$LayoutParams;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->l()Lcom/tencent/guild/aio/util/ui/RoundBubbleImageView;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    iget v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 61
    .line 62
    iget p1, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 63
    .line 64
    invoke-static {v0, p1}, Lcom/tencent/guild/aio/util/ui/UIUtil;->u(II)Landroid/graphics/drawable/Drawable;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p3, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->l()Lcom/tencent/guild/aio/util/ui/RoundBubbleImageView;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-instance p3, Lcom/tencent/guild/aio/msglist/file/e;

    .line 76
    .line 77
    invoke-direct {p3, p0}, Lcom/tencent/guild/aio/msglist/file/e;-><init>(Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    iget-object p1, p0, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->a:Landroid/view/ViewGroup;

    .line 84
    .line 85
    const p3, 0x7f0a11b6

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const/4 p3, 0x0

    .line 93
    if-eqz p1, :cond_2

    .line 94
    .line 95
    invoke-virtual {p1, p3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 99
    .line 100
    .line 101
    :cond_2
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->i()Lcom/tencent/guild/aio/msglist/file/GuildFileViewer$a;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer$a;->b()Landroid/widget/RelativeLayout;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const/16 v2, 0x8

    .line 110
    .line 111
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer$a;->c()Landroid/widget/RelativeLayout;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->l()Lcom/tencent/guild/aio/util/ui/RoundBubbleImageView;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const v3, 0x7f0a2411

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v3}, Landroid/view/View;->setId(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer$a;->c()Landroid/widget/RelativeLayout;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->l()Lcom/tencent/guild/aio/util/ui/RoundBubbleImageView;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 140
    .line 141
    .line 142
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->l()Lcom/tencent/guild/aio/util/ui/RoundBubbleImageView;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->b:Landroid/content/Context;

    .line 147
    .line 148
    const v4, 0x7f1212d3

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iget-object v4, p2, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->fileName:Ljava/lang/String;

    .line 156
    .line 157
    new-instance v5, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 173
    .line 174
    .line 175
    new-instance p1, Landroid/widget/RelativeLayout;

    .line 176
    .line 177
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->b:Landroid/content/Context;

    .line 178
    .line 179
    invoke-direct {p1, v0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 180
    .line 181
    .line 182
    const v0, 0x7f0a1a7c

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, v0}, Landroid/view/View;->setId(I)V

    .line 186
    .line 187
    .line 188
    const v0, 0x7f080f82

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 192
    .line 193
    .line 194
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 195
    .line 196
    const/16 v4, 0x37

    .line 197
    .line 198
    invoke-static {v4}, Lcom/tencent/guild/aio/util/c;->b(I)I

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    const/4 v5, -0x1

    .line 203
    invoke-direct {v0, v5, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 207
    .line 208
    .line 209
    const/4 v2, 0x5

    .line 210
    invoke-virtual {v0, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 211
    .line 212
    .line 213
    const/4 v4, 0x7

    .line 214
    invoke-virtual {v0, v4, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 215
    .line 216
    .line 217
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->i()Lcom/tencent/guild/aio/msglist/file/GuildFileViewer$a;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-virtual {v3}, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer$a;->c()Landroid/widget/RelativeLayout;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-virtual {v3, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 226
    .line 227
    .line 228
    new-instance p1, Landroid/widget/TextView;

    .line 229
    .line 230
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->b:Landroid/content/Context;

    .line 231
    .line 232
    invoke-direct {p1, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 233
    .line 234
    .line 235
    const v0, 0x7f0a2410

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1, v0}, Landroid/view/View;->setId(I)V

    .line 239
    .line 240
    .line 241
    const/high16 v3, 0x41400000    # 12.0f

    .line 242
    .line 243
    const/4 v6, 0x2

    .line 244
    invoke-virtual {p1, v6, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 248
    .line 249
    .line 250
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 251
    .line 252
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->l()Lcom/tencent/guild/aio/util/ui/RoundBubbleImageView;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    iget v7, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 261
    .line 262
    const/16 v8, 0xa

    .line 263
    .line 264
    invoke-static {v8}, Lcom/tencent/guild/aio/util/c;->b(I)I

    .line 265
    .line 266
    .line 267
    move-result v9

    .line 268
    sub-int/2addr v7, v9

    .line 269
    const/4 v9, -0x2

    .line 270
    invoke-direct {v3, v7, v9}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 271
    .line 272
    .line 273
    invoke-static {v4}, Lcom/tencent/guild/aio/util/c;->b(I)I

    .line 274
    .line 275
    .line 276
    move-result v7

    .line 277
    iput v7, v3, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 278
    .line 279
    invoke-static {v4}, Lcom/tencent/guild/aio/util/c;->b(I)I

    .line 280
    .line 281
    .line 282
    move-result v7

    .line 283
    iput v7, v3, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 284
    .line 285
    invoke-static {v4}, Lcom/tencent/guild/aio/util/c;->b(I)I

    .line 286
    .line 287
    .line 288
    move-result v7

    .line 289
    iput v7, v3, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 290
    .line 291
    const/16 v7, 0xc

    .line 292
    .line 293
    invoke-virtual {v3, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 294
    .line 295
    .line 296
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->i()Lcom/tencent/guild/aio/msglist/file/GuildFileViewer$a;

    .line 297
    .line 298
    .line 299
    move-result-object v10

    .line 300
    invoke-virtual {v10}, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer$a;->c()Landroid/widget/RelativeLayout;

    .line 301
    .line 302
    .line 303
    move-result-object v10

    .line 304
    invoke-virtual {v10, p1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 305
    .line 306
    .line 307
    new-instance v3, Landroid/widget/TextView;

    .line 308
    .line 309
    iget-object v10, p0, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->b:Landroid/content/Context;

    .line 310
    .line 311
    invoke-direct {v3, v10, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 312
    .line 313
    .line 314
    const p3, 0x7f0a2412

    .line 315
    .line 316
    .line 317
    invoke-virtual {v3, p3}, Landroid/view/View;->setId(I)V

    .line 318
    .line 319
    .line 320
    const/high16 p3, 0x41600000    # 14.0f

    .line 321
    .line 322
    invoke-virtual {v3, v6, p3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v3}, Landroid/widget/TextView;->setSingleLine()V

    .line 329
    .line 330
    .line 331
    sget-object p3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 332
    .line 333
    invoke-virtual {v3, p3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 334
    .line 335
    .line 336
    new-instance p3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 337
    .line 338
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->l()Lcom/tencent/guild/aio/util/ui/RoundBubbleImageView;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    iget v5, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 347
    .line 348
    invoke-static {v8}, Lcom/tencent/guild/aio/util/c;->b(I)I

    .line 349
    .line 350
    .line 351
    move-result v8

    .line 352
    sub-int/2addr v5, v8

    .line 353
    invoke-direct {p3, v5, v9}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 354
    .line 355
    .line 356
    invoke-static {v4}, Lcom/tencent/guild/aio/util/c;->b(I)I

    .line 357
    .line 358
    .line 359
    move-result v5

    .line 360
    iput v5, p3, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 361
    .line 362
    invoke-static {v4}, Lcom/tencent/guild/aio/util/c;->b(I)I

    .line 363
    .line 364
    .line 365
    move-result v5

    .line 366
    iput v5, p3, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 367
    .line 368
    invoke-static {v4}, Lcom/tencent/guild/aio/util/c;->b(I)I

    .line 369
    .line 370
    .line 371
    move-result v5

    .line 372
    iput v5, p3, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 373
    .line 374
    sget-object v5, Lcom/tencent/guild/aio/util/ui/UIUtil;->a:Lcom/tencent/guild/aio/util/ui/UIUtil;

    .line 375
    .line 376
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->l()Lcom/tencent/guild/aio/util/ui/RoundBubbleImageView;

    .line 377
    .line 378
    .line 379
    move-result-object v8

    .line 380
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 381
    .line 382
    .line 383
    move-result-object v8

    .line 384
    iget v8, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 385
    .line 386
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->l()Lcom/tencent/guild/aio/util/ui/RoundBubbleImageView;

    .line 387
    .line 388
    .line 389
    move-result-object v9

    .line 390
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 391
    .line 392
    .line 393
    move-result-object v9

    .line 394
    iget v9, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 395
    .line 396
    invoke-virtual {v5, v8, v9}, Lcom/tencent/guild/aio/util/ui/UIUtil;->j(II)I

    .line 397
    .line 398
    .line 399
    move-result v5

    .line 400
    const/4 v8, 0x1

    .line 401
    if-ne v5, v8, :cond_3

    .line 402
    .line 403
    invoke-virtual {p3, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {p3, v6, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 407
    .line 408
    .line 409
    goto :goto_1

    .line 410
    :cond_3
    invoke-virtual {p3, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 411
    .line 412
    .line 413
    :goto_1
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->i()Lcom/tencent/guild/aio/msglist/file/GuildFileViewer$a;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    invoke-virtual {v0}, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer$a;->c()Landroid/widget/RelativeLayout;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    invoke-virtual {v0, v3, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 422
    .line 423
    .line 424
    if-eq v5, v8, :cond_5

    .line 425
    .line 426
    if-eq v5, v6, :cond_4

    .line 427
    .line 428
    goto :goto_2

    .line 429
    :cond_4
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setLines(I)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 433
    .line 434
    .line 435
    invoke-static {v4}, Lcom/tencent/guild/aio/util/c;->b(I)I

    .line 436
    .line 437
    .line 438
    move-result p3

    .line 439
    invoke-static {v3, p3}, Lcom/tencent/guild/aio/util/ex/ViewExtKt;->c(Landroid/view/View;I)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 443
    .line 444
    .line 445
    invoke-static {v4}, Lcom/tencent/guild/aio/util/c;->b(I)I

    .line 446
    .line 447
    .line 448
    move-result p3

    .line 449
    invoke-static {p1, p3}, Lcom/tencent/guild/aio/util/ex/ViewExtKt;->e(Landroid/view/View;I)V

    .line 450
    .line 451
    .line 452
    invoke-static {v4}, Lcom/tencent/guild/aio/util/c;->b(I)I

    .line 453
    .line 454
    .line 455
    move-result p3

    .line 456
    invoke-static {p1, p3}, Lcom/tencent/guild/aio/util/ex/ViewExtKt;->c(Landroid/view/View;I)V

    .line 457
    .line 458
    .line 459
    goto :goto_2

    .line 460
    :cond_5
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setLines(I)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 464
    .line 465
    .line 466
    invoke-static {v4}, Lcom/tencent/guild/aio/util/c;->b(I)I

    .line 467
    .line 468
    .line 469
    move-result p3

    .line 470
    invoke-static {v3, p3}, Lcom/tencent/guild/aio/util/ex/ViewExtKt;->c(Landroid/view/View;I)V

    .line 471
    .line 472
    .line 473
    const/4 p3, 0x3

    .line 474
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setGravity(I)V

    .line 475
    .line 476
    .line 477
    invoke-static {v4}, Lcom/tencent/guild/aio/util/c;->b(I)I

    .line 478
    .line 479
    .line 480
    move-result p3

    .line 481
    invoke-static {p1, p3}, Lcom/tencent/guild/aio/util/ex/ViewExtKt;->c(Landroid/view/View;I)V

    .line 482
    .line 483
    .line 484
    :goto_2
    iget-object p3, p2, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->fileName:Ljava/lang/String;

    .line 485
    .line 486
    invoke-virtual {v3, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 487
    .line 488
    .line 489
    iget-wide p2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->fileSize:J

    .line 490
    .line 491
    invoke-static {p2, p3, v1}, Lui0/a;->a(JI)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object p2

    .line 495
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 496
    .line 497
    .line 498
    return-void
.end method

.method private static final q(Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;Landroid/view/View;)V
    .locals 2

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
    iget-object p0, p0, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->b:Landroid/content/Context;

    .line 15
    .line 16
    const v0, 0x7f1215d1

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-static {p0, v1, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private final r(Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;)V
    .locals 11

    .line 1
    if-eqz p1, :cond_9

    .line 2
    .line 3
    iget v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->trasferStatus:I

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    if-eq v0, v1, :cond_8

    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    if-eq v0, v2, :cond_7

    .line 10
    .line 11
    const/4 v2, 0x4

    .line 12
    const-string/jumbo v3, ", downloadType = "

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, ", elementID = "

    .line 16
    .line 17
    .line 18
    const-string/jumbo v5, "GuildFileViewer"

    .line 19
    .line 20
    .line 21
    if-eq v0, v2, :cond_4

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    if-eq v0, v2, :cond_1

    .line 25
    .line 26
    const/4 v1, 0x6

    .line 27
    if-eq v0, v1, :cond_0

    .line 28
    .line 29
    goto/16 :goto_0

    .line 30
    .line 31
    :cond_0
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->t()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->G(Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_0

    .line 38
    .line 39
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget-wide v6, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->msgId:J

    .line 46
    .line 47
    iget-wide v8, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->msgElementId:J

    .line 48
    .line 49
    iget v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->fileDownType:I

    .line 50
    .line 51
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v10, "download fail, msgId = "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v5, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->w()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_3

    .line 89
    .line 90
    iget p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->fileDownType:I

    .line 91
    .line 92
    if-eq p1, v1, :cond_9

    .line 93
    .line 94
    :cond_3
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->z()V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    iget-wide v6, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->msgId:J

    .line 105
    .line 106
    iget-wide v8, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->msgElementId:J

    .line 107
    .line 108
    iget v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->fileDownType:I

    .line 109
    .line 110
    new-instance v2, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v10, "download success, msgId = "

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v5, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_5
    iget v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->fileDownType:I

    .line 144
    .line 145
    const/4 v1, 0x1

    .line 146
    if-ne v0, v1, :cond_6

    .line 147
    .line 148
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->t()V

    .line 149
    .line 150
    .line 151
    :cond_6
    invoke-virtual {p0, p1}, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->G(Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;)V

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_7
    iget v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->fileDownType:I

    .line 156
    .line 157
    if-eq v0, v1, :cond_9

    .line 158
    .line 159
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->C(Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, p1}, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->G(Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;)V

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_8
    iget v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->fileDownType:I

    .line 167
    .line 168
    if-eq v0, v1, :cond_9

    .line 169
    .line 170
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->C(Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;)V

    .line 171
    .line 172
    .line 173
    :cond_9
    :goto_0
    return-void
.end method

.method private final s(I)I
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x5

    .line 10
    const/4 v1, 0x4

    .line 11
    if-eq p1, v1, :cond_1

    .line 12
    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x6

    .line 16
    if-eq p1, v0, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    return p1

    .line 20
    :cond_0
    return v1

    .line 21
    :cond_1
    return v0

    .line 22
    :cond_2
    const/4 p1, 0x2

    .line 23
    return p1
.end method

.method private final t()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->i()Lcom/tencent/guild/aio/msglist/file/GuildFileViewer$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer$a;->d()Landroid/widget/ProgressBar;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final u(Landroid/view/ViewGroup;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->i()Lcom/tencent/guild/aio/msglist/file/GuildFileViewer$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer$a;->e()Landroid/view/ViewGroup;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 10
    .line 11
    const/4 v2, -0x2

    .line 12
    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 13
    .line 14
    .line 15
    const/16 v2, 0xd

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->i()Lcom/tencent/guild/aio/msglist/file/GuildFileViewer$a;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer$a;->b()Landroid/widget/RelativeLayout;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance v0, Lcom/tencent/guild/aio/msglist/file/d;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lcom/tencent/guild/aio/msglist/file/d;-><init>(Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->i()Lcom/tencent/guild/aio/msglist/file/GuildFileViewer$a;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer$a;->b()Landroid/widget/RelativeLayout;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string/jumbo v0, "em_click_file"

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->i()Lcom/tencent/guild/aio/msglist/file/GuildFileViewer$a;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer$a;->b()Landroid/widget/RelativeLayout;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 65
    .line 66
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private static final v(Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;Landroid/view/View;)V
    .locals 1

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
    const-string/jumbo v0, "it"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->n(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private final w()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->f:Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->fileElement:Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->fileName:Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo v2, "it.fileName"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lui0/b;->d(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    :cond_0
    return v1
.end method

.method private final x(Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->i()Lcom/tencent/guild/aio/msglist/file/GuildFileViewer$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer$a;->b()Landroid/widget/RelativeLayout;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    sget-object p1, Lcom/tencent/guild/aio/util/ui/UIUtil;->a:Lcom/tencent/guild/aio/util/ui/UIUtil;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/guild/aio/util/ui/UIUtil;->l()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p1}, Lcom/tencent/guild/aio/util/ui/UIUtil;->w()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    sub-int/2addr v1, v2

    .line 22
    invoke-virtual {p1}, Lcom/tencent/guild/aio/util/ui/UIUtil;->n()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    sub-int/2addr v1, p1

    .line 27
    int-to-float p1, v1

    .line 28
    const/high16 v1, 0x3f000000    # 0.5f

    .line 29
    .line 30
    add-float/2addr p1, v1

    .line 31
    float-to-int p1, p1

    .line 32
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 33
    .line 34
    const/4 v2, -0x2

    .line 35
    invoke-direct {v1, p1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method private final y(Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;)Z
    .locals 5

    .line 1
    iget-object v0, p2, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->expireTime:Ljava/lang/Long;

    .line 2
    .line 3
    const-string/jumbo v1, "fileElement.expireTime"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    cmp-long v0, v0, v2

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-lez v0, :cond_1

    .line 19
    .line 20
    invoke-static {p2}, Lui0/b;->e(Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    sget-object v0, Lcom/tencent/guild/aio/util/ui/GuildChatPicDownloader;->a:Lcom/tencent/guild/aio/util/ui/GuildChatPicDownloader;

    .line 27
    .line 28
    sget-object v2, Lcom/tencent/guild/aio/util/ui/PicSize;->PIC_DOWNLOAD_AIO:Lcom/tencent/guild/aio/util/ui/PicSize;

    .line 29
    .line 30
    invoke-virtual {v0, p1, v2}, Lcom/tencent/guild/aio/util/ui/GuildChatPicDownloader;->q(Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Lcom/tencent/guild/aio/util/ui/PicSize;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_0

    .line 39
    .line 40
    new-instance v2, Ljava/io/File;

    .line 41
    .line 42
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    :cond_0
    iget-object p2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->expireTime:Ljava/lang/Long;

    .line 52
    .line 53
    iget-wide v2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementId:J

    .line 54
    .line 55
    new-instance p1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v4, "shouldLoadFilePic = false, expireTime: "

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo p2, ", elementId = "

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo p2, ", path: "

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const-string/jumbo p2, "GuildFileViewer"

    .line 92
    .line 93
    .line 94
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const/4 p1, 0x0

    .line 98
    return p1

    .line 99
    :cond_1
    return v1
.end method

.method private final z()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->f:Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->fileElement:Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->i()Lcom/tencent/guild/aio/msglist/file/GuildFileViewer$a;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer$a;->g()Landroid/widget/TextView;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget v1, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 30
    .line 31
    iget-wide v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->fileSize:J

    .line 32
    .line 33
    invoke-static {v2, v3, v1}, Lui0/a;->a(JI)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "formatFileSizeNotSync(it.fileSize, dpi)"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->h:Ljava/lang/String;

    .line 44
    .line 45
    :cond_0
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->g:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->isLocalSend()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->a:Landroid/view/ViewGroup;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const v1, 0x7f12130e

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->a:Landroid/view/ViewGroup;

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const v1, 0x7f12130d

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    :goto_0
    const-string/jumbo v1, "if (currentMsgItem.isLoc\u2026_download_fail)\n        }"

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->i()Lcom/tencent/guild/aio/msglist/file/GuildFileViewer$a;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1}, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer$a;->f()Landroid/widget/TextView;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iget-object v2, p0, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->h:Ljava/lang/String;

    .line 95
    .line 96
    new-instance v3, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->a:Landroid/view/ViewGroup;

    .line 115
    .line 116
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const v1, 0x7f08127a

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const-string/jumbo v1, "contentView.context.reso\u2026guild_file_download_fail)"

    .line 132
    .line 133
    .line 134
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget-object v1, p0, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->a:Landroid/view/ViewGroup;

    .line 138
    .line 139
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    const v2, 0x7f0706cd

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    iget-object v3, p0, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->a:Landroid/view/ViewGroup;

    .line 155
    .line 156
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    const/4 v3, 0x0

    .line 169
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 170
    .line 171
    .line 172
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->i()Lcom/tencent/guild/aio/msglist/file/GuildFileViewer$a;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v1}, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer$a;->f()Landroid/widget/TextView;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    const/4 v2, 0x0

    .line 181
    invoke-virtual {v1, v2, v2, v0, v2}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 182
    .line 183
    .line 184
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->i()Lcom/tencent/guild/aio/msglist/file/GuildFileViewer$a;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v0}, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer$a;->d()Landroid/widget/ProgressBar;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    const/16 v1, 0x8

    .line 193
    .line 194
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 195
    .line 196
    .line 197
    return-void
.end method


# virtual methods
.method public final D(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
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
    const-string/jumbo v0, "payload"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->a:Landroid/view/ViewGroup;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "null cannot be cast to non-null type androidx.lifecycle.LifecycleOwner"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 26
    .line 27
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v2, "GuildFileViewer_updateBindState"

    .line 32
    .line 33
    .line 34
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x0

    .line 38
    new-instance v6, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer$updateBindState$1;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-direct {v6, p1, p0, p2, v0}, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer$updateBindState$1;-><init>(Ljava/lang/String;Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 42
    .line 43
    .line 44
    const/16 v7, 0xc

    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final F(Lcom/tencent/aio/data/msglist/a;)V
    .locals 2
    .param p1    # Lcom/tencent/aio/data/msglist/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msgItem"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    check-cast p1, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->g:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->f:Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->fileElement:Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->fileName:Ljava/lang/String;

    .line 20
    .line 21
    const-string/jumbo v0, "it.fileName"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lui0/b;->d(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/4 v0, 0x2

    .line 32
    if-eq p1, v0, :cond_0

    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->i()Lcom/tencent/guild/aio/msglist/file/GuildFileViewer$a;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer$a;->b()Landroid/widget/RelativeLayout;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->a:Landroid/view/ViewGroup;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const v1, 0x7f080f85

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method

.method public final G(Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "fileInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->f:Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->fileElement:Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->fileName:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v2, "it.fileName"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Lui0/b;->d(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x2

    .line 28
    if-eq v1, v2, :cond_0

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-direct {p0, v0, p1}, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->E(Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final j()Landroid/view/ViewGroup;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->a:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->b:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method
