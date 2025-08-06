.class public final Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a6\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\r\u0018\u0000 \u0082\u00012\u00020\u0001:\u0001IB\u00c8\u0001\u0012\u0006\u0010\u001b\u001a\u00020\u001a\u0012\u0006\u0010R\u001a\u00020M\u0012`\u0010^\u001a\\\u0012\u0013\u0012\u00110M\u00a2\u0006\u000c\u0008T\u0012\u0008\u0008U\u0012\u0004\u0008\u0008(R\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008T\u0012\u0008\u0008U\u0012\u0004\u0008\u0008(\t\u0012\u0013\u0012\u00110V\u00a2\u0006\u000c\u0008T\u0012\u0008\u0008U\u0012\u0004\u0008\u0008(W\u0012\u0013\u0012\u00110X\u00a2\u0006\u000c\u0008T\u0012\u0008\u0008U\u0012\u0004\u0008\u0008(Y\u0012\u0004\u0012\u00020\u00040S\u0012K\u0010e\u001aG\u0012\u0013\u0012\u00110M\u00a2\u0006\u000c\u0008T\u0012\u0008\u0008U\u0012\u0004\u0008\u0008(R\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008T\u0012\u0008\u0008U\u0012\u0004\u0008\u0008(\t\u0012\u0013\u0012\u00110\u0002\u00a2\u0006\u000c\u0008T\u0012\u0008\u0008U\u0012\u0004\u0008\u0008(`\u0012\u0004\u0012\u00020\u00040_\u00a2\u0006\u0006\u0008\u0080\u0001\u0010\u0081\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0018\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0018\u0010\r\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J\u0008\u0010\u000e\u001a\u00020\u0004H\u0002J\u0010\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u0002H\u0002J\u0008\u0010\u0011\u001a\u00020\u0004H\u0002J\u0008\u0010\u0012\u001a\u00020\u0004H\u0002J\u0008\u0010\u0014\u001a\u00020\u0013H\u0002J\u0010\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0016\u001a\u00020\u0015H\u0002J\u0010\u0010\u0019\u001a\u00020\u00172\u0006\u0010\u0016\u001a\u00020\u0015H\u0002J \u0010\u001d\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001c\u001a\u00020\u0017H\u0002J \u0010\u001e\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001c\u001a\u00020\u0017H\u0002J\u001a\u0010 \u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u00152\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u000bH\u0002J\u0008\u0010!\u001a\u00020\u0004H\u0002J\u0008\u0010\"\u001a\u00020\u0004H\u0002J\u0018\u0010#\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u001b\u001a\u00020\u001aH\u0002J\u0010\u0010%\u001a\u00020\u00042\u0006\u0010$\u001a\u00020\u000bH\u0002J\u0008\u0010&\u001a\u00020\u0004H\u0002J\u0010\u0010(\u001a\u00020\u00042\u0006\u0010\'\u001a\u00020\u000bH\u0002J\u0008\u0010)\u001a\u00020\u0004H\u0002J\u0010\u0010,\u001a\u00020\u00042\u0006\u0010+\u001a\u00020*H\u0002J\u0010\u0010-\u001a\u00020\u000b2\u0006\u0010\u0016\u001a\u00020\u0015H\u0002J\"\u00101\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u00152\u0008\u0010/\u001a\u0004\u0018\u00010.2\u0006\u00100\u001a\u00020\u000bH\u0002J*\u00103\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u00152\u0008\u0010/\u001a\u0004\u0018\u00010.2\u0006\u00100\u001a\u00020\u000b2\u0006\u00102\u001a\u00020\u000bH\u0002J\u0008\u00104\u001a\u00020\u0004H\u0002J\u0012\u00107\u001a\u00020\u00042\u0008\u00106\u001a\u0004\u0018\u000105H\u0002J\u0012\u00108\u001a\u00020\u00042\u0008\u0010+\u001a\u0004\u0018\u00010*H\u0002J\u0008\u00109\u001a\u00020\u0004H\u0002J\u0008\u0010;\u001a\u00020:H\u0002J\u0006\u0010<\u001a\u00020\u001aJ\u000e\u0010=\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u0015J\u0006\u0010>\u001a\u00020\u0004J\u0006\u0010?\u001a\u00020\u0004J\u0006\u0010@\u001a\u00020\u0004J\u0016\u0010C\u001a\u00020\u00042\u0006\u0010A\u001a\u00020\u000b2\u0006\u0010B\u001a\u00020\u000bJ\u0006\u0010D\u001a\u00020\u0004J\u0016\u0010G\u001a\u00020\u00042\u0006\u0010E\u001a\u00020\u00172\u0006\u0010F\u001a\u00020\u0001J\u0006\u0010H\u001a\u00020\u0004R\u0017\u0010\u001b\u001a\u00020\u001a8\u0006\u00a2\u0006\u000c\n\u0004\u0008I\u0010J\u001a\u0004\u0008K\u0010LR\u0017\u0010R\u001a\u00020M8\u0006\u00a2\u0006\u000c\n\u0004\u0008N\u0010O\u001a\u0004\u0008P\u0010QRq\u0010^\u001a\\\u0012\u0013\u0012\u00110M\u00a2\u0006\u000c\u0008T\u0012\u0008\u0008U\u0012\u0004\u0008\u0008(R\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008T\u0012\u0008\u0008U\u0012\u0004\u0008\u0008(\t\u0012\u0013\u0012\u00110V\u00a2\u0006\u000c\u0008T\u0012\u0008\u0008U\u0012\u0004\u0008\u0008(W\u0012\u0013\u0012\u00110X\u00a2\u0006\u000c\u0008T\u0012\u0008\u0008U\u0012\u0004\u0008\u0008(Y\u0012\u0004\u0012\u00020\u00040S8\u0006\u00a2\u0006\u000c\n\u0004\u0008Z\u0010[\u001a\u0004\u0008\\\u0010]R\\\u0010e\u001aG\u0012\u0013\u0012\u00110M\u00a2\u0006\u000c\u0008T\u0012\u0008\u0008U\u0012\u0004\u0008\u0008(R\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008T\u0012\u0008\u0008U\u0012\u0004\u0008\u0008(\t\u0012\u0013\u0012\u00110\u0002\u00a2\u0006\u000c\u0008T\u0012\u0008\u0008U\u0012\u0004\u0008\u0008(`\u0012\u0004\u0012\u00020\u00040_8\u0006\u00a2\u0006\u000c\n\u0004\u0008a\u0010b\u001a\u0004\u0008c\u0010dR\u0014\u0010i\u001a\u00020f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008g\u0010hR\u0016\u0010l\u001a\u00020:8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008j\u0010kR\u0018\u0010W\u001a\u0004\u0018\u00010m8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008n\u0010oR\u0016\u0010r\u001a\u00020\u00158\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008p\u0010qR\u0018\u0010u\u001a\u0004\u0018\u00010.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008s\u0010tR\u0018\u0010y\u001a\u0004\u0018\u00010v8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008w\u0010xR\u0016\u0010\u0007\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008z\u0010{R\u0016\u0010}\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008|\u0010cR\u0014\u0010\u007f\u001a\u00020\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008~\u0010J\u00a8\u0006\u0083\u0001"
    }
    d2 = {
        "Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;",
        "",
        "",
        "sendStatus",
        "",
        "i0",
        "Ltencent/im/msg/element_ext_buf_for_ui$ElementExtBufForUI;",
        "extBufForUI",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
        "msgRecord",
        "P",
        "",
        "quality",
        "z",
        "x",
        "percent",
        "y",
        "w",
        "S",
        "Lcom/tencent/guild/api/video/IGuildVideoApi;",
        "m0",
        "Lcom/tencent/guild/api/data/msglist/GuildMsgItem;",
        "msgItem",
        "",
        "K",
        "J",
        "Landroid/view/ViewGroup;",
        "contentView",
        "videoPath",
        "B",
        "A",
        "setDefaultDrawable",
        "a0",
        "Q",
        "c0",
        "h0",
        "showPlayIcon",
        "W",
        "V",
        "show",
        "e0",
        "R",
        "Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;",
        "fileInfo",
        "d0",
        "f0",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
        "msgElement",
        "isGuest",
        "E",
        "fromClick",
        "F",
        "X",
        "Lcom/tencent/guild/api/data/msglist/b$f;",
        "statusPayload",
        "O",
        "N",
        "v",
        "Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;",
        "C",
        "D",
        "u",
        "L",
        "M",
        "j0",
        "pause",
        "mute",
        "k0",
        "T",
        "msg",
        "payload",
        "g0",
        "U",
        "a",
        "Landroid/view/ViewGroup;",
        "G",
        "()Landroid/view/ViewGroup;",
        "Landroid/content/Context;",
        "b",
        "Landroid/content/Context;",
        "H",
        "()Landroid/content/Context;",
        "context",
        "Lkotlin/Function4;",
        "Lkotlin/ParameterName;",
        "name",
        "Landroid/view/View;",
        "videoView",
        "",
        "playPos",
        "c",
        "Lkotlin/jvm/functions/Function4;",
        "getListener",
        "()Lkotlin/jvm/functions/Function4;",
        "listener",
        "Lkotlin/Function3;",
        "sendType",
        "d",
        "Lkotlin/jvm/functions/Function3;",
        "I",
        "()Lkotlin/jvm/functions/Function3;",
        "msgSendListener",
        "Landroidx/lifecycle/LifecycleOwner;",
        "e",
        "Landroidx/lifecycle/LifecycleOwner;",
        "lifecycleOwner",
        "f",
        "Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;",
        "videoParam",
        "Lcom/tencent/mobileqq/qqnt/videoplay/api/view/NTAIOBubbleVideoView;",
        "g",
        "Lcom/tencent/mobileqq/qqnt/videoplay/api/view/NTAIOBubbleVideoView;",
        "h",
        "Lcom/tencent/guild/api/data/msglist/GuildMsgItem;",
        "currentMsgItem",
        "i",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
        "element",
        "Lcom/tencent/guild/api/video/IGuildVideoApi$b;",
        "j",
        "Lcom/tencent/guild/api/video/IGuildVideoApi$b;",
        "compressListener",
        "k",
        "Ltencent/im/msg/element_ext_buf_for_ui$ElementExtBufForUI;",
        "l",
        "msgSendStatus",
        "m",
        "binding",
        "<init>",
        "(Landroid/view/ViewGroup;Landroid/content/Context;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function3;)V",
        "n",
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
.field public static final n:Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static o:Z


# instance fields
.field private final a:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "Landroid/content/Context;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
            "Landroid/view/View;",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Landroid/content/Context;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Landroidx/lifecycle/LifecycleOwner;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Lcom/tencent/mobileqq/qqnt/videoplay/api/view/NTAIOBubbleVideoView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

.field private i:Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Lcom/tencent/guild/api/video/IGuildVideoApi$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Ltencent/im/msg/element_ext_buf_for_ui$ElementExtBufForUI;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:I

.field private final m:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->n:Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Landroid/content/Context;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function3;)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Landroid/content/Context;",
            "-",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
            "-",
            "Landroid/view/View;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroid/content/Context;",
            "-",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "contentView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "context"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "listener"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "msgSendListener"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->a:Landroid/view/ViewGroup;

    .line 29
    .line 30
    iput-object p2, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->b:Landroid/content/Context;

    .line 31
    .line 32
    iput-object p3, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->c:Lkotlin/jvm/functions/Function4;

    .line 33
    .line 34
    iput-object p4, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->d:Lkotlin/jvm/functions/Function3;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string/jumbo p2, "null cannot be cast to non-null type androidx.lifecycle.LifecycleOwner"

    .line 41
    .line 42
    .line 43
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    check-cast p1, Landroidx/lifecycle/LifecycleOwner;

    .line 47
    .line 48
    iput-object p1, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->e:Landroidx/lifecycle/LifecycleOwner;

    .line 49
    .line 50
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->C()Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->f:Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;

    .line 55
    .line 56
    new-instance p1, Ltencent/im/msg/element_ext_buf_for_ui$ElementExtBufForUI;

    .line 57
    .line 58
    invoke-direct {p1}, Ltencent/im/msg/element_ext_buf_for_ui$ElementExtBufForUI;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->k:Ltencent/im/msg/element_ext_buf_for_ui$ElementExtBufForUI;

    .line 62
    .line 63
    const/4 p1, -0x1

    .line 64
    iput p1, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->l:I

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->D()Landroid/view/ViewGroup;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->m:Landroid/view/ViewGroup;

    .line 71
    .line 72
    return-void
.end method

.method private final A(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Landroid/view/ViewGroup;Ljava/lang/String;)V
    .locals 12

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgSeq()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v5, "createContentView, "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, ", msgSeq: "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v2, "GuildVideoViewer"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->f:Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;

    .line 50
    .line 51
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;->p(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object p3, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->i:Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    const/4 v2, 0x1

    .line 58
    const/4 v3, 0x0

    .line 59
    if-eqz p3, :cond_4

    .line 60
    .line 61
    iget-object v4, p3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->videoElement:Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;

    .line 62
    .line 63
    if-eqz v4, :cond_1

    .line 64
    .line 65
    iget v4, v4, Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;->fileTime:I

    .line 66
    .line 67
    if-nez v4, :cond_1

    .line 68
    .line 69
    move v4, v2

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    move v4, v3

    .line 72
    :goto_0
    if-nez v4, :cond_3

    .line 73
    .line 74
    iget-object v4, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->f:Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;

    .line 75
    .line 76
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;->g()Lcom/tencent/mobileqq/qqnt/videoplay/api/param/d;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    iget-object p3, p3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->videoElement:Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;

    .line 81
    .line 82
    if-eqz p3, :cond_2

    .line 83
    .line 84
    iget p3, p3, Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;->fileTime:I

    .line 85
    .line 86
    int-to-long v5, p3

    .line 87
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    goto :goto_1

    .line 92
    :cond_2
    move-object p3, v0

    .line 93
    :goto_1
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 97
    .line 98
    .line 99
    move-result-wide v5

    .line 100
    invoke-virtual {v4, v5, v6}, Lcom/tencent/mobileqq/qqnt/videoplay/api/param/d;->f(J)V

    .line 101
    .line 102
    .line 103
    iget-object p3, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->f:Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;

    .line 104
    .line 105
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;->g()Lcom/tencent/mobileqq/qqnt/videoplay/api/param/d;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qqnt/videoplay/api/param/d;->c()J

    .line 110
    .line 111
    .line 112
    move-result-wide v4

    .line 113
    const/16 v6, 0x3e8

    .line 114
    .line 115
    int-to-long v6, v6

    .line 116
    mul-long/2addr v4, v6

    .line 117
    invoke-virtual {p3, v4, v5}, Lcom/tencent/mobileqq/qqnt/videoplay/api/param/d;->f(J)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_3
    iget-object p3, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->f:Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;

    .line 122
    .line 123
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;->g()Lcom/tencent/mobileqq/qqnt/videoplay/api/param/d;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    const-wide/16 v4, 0x0

    .line 128
    .line 129
    invoke-virtual {p3, v4, v5}, Lcom/tencent/mobileqq/qqnt/videoplay/api/param/d;->f(J)V

    .line 130
    .line 131
    .line 132
    :cond_4
    :goto_2
    new-instance p3, Lcom/tencent/mobileqq/qqnt/videoplay/api/view/NTAIOBubbleVideoView;

    .line 133
    .line 134
    sget-object v4, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 135
    .line 136
    const-string/jumbo v5, "context"

    .line 137
    .line 138
    .line 139
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-direct {p3, v4}, Lcom/tencent/mobileqq/qqnt/videoplay/api/view/NTAIOBubbleVideoView;-><init>(Landroid/content/Context;)V

    .line 143
    .line 144
    .line 145
    sget-object v7, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 146
    .line 147
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget-object v8, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->f:Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;

    .line 151
    .line 152
    const/4 v9, 0x0

    .line 153
    iget-object v4, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->e:Landroidx/lifecycle/LifecycleOwner;

    .line 154
    .line 155
    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    const/4 v11, 0x0

    .line 160
    move-object v6, p3

    .line 161
    invoke-virtual/range {v6 .. v11}, Lcom/tencent/mobileqq/qqnt/videoplay/api/view/NTAIOBubbleVideoView;->f(Landroid/content/Context;Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;ZLkotlinx/coroutines/CoroutineScope;Lcom/tencent/mobileqq/qqnt/videoplay/api/param/a;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getRadii()[F

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    array-length v4, v4

    .line 169
    if-nez v4, :cond_5

    .line 170
    .line 171
    move v4, v2

    .line 172
    goto :goto_3

    .line 173
    :cond_5
    move v4, v3

    .line 174
    :goto_3
    if-nez v4, :cond_7

    .line 175
    .line 176
    invoke-virtual {p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->isMixMsg()Z

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    if-eqz v4, :cond_6

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_6
    invoke-virtual {p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getRadii()[F

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-virtual {p3, v4}, Lcom/tencent/mobileqq/qqnt/videoplay/api/view/NTAIOBubbleVideoView;->setRadii([F)V

    .line 188
    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_7
    :goto_4
    const/high16 v4, 0x40c00000    # 6.0f

    .line 192
    .line 193
    invoke-virtual {p3, v4}, Lcom/tencent/mobileqq/qqnt/videoplay/api/view/NTAIOBubbleVideoView;->setRadius(F)V

    .line 194
    .line 195
    .line 196
    :goto_5
    invoke-virtual {p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->isSelf()Z

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    invoke-virtual {p3, v3, v4}, Lcom/tencent/mobileqq/qqnt/videoplay/api/view/NTAIOBubbleVideoView;->setDrawSharpCorner(ZZ)V

    .line 201
    .line 202
    .line 203
    sget-object v4, Lcom/tencent/guild/aio/msglist/video/a;->a:Lcom/tencent/guild/aio/msglist/video/a;

    .line 204
    .line 205
    invoke-virtual {v4, p1}, Lcom/tencent/guild/aio/msglist/video/a;->e(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)Lkotlin/Pair;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    check-cast v5, Ljava/lang/Number;

    .line 214
    .line 215
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    check-cast v4, Ljava/lang/Number;

    .line 224
    .line 225
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p2, p3, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    const v5, 0x7f1212d5

    .line 240
    .line 241
    .line 242
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    invoke-virtual {p3, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 247
    .line 248
    .line 249
    new-instance v4, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer$b;

    .line 250
    .line 251
    invoke-direct {v4, p1, p0}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer$b;-><init>(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p3, v4}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 255
    .line 256
    .line 257
    iput-object p3, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->g:Lcom/tencent/mobileqq/qqnt/videoplay/api/view/NTAIOBubbleVideoView;

    .line 258
    .line 259
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->X()V

    .line 260
    .line 261
    .line 262
    iget-object p3, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->m:Landroid/view/ViewGroup;

    .line 263
    .line 264
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 265
    .line 266
    const/4 v5, -0x2

    .line 267
    invoke-direct {v4, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 268
    .line 269
    .line 270
    const/16 v6, 0xd

    .line 271
    .line 272
    invoke-virtual {v4, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 279
    .line 280
    .line 281
    new-instance p3, Landroid/widget/TextView;

    .line 282
    .line 283
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    invoke-direct {p3, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 288
    .line 289
    .line 290
    const/high16 v4, 0x41400000    # 12.0f

    .line 291
    .line 292
    invoke-virtual {p3, v2, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 293
    .line 294
    .line 295
    const/4 v2, -0x1

    .line 296
    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 297
    .line 298
    .line 299
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 300
    .line 301
    invoke-direct {v2, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 302
    .line 303
    .line 304
    sget-object v4, Lcom/tencent/aio/base/tool/a;->a:Lcom/tencent/aio/base/tool/a$a;

    .line 305
    .line 306
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    const-string/jumbo v6, "contentView.context"

    .line 311
    .line 312
    .line 313
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    const/4 v7, 0x7

    .line 317
    invoke-virtual {v4, v5, v7}, Lcom/tencent/aio/base/tool/a$a;->b(Landroid/content/Context;I)I

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    iput v5, v2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 322
    .line 323
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v4, v5, v7}, Lcom/tencent/aio/base/tool/a$a;->b(Landroid/content/Context;I)I

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    iput v4, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 335
    .line 336
    const/16 v4, 0x9

    .line 337
    .line 338
    invoke-virtual {v2, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 339
    .line 340
    .line 341
    const/16 v4, 0xa

    .line 342
    .line 343
    invoke-virtual {v2, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {p2, p3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 347
    .line 348
    .line 349
    invoke-static {p0, p1, v3, v1, v0}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->b0(Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;Lcom/tencent/guild/api/data/msglist/GuildMsgItem;ZILjava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->f0(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)Z

    .line 353
    .line 354
    .line 355
    move-result p1

    .line 356
    if-nez p1, :cond_8

    .line 357
    .line 358
    sget-boolean p1, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->o:Z

    .line 359
    .line 360
    if-nez p1, :cond_8

    .line 361
    .line 362
    iget-object p1, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->g:Lcom/tencent/mobileqq/qqnt/videoplay/api/view/NTAIOBubbleVideoView;

    .line 363
    .line 364
    if-eqz p1, :cond_8

    .line 365
    .line 366
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqnt/videoplay/api/view/NTAIOBubbleVideoView;->k()V

    .line 367
    .line 368
    .line 369
    :cond_8
    invoke-virtual {p0}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->j0()V

    .line 370
    .line 371
    .line 372
    return-void
.end method

.method private final B(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Landroid/view/ViewGroup;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgSeq()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "createOrUpdateContentView, "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, ", msgSeq: "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, ", videoPath: "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v1, "GuildVideoViewer"

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x2

    .line 49
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->g:Lcom/tencent/mobileqq/qqnt/videoplay/api/view/NTAIOBubbleVideoView;

    .line 53
    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    invoke-direct {p0, p1, p2}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->h0(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Landroid/view/ViewGroup;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->A(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Landroid/view/ViewGroup;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    return-void
.end method

.method private final C()Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;->l(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;->a()Lcom/tencent/mobileqq/qqnt/videoplay/api/param/b;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/qqnt/videoplay/api/param/b;->h(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;->a()Lcom/tencent/mobileqq/qqnt/videoplay/api/param/b;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/qqnt/videoplay/api/param/b;->i(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;->a()Lcom/tencent/mobileqq/qqnt/videoplay/api/param/b;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/qqnt/videoplay/api/param/b;->g(Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;->a()Lcom/tencent/mobileqq/qqnt/videoplay/api/param/b;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/qqnt/videoplay/api/param/b;->l(Z)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer$c;

    .line 39
    .line 40
    invoke-direct {v1}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer$c;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;->t(Lcom/tencent/mobileqq/qqnt/videoplay/api/param/g;)V

    .line 44
    .line 45
    .line 46
    const/16 v1, 0x9b

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;->m(I)V

    .line 49
    .line 50
    .line 51
    return-object v0
.end method

.method private final E(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Z)V
    .locals 10

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->J(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-lez v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v1, v2

    .line 15
    :goto_0
    if-eqz v1, :cond_4

    .line 16
    .line 17
    new-instance v1, Ljava/io/File;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_4

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x2

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgId()J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    iget-wide v5, p2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementId:J

    .line 42
    .line 43
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/4 v0, 0x0

    .line 49
    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v6, "triggerDownloadFile, thumb msgId = "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, ", elementId = "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string/jumbo v3, "GuildVideoViewer"

    .line 77
    .line 78
    .line 79
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    if-eqz p3, :cond_3

    .line 83
    .line 84
    sget-object v4, Lcom/tencent/guild/aio/util/ui/UIUtil;->a:Lcom/tencent/guild/aio/util/ui/UIUtil;

    .line 85
    .line 86
    const/4 v6, 0x2

    .line 87
    const/4 v7, 0x0

    .line 88
    const/4 v9, 0x0

    .line 89
    move-object v5, p1

    .line 90
    move-object v8, p2

    .line 91
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/guild/aio/util/ui/UIUtil;->g(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;IILcom/tencent/qqnt/kernel/nativeinterface/MsgElement;I)Lcom/tencent/qqnt/kernel/nativeinterface/RichDownLoadReq;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const-class p2, Lcom/tencent/qqnt/msg/api/IRichMediaService;

    .line 96
    .line 97
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    check-cast p2, Lcom/tencent/qqnt/msg/api/IRichMediaService;

    .line 102
    .line 103
    invoke-interface {p2, p1}, Lcom/tencent/qqnt/msg/api/IRichMediaService;->downloadRichMediaInVisit(Lcom/tencent/qqnt/kernel/nativeinterface/RichDownLoadReq;)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_3
    sget-object p2, Lcom/tencent/guild/aio/msglist/video/a;->a:Lcom/tencent/guild/aio/msglist/video/a;

    .line 108
    .line 109
    invoke-virtual {p2, p1, v1, v2}, Lcom/tencent/guild/aio/msglist/video/a;->a(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;II)Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaElementGetReq;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-eqz p1, :cond_4

    .line 114
    .line 115
    const-class p2, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 116
    .line 117
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    check-cast p2, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 122
    .line 123
    invoke-interface {p2, p1}, Lcom/tencent/qqnt/msg/api/IMsgService;->getRichMediaElement(Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaElementGetReq;)V

    .line 124
    .line 125
    .line 126
    :cond_4
    :goto_2
    return-void
.end method

.method private final F(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;ZZ)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->b:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isWifiConnected(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez p4, :cond_2

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->K(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-lez p2, :cond_1

    .line 23
    .line 24
    move v1, v2

    .line 25
    :cond_1
    if-eqz v1, :cond_7

    .line 26
    .line 27
    new-instance p2, Ljava/io/File;

    .line 28
    .line 29
    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_7

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->c0()V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_2

    .line 42
    .line 43
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->Q()V

    .line 44
    .line 45
    .line 46
    sget-object v0, Lti0/a;->a:Lti0/a;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgId()J

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    invoke-virtual {v0, v3, v4}, Lti0/a;->g(J)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->K(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-lez v3, :cond_3

    .line 64
    .line 65
    move v1, v2

    .line 66
    :cond_3
    if-eqz v1, :cond_7

    .line 67
    .line 68
    new-instance v1, Ljava/io/File;

    .line 69
    .line 70
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_7

    .line 78
    .line 79
    xor-int/lit8 v8, p4, 0x1

    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 82
    .line 83
    .line 84
    move-result p4

    .line 85
    if-eqz p4, :cond_5

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgId()J

    .line 88
    .line 89
    .line 90
    move-result-wide v0

    .line 91
    if-eqz p2, :cond_4

    .line 92
    .line 93
    iget-wide v3, p2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementId:J

    .line 94
    .line 95
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    move-result-object p4

    .line 99
    goto :goto_1

    .line 100
    :cond_4
    const/4 p4, 0x0

    .line 101
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v4, "triggerDownloadFile, video\uff0c msgId = "

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v0, ", elementId = "

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo p4, ", triggerType: "

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p4

    .line 137
    const-string/jumbo v0, "GuildVideoViewer"

    .line 138
    .line 139
    .line 140
    const/4 v1, 0x2

    .line 141
    invoke-static {v0, v1, p4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_5
    if-eqz p3, :cond_6

    .line 145
    .line 146
    sget-object v3, Lcom/tencent/guild/aio/util/ui/UIUtil;->a:Lcom/tencent/guild/aio/util/ui/UIUtil;

    .line 147
    .line 148
    const/4 v5, 0x1

    .line 149
    const/4 v6, 0x0

    .line 150
    move-object v4, p1

    .line 151
    move-object v7, p2

    .line 152
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/guild/aio/util/ui/UIUtil;->g(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;IILcom/tencent/qqnt/kernel/nativeinterface/MsgElement;I)Lcom/tencent/qqnt/kernel/nativeinterface/RichDownLoadReq;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    const-class p2, Lcom/tencent/qqnt/msg/api/IRichMediaService;

    .line 157
    .line 158
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    check-cast p2, Lcom/tencent/qqnt/msg/api/IRichMediaService;

    .line 163
    .line 164
    invoke-interface {p2, p1}, Lcom/tencent/qqnt/msg/api/IRichMediaService;->downloadRichMediaInVisit(Lcom/tencent/qqnt/kernel/nativeinterface/RichDownLoadReq;)V

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_6
    sget-object p2, Lcom/tencent/guild/aio/msglist/video/a;->a:Lcom/tencent/guild/aio/msglist/video/a;

    .line 169
    .line 170
    invoke-virtual {p2, p1, v2, v8}, Lcom/tencent/guild/aio/msglist/video/a;->a(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;II)Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaElementGetReq;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    if-eqz p1, :cond_7

    .line 175
    .line 176
    const-class p2, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 177
    .line 178
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    check-cast p2, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 183
    .line 184
    invoke-interface {p2, p1}, Lcom/tencent/qqnt/msg/api/IMsgService;->getRichMediaElement(Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaElementGetReq;)V

    .line 185
    .line 186
    .line 187
    :cond_7
    :goto_2
    return-void
.end method

.method private final J(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->m0()Lcom/tencent/guild/api/video/IGuildVideoApi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {v0, p1, v1, v2, v3}, Lcom/tencent/guild/api/video/IGuildVideoApi$a;->a(Lcom/tencent/guild/api/video/IGuildVideoApi;Lcom/tencent/aio/data/msglist/a;ZILjava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    sget-object v0, Lcom/tencent/guild/aio/msglist/video/a;->a:Lcom/tencent/guild/aio/msglist/video/a;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/tencent/guild/aio/msglist/video/a;->c(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;->thumbPath:Ljava/util/HashMap;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    move-object v3, p1

    .line 39
    check-cast v3, Ljava/lang/String;

    .line 40
    .line 41
    :cond_0
    if-nez v3, :cond_1

    .line 42
    .line 43
    const-string/jumbo p1, ""

    .line 44
    .line 45
    .line 46
    move-object v0, p1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move-object v0, v3

    .line 49
    :cond_2
    :goto_0
    return-object v0
.end method

.method private final K(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->m0()Lcom/tencent/guild/api/video/IGuildVideoApi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {v0, p1, v1, v2, v3}, Lcom/tencent/guild/api/video/IGuildVideoApi$a;->d(Lcom/tencent/guild/api/video/IGuildVideoApi;Lcom/tencent/aio/data/msglist/a;ZILjava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    sget-object v0, Lcom/tencent/guild/aio/msglist/video/a;->a:Lcom/tencent/guild/aio/msglist/video/a;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/tencent/guild/aio/msglist/video/a;->c(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget-object v3, p1, Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;->filePath:Ljava/lang/String;

    .line 27
    .line 28
    :cond_0
    if-nez v3, :cond_1

    .line 29
    .line 30
    const-string/jumbo p1, ""

    .line 31
    .line 32
    .line 33
    move-object v0, p1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-object v0, v3

    .line 36
    :cond_2
    :goto_0
    return-object v0
.end method

.method private final N(Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-eqz v1, :cond_9

    .line 6
    .line 7
    iget v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->trasferStatus:I

    .line 8
    .line 9
    const-string/jumbo v3, " progress = "

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, ", viewId = "

    .line 13
    .line 14
    .line 15
    const-string/jumbo v5, ", downloadType = "

    .line 16
    .line 17
    .line 18
    const-string/jumbo v6, ", elementId = "

    .line 19
    .line 20
    .line 21
    const-string/jumbo v7, "GuildVideoViewer"

    .line 22
    .line 23
    .line 24
    const/4 v8, 0x2

    .line 25
    if-eq v2, v8, :cond_8

    .line 26
    .line 27
    const/4 v9, 0x3

    .line 28
    if-eq v2, v9, :cond_7

    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    if-eq v2, v3, :cond_3

    .line 32
    .line 33
    const/4 v3, 0x5

    .line 34
    if-eq v2, v3, :cond_0

    .line 35
    .line 36
    goto/16 :goto_3

    .line 37
    .line 38
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    iget-wide v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->fileErrCode:J

    .line 45
    .line 46
    iget-wide v10, v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->msgId:J

    .line 47
    .line 48
    iget-wide v12, v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->msgElementId:J

    .line 49
    .line 50
    iget v14, v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->fileDownType:I

    .line 51
    .line 52
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->hashCode()I

    .line 53
    .line 54
    .line 55
    move-result v15

    .line 56
    new-instance v9, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v8, "download fail, errCode: "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, ", msgId = "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v9, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    const/4 v3, 0x2

    .line 102
    invoke-static {v7, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    move v3, v8

    .line 107
    :goto_0
    iget v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->fileDownType:I

    .line 108
    .line 109
    if-eq v2, v3, :cond_9

    .line 110
    .line 111
    iget-wide v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->fileErrCode:J

    .line 112
    .line 113
    const-wide/32 v4, 0x1e9c1b

    .line 114
    .line 115
    .line 116
    cmp-long v2, v2, v4

    .line 117
    .line 118
    if-nez v2, :cond_2

    .line 119
    .line 120
    const/4 v9, 0x1

    .line 121
    goto :goto_1

    .line 122
    :cond_2
    const/4 v9, 0x0

    .line 123
    :goto_1
    sget-object v2, Lti0/a;->a:Lti0/a;

    .line 124
    .line 125
    iget-wide v3, v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->msgId:J

    .line 126
    .line 127
    invoke-virtual {v2, v3, v4}, Lti0/a;->a(J)V

    .line 128
    .line 129
    .line 130
    invoke-direct {v0, v9}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->W(Z)V

    .line 131
    .line 132
    .line 133
    goto/16 :goto_3

    .line 134
    .line 135
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-eqz v2, :cond_4

    .line 140
    .line 141
    iget-wide v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->msgId:J

    .line 142
    .line 143
    iget-wide v8, v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->msgElementId:J

    .line 144
    .line 145
    iget v10, v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->fileDownType:I

    .line 146
    .line 147
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->hashCode()I

    .line 148
    .line 149
    .line 150
    move-result v11

    .line 151
    new-instance v12, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string/jumbo v13, "download success, msgId = "

    .line 157
    .line 158
    .line 159
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v12, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v12, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    const/4 v8, 0x2

    .line 188
    invoke-static {v7, v8, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_4
    const/4 v8, 0x2

    .line 193
    :goto_2
    iget v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->fileDownType:I

    .line 194
    .line 195
    if-ne v1, v8, :cond_6

    .line 196
    .line 197
    iget-object v1, v0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->h:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 198
    .line 199
    const/4 v2, 0x0

    .line 200
    if-nez v1, :cond_5

    .line 201
    .line 202
    const-string/jumbo v1, "currentMsgItem"

    .line 203
    .line 204
    .line 205
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    move-object v1, v2

    .line 209
    :cond_5
    const/4 v3, 0x0

    .line 210
    invoke-static {v0, v1, v3, v8, v2}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->b0(Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;Lcom/tencent/guild/api/data/msglist/GuildMsgItem;ZILjava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    goto/16 :goto_3

    .line 214
    .line 215
    :cond_6
    invoke-direct/range {p0 .. p0}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->V()V

    .line 216
    .line 217
    .line 218
    goto/16 :goto_3

    .line 219
    .line 220
    :cond_7
    iget v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->fileDownType:I

    .line 221
    .line 222
    if-eq v2, v8, :cond_9

    .line 223
    .line 224
    invoke-direct/range {p0 .. p1}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->d0(Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;)V

    .line 225
    .line 226
    .line 227
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    if-eqz v2, :cond_9

    .line 232
    .line 233
    iget-wide v8, v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->msgId:J

    .line 234
    .line 235
    iget-wide v10, v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->msgElementId:J

    .line 236
    .line 237
    iget v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->fileDownType:I

    .line 238
    .line 239
    iget-wide v12, v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->fileProgress:J

    .line 240
    .line 241
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->hashCode()I

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    new-instance v14, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 248
    .line 249
    .line 250
    const-string/jumbo v15, "download showProgress, msgId = "

    .line 251
    .line 252
    .line 253
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v14, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v14, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v14, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    const/4 v2, 0x2

    .line 288
    invoke-static {v7, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 289
    .line 290
    .line 291
    goto :goto_3

    .line 292
    :cond_8
    move v2, v8

    .line 293
    iget v8, v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->fileDownType:I

    .line 294
    .line 295
    if-eq v8, v2, :cond_9

    .line 296
    .line 297
    invoke-direct/range {p0 .. p1}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->d0(Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;)V

    .line 298
    .line 299
    .line 300
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    if-eqz v2, :cond_9

    .line 305
    .line 306
    iget-wide v8, v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->msgId:J

    .line 307
    .line 308
    iget-wide v10, v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->msgElementId:J

    .line 309
    .line 310
    iget v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->fileDownType:I

    .line 311
    .line 312
    iget-wide v12, v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->fileProgress:J

    .line 313
    .line 314
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->hashCode()I

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    new-instance v14, Ljava/lang/StringBuilder;

    .line 319
    .line 320
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 321
    .line 322
    .line 323
    const-string/jumbo v15, "upload showProgress, msgId = "

    .line 324
    .line 325
    .line 326
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v14, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v14, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v14, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    const/4 v2, 0x2

    .line 361
    invoke-static {v7, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 362
    .line 363
    .line 364
    :cond_9
    :goto_3
    return-void
.end method

.method private final O(Lcom/tencent/guild/api/data/msglist/b$f;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x2

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1}, Lcom/tencent/guild/api/data/msglist/b$f;->a()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "handleSendStatusState, status = "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string/jumbo v3, "GuildVideoViewer"

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v3, v2, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/guild/api/data/msglist/b$f;->a()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->i0(I)V

    .line 49
    .line 50
    .line 51
    iget p1, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->l:I

    .line 52
    .line 53
    if-ne p1, v2, :cond_1

    .line 54
    .line 55
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->R()V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method private final P(Ltencent/im/msg/element_ext_buf_for_ui$ElementExtBufForUI;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->i:Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->videoElement:Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;->subBusiType:I

    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v1

    .line 18
    :goto_0
    const-string/jumbo v2, "currentMsgItem"

    .line 19
    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/16 v4, 0x11f9

    .line 29
    .line 30
    if-ne v3, v4, :cond_7

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->h:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    move-object v0, v1

    .line 40
    :cond_2
    iget-object v3, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->a:Landroid/view/ViewGroup;

    .line 41
    .line 42
    iget-object v4, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->h:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 43
    .line 44
    if-nez v4, :cond_3

    .line 45
    .line 46
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    move-object v4, v1

    .line 50
    :cond_3
    invoke-direct {p0, v4}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->K(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-direct {p0, v0, v3, v4}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->B(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Landroid/view/ViewGroup;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->m0()Lcom/tencent/guild/api/video/IGuildVideoApi;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v3, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->h:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 62
    .line 63
    if-nez v3, :cond_4

    .line 64
    .line 65
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    move-object v3, v1

    .line 69
    :cond_4
    invoke-virtual {v3}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgId()J

    .line 70
    .line 71
    .line 72
    move-result-wide v3

    .line 73
    invoke-interface {v0, v3, v4}, Lcom/tencent/guild/api/video/IGuildVideoApi;->findCompressTask(J)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_5

    .line 78
    .line 79
    iget-object p1, p1, Ltencent/im/msg/element_ext_buf_for_ui$ElementExtBufForUI;->quality:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    invoke-direct {p0, p2, p1}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->z(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Z)V

    .line 86
    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_5
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->m0()Lcom/tencent/guild/api/video/IGuildVideoApi;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iget-object p2, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->h:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 94
    .line 95
    if-nez p2, :cond_6

    .line 96
    .line 97
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_6
    move-object v1, p2

    .line 102
    :goto_1
    invoke-virtual {v1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgId()J

    .line 103
    .line 104
    .line 105
    move-result-wide v0

    .line 106
    iget-object p2, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->j:Lcom/tencent/guild/api/video/IGuildVideoApi$b;

    .line 107
    .line 108
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {p1, v0, v1, p2}, Lcom/tencent/guild/api/video/IGuildVideoApi;->setCompressListener(JLcom/tencent/guild/api/video/IGuildVideoApi$b;)V

    .line 112
    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_7
    :goto_2
    if-nez v0, :cond_8

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    const/16 v0, 0x11fa

    .line 123
    .line 124
    if-ne p1, v0, :cond_b

    .line 125
    .line 126
    iget-object p1, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->h:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 127
    .line 128
    if-nez p1, :cond_9

    .line 129
    .line 130
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    move-object p1, v1

    .line 134
    :cond_9
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->a:Landroid/view/ViewGroup;

    .line 135
    .line 136
    const-string/jumbo v3, ""

    .line 137
    .line 138
    .line 139
    invoke-direct {p0, p1, v0, v3}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->B(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Landroid/view/ViewGroup;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->m0()Lcom/tencent/guild/api/video/IGuildVideoApi;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    iget-object v5, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->b:Landroid/content/Context;

    .line 147
    .line 148
    iget-object v7, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->i:Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 149
    .line 150
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->h:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 154
    .line 155
    if-nez p1, :cond_a

    .line 156
    .line 157
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_a
    move-object v1, p1

    .line 162
    :goto_3
    invoke-direct {p0, v1}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->J(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    new-instance v9, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer$handleVideoMsgBeforeRealSend$1;

    .line 167
    .line 168
    invoke-direct {v9, p0, p2}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer$handleVideoMsgBeforeRealSend$1;-><init>(Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    .line 169
    .line 170
    .line 171
    move-object v6, p2

    .line 172
    invoke-interface/range {v4 .. v9}, Lcom/tencent/guild/api/video/IGuildVideoApi;->encodeVideo(Landroid/content/Context;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Ljava/lang/String;Lcom/tencent/guild/api/video/IGuildVideoApi$c;)V

    .line 173
    .line 174
    .line 175
    :cond_b
    :goto_4
    return-void
.end method

.method private final Q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->i:Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->m:Landroid/view/ViewGroup;

    .line 6
    .line 7
    const v1, 0x7f0a76cb

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/widget/ImageView;

    .line 15
    .line 16
    const/16 v1, 0x8

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private final R()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->m:Landroid/view/ViewGroup;

    .line 2
    .line 3
    const v1, 0x7f0a40b2

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/FrameLayout;

    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final S()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->j:Lcom/tencent/guild/api/video/IGuildVideoApi$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer$initCompressListener$1;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer$initCompressListener$1;-><init>(Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->j:Lcom/tencent/guild/api/video/IGuildVideoApi$b;

    .line 12
    .line 13
    return-void
.end method

.method private final V()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->Q()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->R()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->h:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const-string/jumbo v2, "currentMsgItem"

    .line 11
    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object v0, v1

    .line 19
    :cond_0
    invoke-direct {p0, v0}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->K(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v3, Ljava/io/File;

    .line 24
    .line 25
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    const/4 v5, 0x1

    .line 37
    if-lez v4, :cond_1

    .line 38
    .line 39
    move v4, v5

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v4, 0x0

    .line 42
    :goto_0
    if-eqz v4, :cond_2

    .line 43
    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    sget-boolean v4, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->o:Z

    .line 47
    .line 48
    if-nez v4, :cond_2

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->g:Lcom/tencent/mobileqq/qqnt/videoplay/api/view/NTAIOBubbleVideoView;

    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqnt/videoplay/api/view/NTAIOBubbleVideoView;->k()V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    iget-object v6, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->h:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 63
    .line 64
    if-nez v6, :cond_3

    .line 65
    .line 66
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    move-object v1, v6

    .line 71
    :goto_1
    invoke-virtual {v1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgSeq()J

    .line 72
    .line 73
    .line 74
    move-result-wide v1

    .line 75
    new-instance v6, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v7, "[richMediaDownloadComplete], "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v4, ", msgSeq: "

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v1, ", videoPath: "

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v0, ", videoExists: "

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const-string/jumbo v1, "GuildVideoViewer"

    .line 121
    .line 122
    .line 123
    invoke-static {v1, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_4
    :goto_2
    return-void
.end method

.method private final W(Z)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->g:Lcom/tencent/mobileqq/qqnt/videoplay/api/view/NTAIOBubbleVideoView;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const v1, 0x7f121ac1

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "videoView!!.resources.ge\u2026ild_video_download_error)"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/qqnt/videoplay/api/view/NTAIOBubbleVideoView;->i(ZLjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->c0()V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method private final X()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->g:Lcom/tencent/mobileqq/qqnt/videoplay/api/view/NTAIOBubbleVideoView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/guild/aio/msglist/video/g;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/guild/aio/msglist/video/g;-><init>(Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->m:Landroid/view/ViewGroup;

    .line 14
    .line 15
    const v1, 0x7f0a76cb

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/widget/ImageView;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    new-instance v1, Lcom/tencent/guild/aio/msglist/video/h;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lcom/tencent/guild/aio/msglist/video/h;-><init>(Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method private static final Y(Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;Landroid/view/View;)V
    .locals 6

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
    const-class v0, Lcom/tencent/guild/api/channel/IGuildChannelApi;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/guild/api/channel/IGuildChannelApi;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->h:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const-string/jumbo v3, "currentMsgItem"

    .line 26
    .line 27
    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v1, v2

    .line 34
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->channelId:Ljava/lang/String;

    .line 39
    .line 40
    const-string/jumbo v4, "currentMsgItem.msgRecord.channelId"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v4, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->h:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 47
    .line 48
    if-nez v4, :cond_1

    .line 49
    .line 50
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    move-object v4, v2

    .line 54
    :cond_1
    invoke-virtual {v4}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    iget-object v4, v4, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->guildId:Ljava/lang/String;

    .line 59
    .line 60
    const-string/jumbo v5, "currentMsgItem.msgRecord.guildId"

    .line 61
    .line 62
    .line 63
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, v1, v4}, Lcom/tencent/guild/api/channel/IGuildChannelApi;->isSelfGuest(Ljava/lang/String;Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    sget-object v1, Lcom/tencent/guild/aio/msglist/video/a;->a:Lcom/tencent/guild/aio/msglist/video/a;

    .line 71
    .line 72
    iget-object v4, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->h:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 73
    .line 74
    if-nez v4, :cond_2

    .line 75
    .line 76
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    move-object v4, v2

    .line 80
    :cond_2
    invoke-virtual {v1, v4}, Lcom/tencent/guild/aio/msglist/video/a;->b(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iget-object v4, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->h:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 85
    .line 86
    if-nez v4, :cond_3

    .line 87
    .line 88
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    move-object v4, v2

    .line 92
    :cond_3
    const/4 v5, 0x1

    .line 93
    invoke-direct {p0, v4, v1, v0, v5}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->F(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;ZZ)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->g:Lcom/tencent/mobileqq/qqnt/videoplay/api/view/NTAIOBubbleVideoView;

    .line 97
    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqnt/videoplay/api/view/NTAIOBubbleVideoView;->d()Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 107
    .line 108
    .line 109
    move-result-wide v0

    .line 110
    goto :goto_0

    .line 111
    :cond_4
    const-wide/16 v0, 0x0

    .line 112
    .line 113
    :goto_0
    iget-object v4, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->c:Lkotlin/jvm/functions/Function4;

    .line 114
    .line 115
    iget-object v5, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->b:Landroid/content/Context;

    .line 116
    .line 117
    iget-object p0, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->h:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 118
    .line 119
    if-nez p0, :cond_5

    .line 120
    .line 121
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_5
    move-object v2, p0

    .line 126
    :goto_1
    invoke-virtual {v2}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    const-string/jumbo v2, "it"

    .line 131
    .line 132
    .line 133
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-interface {v4, v5, p0, p1, v0}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method private static final Z(Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;Landroid/view/View;)V
    .locals 6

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
    const-class v0, Lcom/tencent/guild/api/channel/IGuildChannelApi;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/guild/api/channel/IGuildChannelApi;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->h:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const-string/jumbo v3, "currentMsgItem"

    .line 26
    .line 27
    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v1, v2

    .line 34
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->channelId:Ljava/lang/String;

    .line 39
    .line 40
    const-string/jumbo v4, "currentMsgItem.msgRecord.channelId"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v4, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->h:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 47
    .line 48
    if-nez v4, :cond_1

    .line 49
    .line 50
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    move-object v4, v2

    .line 54
    :cond_1
    invoke-virtual {v4}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    iget-object v4, v4, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->guildId:Ljava/lang/String;

    .line 59
    .line 60
    const-string/jumbo v5, "currentMsgItem.msgRecord.guildId"

    .line 61
    .line 62
    .line 63
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, v1, v4}, Lcom/tencent/guild/api/channel/IGuildChannelApi;->isSelfGuest(Ljava/lang/String;Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    sget-object v1, Lcom/tencent/guild/aio/msglist/video/a;->a:Lcom/tencent/guild/aio/msglist/video/a;

    .line 71
    .line 72
    iget-object v4, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->h:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 73
    .line 74
    if-nez v4, :cond_2

    .line 75
    .line 76
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    move-object v4, v2

    .line 80
    :cond_2
    invoke-virtual {v1, v4}, Lcom/tencent/guild/aio/msglist/video/a;->b(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iget-object v4, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->h:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 85
    .line 86
    if-nez v4, :cond_3

    .line 87
    .line 88
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    move-object v2, v4

    .line 93
    :goto_0
    const/4 v3, 0x1

    .line 94
    invoke-direct {p0, v2, v1, v0, v3}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->F(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;ZZ)V

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public static synthetic a(Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->Z(Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final a0(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Z)V
    .locals 10

    .line 1
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 2
    .line 3
    const v1, -0x999591

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 7
    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->g:Lcom/tencent/mobileqq/qqnt/videoplay/api/view/NTAIOBubbleVideoView;

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/qqnt/videoplay/api/view/NTAIOBubbleVideoView;->setCoverImage(Landroid/graphics/drawable/Drawable;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    sget-object p2, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->a:Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;

    .line 19
    .line 20
    sget-object v1, Lcom/tencent/mobileqq/qcoroutine/api/i$d;->e:Lcom/tencent/mobileqq/qcoroutine/api/i$d;

    .line 21
    .line 22
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->f(Lcom/tencent/mobileqq/qcoroutine/api/i;)Lkotlinx/coroutines/CoroutineScope;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    const-string/jumbo v3, "GuildVideoViewer_setVideoCover"

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    new-instance v7, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer$setVideoCover$1;

    .line 35
    .line 36
    const/4 p2, 0x0

    .line 37
    invoke-direct {v7, p0, p1, v0, p2}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer$setVideoCover$1;-><init>(Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Landroid/graphics/drawable/ColorDrawable;Lkotlin/coroutines/Continuation;)V

    .line 38
    .line 39
    .line 40
    const/16 v8, 0xe

    .line 41
    .line 42
    const/4 v9, 0x0

    .line 43
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public static synthetic b(Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->Y(Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic b0(Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;Lcom/tencent/guild/api/data/msglist/GuildMsgItem;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->a0(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic c(Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->l0(Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final c0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->i:Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->m:Landroid/view/ViewGroup;

    .line 6
    .line 7
    const v1, 0x7f0a76cb

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/widget/ImageView;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public static final synthetic d(Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->v()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final d0(Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->i:Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->Q()V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lcom/tencent/guild/aio/util/x;->a:Lcom/tencent/guild/aio/util/x;

    .line 9
    .line 10
    const/4 v2, 0x5

    .line 11
    invoke-virtual {v1, v0, v2, p1}, Lcom/tencent/guild/aio/util/x;->c(Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;ILcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->m:Landroid/view/ViewGroup;

    .line 16
    .line 17
    const v1, 0x7f0a7265

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/widget/TextView;

    .line 25
    .line 26
    const/high16 v1, 0x41200000    # 10.0f

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "%"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->m:Landroid/view/ViewGroup;

    .line 53
    .line 54
    const v1, 0x7f0a40b1

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Landroid/widget/ProgressBar;

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->m:Landroid/view/ViewGroup;

    .line 67
    .line 68
    const v0, 0x7f0a40b2

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Landroid/widget/FrameLayout;

    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    :cond_0
    return-void
.end method

.method public static final synthetic e(Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->w()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final e0(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->g:Lcom/tencent/mobileqq/qqnt/videoplay/api/view/NTAIOBubbleVideoView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqnt/videoplay/api/view/NTAIOBubbleVideoView;->j(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public static final synthetic f(Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->x()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final f0(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)Z
    .locals 6

    .line 1
    const-class v0, Lcom/tencent/guild/api/channel/IGuildChannelApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/guild/api/channel/IGuildChannelApi;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->channelId:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo v2, "msgItem.msgRecord.channelId"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->guildId:Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo v3, "msgItem.msgRecord.guildId"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/guild/api/channel/IGuildChannelApi;->isSelfGuest(Ljava/lang/String;Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    sget-object v1, Lcom/tencent/guild/aio/msglist/video/a;->a:Lcom/tencent/guild/aio/msglist/video/a;

    .line 38
    .line 39
    invoke-virtual {v1, p1}, Lcom/tencent/guild/aio/msglist/video/a;->b(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-direct {p0, p1, v1, v0}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->E(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Z)V

    .line 44
    .line 45
    .line 46
    sget-object v2, Lti0/a;->a:Lti0/a;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgId()J

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    invoke-virtual {v2, v3, v4}, Lti0/a;->f(J)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    const/4 v3, 0x0

    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->c0()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgId()J

    .line 63
    .line 64
    .line 65
    move-result-wide v4

    .line 66
    if-eqz v1, :cond_0

    .line 67
    .line 68
    iget-wide v0, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementId:J

    .line 69
    .line 70
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const/4 p1, 0x0

    .line 76
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v1, "[triggerDownloadFile] autoPlayRefused. msgId = "

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v1, ", elementId = "

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const-string/jumbo v0, "GuildVideoViewer"

    .line 104
    .line 105
    .line 106
    const/4 v1, 0x1

    .line 107
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_1
    invoke-direct {p0, p1, v1, v0, v3}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->F(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;ZZ)V

    .line 112
    .line 113
    .line 114
    :goto_1
    return v3
.end method

.method public static final synthetic g(Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->y(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic h(Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->m:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method private final h0(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Landroid/view/ViewGroup;)V
    .locals 8

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->K(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->f:Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;->e()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_8

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x2

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgSeq()J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    iget-object v5, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->f:Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;

    .line 34
    .line 35
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;->e()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    new-instance v6, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v7, "[updateContentView] indeed, "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, ", msgSeq: "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v0, ", currentPath: "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v0, ", oldPath: "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string/jumbo v3, "GuildVideoViewer"

    .line 85
    .line 86
    .line 87
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_0
    const/4 v0, 0x0

    .line 91
    invoke-static {p0, p1, v1, v2, v0}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->b0(Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;Lcom/tencent/guild/api/data/msglist/GuildMsgItem;ZILjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    sget-object v2, Lcom/tencent/guild/aio/msglist/video/a;->a:Lcom/tencent/guild/aio/msglist/video/a;

    .line 95
    .line 96
    invoke-virtual {v2, p1}, Lcom/tencent/guild/aio/msglist/video/a;->e(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)Lkotlin/Pair;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    check-cast v3, Ljava/lang/Number;

    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Ljava/lang/Number;

    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    iget-object v4, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->g:Lcom/tencent/mobileqq/qqnt/videoplay/api/view/NTAIOBubbleVideoView;

    .line 121
    .line 122
    if-nez v4, :cond_1

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_1
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    .line 126
    .line 127
    invoke-direct {v5, v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 131
    .line 132
    .line 133
    :goto_0
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->C()Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    iput-object v2, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->f:Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;

    .line 138
    .line 139
    invoke-virtual {v2, p2}, Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;->p(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-object p2, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->i:Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 143
    .line 144
    if-eqz p2, :cond_5

    .line 145
    .line 146
    iget-object v2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->videoElement:Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;

    .line 147
    .line 148
    if-eqz v2, :cond_2

    .line 149
    .line 150
    iget v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;->fileTime:I

    .line 151
    .line 152
    if-nez v2, :cond_2

    .line 153
    .line 154
    const/4 v1, 0x1

    .line 155
    :cond_2
    if-nez v1, :cond_4

    .line 156
    .line 157
    iget-object v1, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->f:Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;

    .line 158
    .line 159
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;->g()Lcom/tencent/mobileqq/qqnt/videoplay/api/param/d;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    iget-object p2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->videoElement:Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;

    .line 164
    .line 165
    if-eqz p2, :cond_3

    .line 166
    .line 167
    iget p2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;->fileTime:I

    .line 168
    .line 169
    int-to-long v2, p2

    .line 170
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 178
    .line 179
    .line 180
    move-result-wide v2

    .line 181
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/qqnt/videoplay/api/param/d;->f(J)V

    .line 182
    .line 183
    .line 184
    iget-object p2, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->f:Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;

    .line 185
    .line 186
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;->g()Lcom/tencent/mobileqq/qqnt/videoplay/api/param/d;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqnt/videoplay/api/param/d;->c()J

    .line 191
    .line 192
    .line 193
    move-result-wide v0

    .line 194
    const/16 v2, 0x3e8

    .line 195
    .line 196
    int-to-long v2, v2

    .line 197
    mul-long/2addr v0, v2

    .line 198
    invoke-virtual {p2, v0, v1}, Lcom/tencent/mobileqq/qqnt/videoplay/api/param/d;->f(J)V

    .line 199
    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_4
    iget-object p2, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->f:Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;

    .line 203
    .line 204
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;->g()Lcom/tencent/mobileqq/qqnt/videoplay/api/param/d;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    const-wide/16 v0, 0x0

    .line 209
    .line 210
    invoke-virtual {p2, v0, v1}, Lcom/tencent/mobileqq/qqnt/videoplay/api/param/d;->f(J)V

    .line 211
    .line 212
    .line 213
    :cond_5
    :goto_1
    iget-object p2, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->g:Lcom/tencent/mobileqq/qqnt/videoplay/api/view/NTAIOBubbleVideoView;

    .line 214
    .line 215
    if-eqz p2, :cond_6

    .line 216
    .line 217
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->f:Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;

    .line 218
    .line 219
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/qqnt/videoplay/api/view/NTAIOBubbleVideoView;->setVideoParam(Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;)V

    .line 220
    .line 221
    .line 222
    :cond_6
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->f0(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)Z

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    if-nez p1, :cond_7

    .line 227
    .line 228
    sget-boolean p1, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->o:Z

    .line 229
    .line 230
    if-nez p1, :cond_7

    .line 231
    .line 232
    iget-object p1, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->g:Lcom/tencent/mobileqq/qqnt/videoplay/api/view/NTAIOBubbleVideoView;

    .line 233
    .line 234
    if-eqz p1, :cond_7

    .line 235
    .line 236
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqnt/videoplay/api/view/NTAIOBubbleVideoView;->k()V

    .line 237
    .line 238
    .line 239
    :cond_7
    invoke-virtual {p0}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->j0()V

    .line 240
    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_8
    invoke-direct {p0, p1, v1}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->a0(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Z)V

    .line 244
    .line 245
    .line 246
    :goto_2
    return-void
.end method

.method public static final synthetic i(Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;)Lcom/tencent/guild/api/data/msglist/GuildMsgItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->h:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 2
    .line 3
    return-object p0
.end method

.method private final i0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->l:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic j(Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;)Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->i:Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic k(Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;)Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->e:Landroidx/lifecycle/LifecycleOwner;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic l(Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->l:I

    .line 2
    .line 3
    return p0
.end method

.method private static final l0(Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;)V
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
    sget-boolean v0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->o:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->g:Lcom/tencent/mobileqq/qqnt/videoplay/api/view/NTAIOBubbleVideoView;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqnt/videoplay/api/view/NTAIOBubbleVideoView;->k()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static final synthetic m()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->o:Z

    .line 2
    .line 3
    return v0
.end method

.method private final m0()Lcom/tencent/guild/api/video/IGuildVideoApi;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/guild/api/video/IGuildVideoApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "api(IGuildVideoApi::class.java)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Lcom/tencent/guild/api/video/IGuildVideoApi;

    .line 14
    .line 15
    return-object v0
.end method

.method public static final synthetic n(Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->J(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic o(Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;)Lcom/tencent/mobileqq/qqnt/videoplay/api/view/NTAIOBubbleVideoView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->g:Lcom/tencent/mobileqq/qqnt/videoplay/api/view/NTAIOBubbleVideoView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic p(Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->N(Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic q(Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;Lcom/tencent/guild/api/data/msglist/b$f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->O(Lcom/tencent/guild/api/data/msglist/b$f;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic r(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->o:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic s(Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->h0(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Landroid/view/ViewGroup;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic t(Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;)Lcom/tencent/guild/api/video/IGuildVideoApi;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->m0()Lcom/tencent/guild/api/video/IGuildVideoApi;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final v()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->e:Landroidx/lifecycle/LifecycleOwner;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string/jumbo v2, "GuildVideoViewer_checkStatusAndSendMsg"

    .line 8
    .line 9
    .line 10
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    new-instance v6, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer$checkStatusAndSendMsg$1;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {v6, p0, v0}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer$checkStatusAndSendMsg$1;-><init>(Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;Lkotlin/coroutines/Continuation;)V

    .line 18
    .line 19
    .line 20
    const/16 v7, 0xc

    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final w()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->e:Landroidx/lifecycle/LifecycleOwner;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string/jumbo v2, "GuildVideoViewer_compressShowOnFinish"

    .line 8
    .line 9
    .line 10
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    new-instance v6, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer$compressShowOnFinish$1;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {v6, p0, v0}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer$compressShowOnFinish$1;-><init>(Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;Lkotlin/coroutines/Continuation;)V

    .line 18
    .line 19
    .line 20
    const/16 v7, 0xc

    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final x()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->e:Landroidx/lifecycle/LifecycleOwner;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string/jumbo v2, "GuildVideoViewer_compressShowOnLaunch"

    .line 8
    .line 9
    .line 10
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    new-instance v6, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer$compressShowOnLaunch$1;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {v6, p0, v0}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer$compressShowOnLaunch$1;-><init>(Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;Lkotlin/coroutines/Continuation;)V

    .line 18
    .line 19
    .line 20
    const/16 v7, 0xc

    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final y(I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->e:Landroidx/lifecycle/LifecycleOwner;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string/jumbo v2, "GuildVideoViewer_compressShowOnUpdate"

    .line 8
    .line 9
    .line 10
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    new-instance v6, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer$compressShowOnUpdate$1;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {v6, p0, p1, v0}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer$compressShowOnUpdate$1;-><init>(Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;ILkotlin/coroutines/Continuation;)V

    .line 18
    .line 19
    .line 20
    const/16 v7, 0xc

    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final z(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->j:Lcom/tencent/guild/api/video/IGuildVideoApi$b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->S()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->m0()Lcom/tencent/guild/api/video/IGuildVideoApi;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v3, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->i:Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 13
    .line 14
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v4, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->b:Landroid/content/Context;

    .line 18
    .line 19
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 20
    .line 21
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    const-string/jumbo v0, "sMobileQQ.peekAppRuntime()"

    .line 26
    .line 27
    .line 28
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v7, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->j:Lcom/tencent/guild/api/video/IGuildVideoApi$b;

    .line 32
    .line 33
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    move-object v2, p1

    .line 37
    move v6, p2

    .line 38
    invoke-interface/range {v1 .. v7}, Lcom/tencent/guild/api/video/IGuildVideoApi;->compressVideo(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Landroid/content/Context;Lmqq/app/AppRuntime;ZLcom/tencent/guild/api/video/IGuildVideoApi$b;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final D()Landroid/view/ViewGroup;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Landroid/widget/FrameLayout;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 9
    .line 10
    const/4 v2, -0x2

    .line 11
    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-direct {v1, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    const v3, 0x7f0a730f

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v3}, Landroid/view/View;->setId(I)V

    .line 30
    .line 31
    .line 32
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 33
    .line 34
    invoke-direct {v3, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 35
    .line 36
    .line 37
    const/16 v4, 0x11

    .line 38
    .line 39
    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 40
    .line 41
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 45
    .line 46
    .line 47
    const v3, 0x7f080fc5

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const v5, 0x7f0609f3

    .line 58
    .line 59
    .line 60
    invoke-static {v3, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 65
    .line 66
    .line 67
    const/high16 v3, 0x41400000    # 12.0f

    .line 68
    .line 69
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 70
    .line 71
    .line 72
    const/16 v3, 0x8

    .line 73
    .line 74
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 78
    .line 79
    .line 80
    new-instance v1, Landroid/widget/FrameLayout;

    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-direct {v1, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 87
    .line 88
    .line 89
    const v5, 0x7f0a40b2

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v5}, Landroid/view/View;->setId(I)V

    .line 93
    .line 94
    .line 95
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 96
    .line 97
    invoke-direct {v5, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 101
    .line 102
    .line 103
    const v5, 0x7f080fc4

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v5}, Landroid/view/View;->setBackgroundResource(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    new-instance v5, Landroid/widget/ProgressBar;

    .line 113
    .line 114
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    const/4 v7, 0x0

    .line 119
    const v8, 0x1010078

    .line 120
    .line 121
    .line 122
    invoke-direct {v5, v6, v7, v8}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 123
    .line 124
    .line 125
    const v6, 0x7f0a40b1

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5, v6}, Landroid/view/View;->setId(I)V

    .line 129
    .line 130
    .line 131
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 132
    .line 133
    sget-object v7, Lcom/tencent/guild/aio/util/ui/UIUtil;->a:Lcom/tencent/guild/aio/util/ui/UIUtil;

    .line 134
    .line 135
    const/high16 v8, 0x42100000    # 36.0f

    .line 136
    .line 137
    invoke-virtual {v7, v8}, Lcom/tencent/guild/aio/util/ui/UIUtil;->o(F)F

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    float-to-int v9, v9

    .line 142
    invoke-virtual {v7, v8}, Lcom/tencent/guild/aio/util/ui/UIUtil;->o(F)F

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    float-to-int v7, v7

    .line 147
    invoke-direct {v6, v9, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 151
    .line 152
    .line 153
    const/4 v6, 0x0

    .line 154
    invoke-virtual {v5, v6}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 155
    .line 156
    .line 157
    const/16 v7, 0x64

    .line 158
    .line 159
    invoke-virtual {v5, v7}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    const v8, 0x7f080fc3

    .line 167
    .line 168
    .line 169
    invoke-static {v7, v8}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    invoke-virtual {v5, v7}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 177
    .line 178
    .line 179
    new-instance v5, Landroid/widget/TextView;

    .line 180
    .line 181
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    invoke-direct {v5, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 186
    .line 187
    .line 188
    const v7, 0x7f0a7265

    .line 189
    .line 190
    .line 191
    invoke-virtual {v5, v7}, Landroid/view/View;->setId(I)V

    .line 192
    .line 193
    .line 194
    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    .line 195
    .line 196
    invoke-direct {v7, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 197
    .line 198
    .line 199
    iput v4, v7, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 200
    .line 201
    invoke-virtual {v5, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    const v7, 0x7f0617dc

    .line 212
    .line 213
    .line 214
    invoke-static {v6, v7}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 219
    .line 220
    .line 221
    const/high16 v6, 0x41200000    # 10.0f

    .line 222
    .line 223
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextSize(F)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 230
    .line 231
    .line 232
    new-instance v1, Landroid/widget/ImageView;

    .line 233
    .line 234
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    invoke-direct {v1, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 239
    .line 240
    .line 241
    const v5, 0x7f0a76cb

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1, v5}, Landroid/view/View;->setId(I)V

    .line 245
    .line 246
    .line 247
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 248
    .line 249
    invoke-direct {v5, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 250
    .line 251
    .line 252
    iput v4, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 253
    .line 254
    invoke-virtual {v1, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 258
    .line 259
    .line 260
    const v2, 0x7f080fc2

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 267
    .line 268
    .line 269
    return-object v0
.end method

.method public final G()Landroid/view/ViewGroup;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->a:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object v0
.end method

.method public final H()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->b:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public final I()Lkotlin/jvm/functions/Function3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function3<",
            "Landroid/content/Context;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->d:Lkotlin/jvm/functions/Function3;

    .line 2
    .line 3
    return-object v0
.end method

.method public final L()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->h:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "currentMsgItem"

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
    invoke-virtual {v0}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->isLocalSend()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_7

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->i:Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 20
    .line 21
    if-eqz v0, :cond_7

    .line 22
    .line 23
    sget-object v3, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_2

    .line 30
    .line 31
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {p0}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->i(Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;)Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    move-object v4, v1

    .line 45
    :cond_1
    invoke-virtual {v4}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgId()J

    .line 46
    .line 47
    .line 48
    move-result-wide v4

    .line 49
    new-instance v6, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v7, "handleCancelSend msgId = "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v4, " "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    const-string/jumbo v5, "GuildVideoViewer"

    .line 74
    .line 75
    .line 76
    const/4 v6, 0x2

    .line 77
    invoke-interface {v3, v5, v6, v4}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->m0()Lcom/tencent/guild/api/video/IGuildVideoApi;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    iget-object v4, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->h:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 85
    .line 86
    if-nez v4, :cond_3

    .line 87
    .line 88
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    move-object v4, v1

    .line 92
    :cond_3
    invoke-virtual {v4}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgId()J

    .line 93
    .line 94
    .line 95
    move-result-wide v4

    .line 96
    invoke-interface {v3, v4, v5}, Lcom/tencent/guild/api/video/IGuildVideoApi;->removeCompressTask(J)V

    .line 97
    .line 98
    .line 99
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->m0()Lcom/tencent/guild/api/video/IGuildVideoApi;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    iget-object v4, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->h:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 104
    .line 105
    if-nez v4, :cond_4

    .line 106
    .line 107
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    move-object v4, v1

    .line 111
    :cond_4
    invoke-virtual {v4}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-interface {v3, v4}, Lcom/tencent/guild/api/video/IGuildVideoApi;->removeEncodeTask(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->videoElement:Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;

    .line 119
    .line 120
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;->videoMd5:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_6

    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->d:Lkotlin/jvm/functions/Function3;

    .line 129
    .line 130
    iget-object v3, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->b:Landroid/content/Context;

    .line 131
    .line 132
    iget-object v4, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->h:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 133
    .line 134
    if-nez v4, :cond_5

    .line 135
    .line 136
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_5
    move-object v1, v4

    .line 141
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    const/4 v2, 0x1

    .line 146
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-interface {v0, v3, v1, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    :cond_6
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->w()V

    .line 154
    .line 155
    .line 156
    :cond_7
    return-void
.end method

.method public final M()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->h:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "currentMsgItem"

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
    invoke-virtual {v0}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->isLocalSend()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_4

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->i:Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 20
    .line 21
    if-eqz v0, :cond_4

    .line 22
    .line 23
    iget-object v3, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->videoElement:Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;

    .line 24
    .line 25
    iget-object v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;->videoMd5:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    iget-object v3, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->k:Ltencent/im/msg/element_ext_buf_for_ui$ElementExtBufForUI;

    .line 34
    .line 35
    iget-object v4, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->extBufForUI:[B

    .line 36
    .line 37
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->m0()Lcom/tencent/guild/api/video/IGuildVideoApi;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iget-object v4, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->k:Ltencent/im/msg/element_ext_buf_for_ui$ElementExtBufForUI;

    .line 45
    .line 46
    invoke-interface {v3, v0, v4}, Lcom/tencent/guild/api/video/IGuildVideoApi;->initVideoElement(Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Ltencent/im/msg/element_ext_buf_for_ui$ElementExtBufForUI;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->k:Ltencent/im/msg/element_ext_buf_for_ui$ElementExtBufForUI;

    .line 50
    .line 51
    iget-object v3, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->h:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 52
    .line 53
    if-nez v3, :cond_1

    .line 54
    .line 55
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move-object v1, v3

    .line 60
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-direct {p0, v0, v1}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->P(Ltencent/im/msg/element_ext_buf_for_ui$ElementExtBufForUI;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->d:Lkotlin/jvm/functions/Function3;

    .line 69
    .line 70
    iget-object v3, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->b:Landroid/content/Context;

    .line 71
    .line 72
    iget-object v4, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->h:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 73
    .line 74
    if-nez v4, :cond_3

    .line 75
    .line 76
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    move-object v1, v4

    .line 81
    :goto_1
    invoke-virtual {v1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const/4 v2, 0x2

    .line 86
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-interface {v0, v3, v1, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    :cond_4
    :goto_2
    return-void
.end method

.method public final T()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->g:Lcom/tencent/mobileqq/qqnt/videoplay/api/view/NTAIOBubbleVideoView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqnt/videoplay/api/view/NTAIOBubbleVideoView;->setMute(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final U()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->g:Lcom/tencent/mobileqq/qqnt/videoplay/api/view/NTAIOBubbleVideoView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqnt/videoplay/api/view/NTAIOBubbleVideoView;->l(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final g0(Ljava/lang/String;Ljava/lang/Object;)V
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
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->e:Landroidx/lifecycle/LifecycleOwner;

    .line 14
    .line 15
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string/jumbo v2, "GuildVideoViewer_updateBindState"

    .line 20
    .line 21
    .line 22
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    new-instance v6, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer$updateBindState$1;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-direct {v6, p1, p0, p2, v0}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer$updateBindState$1;-><init>(Ljava/lang/String;Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 30
    .line 31
    .line 32
    const/16 v7, 0xc

    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final j0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->m:Landroid/view/ViewGroup;

    .line 2
    .line 3
    const v1, 0x7f0a730f

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/TextView;

    .line 11
    .line 12
    const/16 v2, 0x8

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->i:Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->videoElement:Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;->invalidState:Ljava/lang/Integer;

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    :goto_0
    move v0, v2

    .line 40
    :goto_1
    if-nez v0, :cond_5

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->m:Landroid/view/ViewGroup;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Landroid/widget/TextView;

    .line 49
    .line 50
    const v1, 0x7f080fc5

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const v2, 0x7f1200b3

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    sget-object v1, Lcom/tencent/guild/aio/msglist/video/a;->a:Lcom/tencent/guild/aio/msglist/video/a;

    .line 74
    .line 75
    iget-object v2, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->h:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 76
    .line 77
    if-nez v2, :cond_2

    .line 78
    .line 79
    const-string/jumbo v2, "currentMsgItem"

    .line 80
    .line 81
    .line 82
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const/4 v2, 0x0

    .line 86
    :cond_2
    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/video/a;->e(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)Lkotlin/Pair;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Ljava/lang/Number;

    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Ljava/lang/Number;

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    const/high16 v3, 0x42480000    # 50.0f

    .line 111
    .line 112
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    sub-int v4, v1, v4

    .line 117
    .line 118
    if-lez v4, :cond_3

    .line 119
    .line 120
    move v1, v4

    .line 121
    :cond_3
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHeight(I)V

    .line 122
    .line 123
    .line 124
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    sub-int v1, v2, v1

    .line 129
    .line 130
    if-lez v1, :cond_4

    .line 131
    .line 132
    move v2, v1

    .line 133
    :cond_4
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setWidth(I)V

    .line 134
    .line 135
    .line 136
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->Q()V

    .line 137
    .line 138
    .line 139
    :cond_5
    return-void
.end method

.method public final k0(ZZ)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->g:Lcom/tencent/mobileqq/qqnt/videoplay/api/view/NTAIOBubbleVideoView;

    .line 4
    .line 5
    if-eqz p1, :cond_6

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqnt/videoplay/api/view/NTAIOBubbleVideoView;->g()V

    .line 8
    .line 9
    .line 10
    goto/16 :goto_3

    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->h:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    const-string/jumbo p1, "currentMsgItem"

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->K(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x1

    .line 32
    const/4 v2, 0x0

    .line 33
    if-lez v0, :cond_2

    .line 34
    .line 35
    move v0, v1

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    move v0, v2

    .line 38
    :goto_0
    if-eqz v0, :cond_6

    .line 39
    .line 40
    new-instance v0, Ljava/io/File;

    .line 41
    .line 42
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_6

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->g:Lcom/tencent/mobileqq/qqnt/videoplay/api/view/NTAIOBubbleVideoView;

    .line 52
    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqnt/videoplay/api/view/NTAIOBubbleVideoView;->e()Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;->isInPlaying()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-ne p1, v1, :cond_3

    .line 66
    .line 67
    move p1, v1

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    move p1, v2

    .line 70
    :goto_1
    if-nez p1, :cond_6

    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->g:Lcom/tencent/mobileqq/qqnt/videoplay/api/view/NTAIOBubbleVideoView;

    .line 73
    .line 74
    if-eqz p1, :cond_4

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqnt/videoplay/api/view/NTAIOBubbleVideoView;->e()Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-eqz p1, :cond_4

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;->isPaused()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-ne p1, v1, :cond_4

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    move v1, v2

    .line 90
    :goto_2
    if-eqz v1, :cond_5

    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->g:Lcom/tencent/mobileqq/qqnt/videoplay/api/view/NTAIOBubbleVideoView;

    .line 93
    .line 94
    if-eqz p1, :cond_6

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqnt/videoplay/api/view/NTAIOBubbleVideoView;->h()V

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_5
    new-instance p1, Landroid/os/Handler;

    .line 101
    .line 102
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 107
    .line 108
    .line 109
    new-instance v0, Lcom/tencent/guild/aio/msglist/video/f;

    .line 110
    .line 111
    invoke-direct {v0, p0}, Lcom/tencent/guild/aio/msglist/video/f;-><init>(Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;)V

    .line 112
    .line 113
    .line 114
    const-wide/16 v1, 0x12c

    .line 115
    .line 116
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 117
    .line 118
    .line 119
    :cond_6
    :goto_3
    if-eqz p2, :cond_7

    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->T()V

    .line 122
    .line 123
    .line 124
    :cond_7
    return-void
.end method

.method public final u(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)V
    .locals 16
    .param p1    # Lcom/tencent/guild/api/data/msglist/GuildMsgItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v2, "msgItem"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v2, v0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->h:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 12
    .line 13
    const-string/jumbo v3, ", viewId = "

    .line 14
    .line 15
    .line 16
    const-string/jumbo v4, ", newMsgSeq: "

    .line 17
    .line 18
    .line 19
    const-string/jumbo v5, "[bind] newMsgId = "

    .line 20
    .line 21
    .line 22
    const-string/jumbo v6, "GuildVideoViewer"

    .line 23
    .line 24
    .line 25
    const/4 v7, 0x2

    .line 26
    const-string/jumbo v9, "currentMsgItem"

    .line 27
    .line 28
    .line 29
    if-eqz v2, :cond_3

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget-wide v10, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgId:J

    .line 42
    .line 43
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgSeq()J

    .line 44
    .line 45
    .line 46
    move-result-wide v12

    .line 47
    iget-object v2, v0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->h:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 48
    .line 49
    if-nez v2, :cond_0

    .line 50
    .line 51
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    :cond_0
    invoke-virtual {v2}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iget-wide v14, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgSeq:J

    .line 60
    .line 61
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    new-instance v8, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v8, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v8, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v4, ", oldMsgSeq: "

    .line 83
    .line 84
    .line 85
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v8, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-static {v6, v7, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_1
    iget-object v2, v0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->h:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 105
    .line 106
    if-nez v2, :cond_2

    .line 107
    .line 108
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const/4 v2, 0x0

    .line 112
    :cond_2
    invoke-virtual {v2}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgId()J

    .line 113
    .line 114
    .line 115
    move-result-wide v2

    .line 116
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgId()J

    .line 117
    .line 118
    .line 119
    move-result-wide v4

    .line 120
    cmp-long v2, v2, v4

    .line 121
    .line 122
    if-eqz v2, :cond_4

    .line 123
    .line 124
    invoke-direct/range {p0 .. p0}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->R()V

    .line 125
    .line 126
    .line 127
    const/4 v2, 0x0

    .line 128
    invoke-direct {v0, v2}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->e0(Z)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_4

    .line 137
    .line 138
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    iget-wide v10, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgId:J

    .line 143
    .line 144
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgSeq()J

    .line 145
    .line 146
    .line 147
    move-result-wide v12

    .line 148
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->hashCode()I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    new-instance v8, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v8, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v8, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-static {v6, v7, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :cond_4
    :goto_0
    iput-object v1, v0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->h:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 183
    .line 184
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    iget v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->sendStatus:I

    .line 189
    .line 190
    invoke-direct {v0, v2}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->i0(I)V

    .line 191
    .line 192
    .line 193
    sget-object v2, Lcom/tencent/guild/aio/msglist/video/a;->a:Lcom/tencent/guild/aio/msglist/video/a;

    .line 194
    .line 195
    invoke-virtual {v2, v1}, Lcom/tencent/guild/aio/msglist/video/a;->b(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    iput-object v2, v0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->i:Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 200
    .line 201
    if-eqz v2, :cond_e

    .line 202
    .line 203
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->isLocalSend()Z

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    if-eqz v3, :cond_b

    .line 208
    .line 209
    iget v3, v0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->l:I

    .line 210
    .line 211
    if-eq v3, v7, :cond_b

    .line 212
    .line 213
    invoke-direct/range {p0 .. p0}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->S()V

    .line 214
    .line 215
    .line 216
    iget-object v3, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->videoElement:Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;

    .line 217
    .line 218
    iget-object v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;->videoMd5:Ljava/lang/String;

    .line 219
    .line 220
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    if-eqz v3, :cond_8

    .line 225
    .line 226
    iget-object v3, v0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->k:Ltencent/im/msg/element_ext_buf_for_ui$ElementExtBufForUI;

    .line 227
    .line 228
    iget-object v4, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->extBufForUI:[B

    .line 229
    .line 230
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 231
    .line 232
    .line 233
    invoke-direct/range {p0 .. p0}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->m0()Lcom/tencent/guild/api/video/IGuildVideoApi;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    iget-object v4, v0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->k:Ltencent/im/msg/element_ext_buf_for_ui$ElementExtBufForUI;

    .line 238
    .line 239
    invoke-interface {v3, v2, v4}, Lcom/tencent/guild/api/video/IGuildVideoApi;->initVideoElement(Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Ltencent/im/msg/element_ext_buf_for_ui$ElementExtBufForUI;)V

    .line 240
    .line 241
    .line 242
    iget v2, v0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->l:I

    .line 243
    .line 244
    const/4 v3, 0x1

    .line 245
    if-ne v2, v3, :cond_5

    .line 246
    .line 247
    iget-object v2, v0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->k:Ltencent/im/msg/element_ext_buf_for_ui$ElementExtBufForUI;

    .line 248
    .line 249
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-direct {v0, v2, v1}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->P(Ltencent/im/msg/element_ext_buf_for_ui$ElementExtBufForUI;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    .line 254
    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_5
    iget-object v1, v0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->h:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 258
    .line 259
    if-nez v1, :cond_6

    .line 260
    .line 261
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    const/4 v1, 0x0

    .line 265
    :cond_6
    iget-object v2, v0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->a:Landroid/view/ViewGroup;

    .line 266
    .line 267
    iget-object v3, v0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->h:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 268
    .line 269
    if-nez v3, :cond_7

    .line 270
    .line 271
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    const/4 v8, 0x0

    .line 275
    goto :goto_1

    .line 276
    :cond_7
    move-object v8, v3

    .line 277
    :goto_1
    invoke-direct {v0, v8}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->K(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->B(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Landroid/view/ViewGroup;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    goto :goto_4

    .line 285
    :cond_8
    iget-object v1, v0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->h:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 286
    .line 287
    if-nez v1, :cond_9

    .line 288
    .line 289
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    const/4 v1, 0x0

    .line 293
    :cond_9
    iget-object v2, v0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->a:Landroid/view/ViewGroup;

    .line 294
    .line 295
    iget-object v3, v0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->h:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 296
    .line 297
    if-nez v3, :cond_a

    .line 298
    .line 299
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    const/4 v8, 0x0

    .line 303
    goto :goto_2

    .line 304
    :cond_a
    move-object v8, v3

    .line 305
    :goto_2
    invoke-direct {v0, v8}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->K(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->B(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Landroid/view/ViewGroup;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    goto :goto_4

    .line 313
    :cond_b
    iget-object v1, v0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->h:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 314
    .line 315
    if-nez v1, :cond_c

    .line 316
    .line 317
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    const/4 v1, 0x0

    .line 321
    :cond_c
    iget-object v2, v0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->a:Landroid/view/ViewGroup;

    .line 322
    .line 323
    iget-object v3, v0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->h:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 324
    .line 325
    if-nez v3, :cond_d

    .line 326
    .line 327
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    const/4 v8, 0x0

    .line 331
    goto :goto_3

    .line 332
    :cond_d
    move-object v8, v3

    .line 333
    :goto_3
    invoke-direct {v0, v8}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->K(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->B(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Landroid/view/ViewGroup;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    :cond_e
    :goto_4
    return-void
.end method
