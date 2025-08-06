.class public final Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask$a;,
        Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0014\u0008\u0000\u0018\u0000 \u00032\u00020\u0001:\u0002\u0015\u001bB\u001f\u0012\u0006\u0010\u0019\u001a\u00020\u0014\u0012\u0006\u0010D\u001a\u00020\u0002\u0012\u0006\u0010\u001d\u001a\u00020\u001a\u00a2\u0006\u0004\u0008E\u0010FJ\u0006\u0010\u0003\u001a\u00020\u0002J\u0006\u0010\u0005\u001a\u00020\u0004J\u000e\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006J\u0006\u0010\t\u001a\u00020\u0004J\u000e\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006J\u0006\u0010\u000b\u001a\u00020\u0004J\u0006\u0010\u000c\u001a\u00020\u0004J\u000e\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\rJ\u000e\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u0010J\u0006\u0010\u0013\u001a\u00020\u0004R\u0017\u0010\u0019\u001a\u00020\u00148\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u001d\u001a\u00020\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0017\u0010#\u001a\u00020\u001e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008!\u0010\"R\"\u0010*\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008$\u0010%\u001a\u0004\u0008&\u0010\'\"\u0004\u0008(\u0010)R$\u00102\u001a\u0004\u0018\u00010+8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008,\u0010-\u001a\u0004\u0008.\u0010/\"\u0004\u00080\u00101R\"\u00109\u001a\u0002038\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008.\u00104\u001a\u0004\u00085\u00106\"\u0004\u00087\u00108R\u0016\u0010:\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010%R\u0016\u0010;\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010%R\u0016\u0010\u000e\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010<R\u0018\u0010\u0011\u001a\u0004\u0018\u00010\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u0010=R\"\u0010C\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008>\u0010?\u001a\u0004\u0008>\u0010@\"\u0004\u0008A\u0010B\u00a8\u0006G"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;",
        "",
        "",
        "l",
        "",
        "r",
        "",
        "progress",
        "n",
        "p",
        "t",
        "q",
        "u",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoErrorCode;",
        "errorCode",
        "o",
        "",
        "videoPath",
        "s",
        "m",
        "Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;",
        "a",
        "Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;",
        "h",
        "()Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;",
        "msgItem",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask$b;",
        "b",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask$b;",
        "completeListener",
        "",
        "c",
        "J",
        "g",
        "()J",
        "msgId",
        "d",
        "I",
        "i",
        "()I",
        "w",
        "(I)V",
        "msgSendStatus",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/video/z;",
        "e",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/video/z;",
        "f",
        "()Lcom/tencent/mobileqq/aio/msglist/holder/component/video/z;",
        "v",
        "(Lcom/tencent/mobileqq/aio/msglist/holder/component/video/z;)V",
        "listener",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendStatus;",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendStatus;",
        "j",
        "()Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendStatus;",
        "x",
        "(Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendStatus;)V",
        "status",
        "compressProgress",
        "uploadProgress",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoErrorCode;",
        "Ljava/lang/String;",
        "k",
        "Z",
        "()Z",
        "y",
        "(Z)V",
        "videoFileOverSize",
        "resend",
        "<init>",
        "(Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;ZLcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask$b;)V",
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

.field public static final l:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:J

.field private d:I

.field private e:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/z;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:I

.field private h:I

.field private i:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoErrorCode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x10435

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x16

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
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->l:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask$a;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;ZLcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask$b;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask$b;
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
    const-string/jumbo v0, "completeListener"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    new-array v2, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    aput-object p0, v2, v3

    .line 32
    .line 33
    aput-object p1, v2, v1

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    aput-object p2, v2, p1

    .line 41
    .line 42
    const/4 p1, 0x3

    .line 43
    aput-object p3, v2, p1

    .line 44
    .line 45
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->a:Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;

    .line 50
    .line 51
    iput-object p3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->b:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask$b;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    iput-wide v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->c:J

    .line 58
    .line 59
    if-eqz p2, :cond_1

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    iget p2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->sendStatus:I

    .line 66
    .line 67
    if-nez p2, :cond_1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->sendStatus:I

    .line 75
    .line 76
    :goto_0
    iput v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->d:I

    .line 77
    .line 78
    sget-object p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendStatus;->Init:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendStatus;

    .line 79
    .line 80
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->f:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendStatus;

    .line 81
    .line 82
    sget-object p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoErrorCode;->Success:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoErrorCode;

    .line 83
    .line 84
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->i:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoErrorCode;

    .line 85
    .line 86
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;)Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->b:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask$b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->g:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;)Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoErrorCode;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->i:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoErrorCode;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->h:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final f()Lcom/tencent/mobileqq/aio/msglist/holder/component/video/z;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/z;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->e:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/z;

    .line 20
    .line 21
    return-object v0
.end method

.method public final g()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->c:J

    .line 24
    .line 25
    return-wide v0
.end method

.method public final h()Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->a:Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;

    .line 20
    .line 21
    return-object v0
.end method

.method public final i()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->d:I

    .line 24
    .line 25
    return v0
.end method

.method public final j()Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendStatus;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendStatus;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->f:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendStatus;

    .line 21
    .line 22
    return-object v0
.end method

.method public final k()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->k:Z

    .line 25
    .line 26
    return v0
.end method

.method public final l()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->f:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendStatus;

    .line 25
    .line 26
    sget-object v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendStatus;->Failed:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendStatus;

    .line 27
    .line 28
    if-eq v0, v1, :cond_2

    .line 29
    .line 30
    sget-object v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendStatus;->Success:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendStatus;

    .line 31
    .line 32
    if-ne v0, v1, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 38
    :goto_1
    return v0
.end method

.method public final m()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/k;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/k;

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask$notifyStatus$1;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask$notifyStatus$1;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/k;->l(Lkotlin/jvm/functions/Function0;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final n(I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->f:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendStatus;

    .line 18
    .line 19
    sget-object v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendStatus;->Compressing:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendStatus;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-lez v0, :cond_1

    .line 26
    .line 27
    iget-wide v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->c:J

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->f:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendStatus;

    .line 30
    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "[onCompress] invalid status, msgId="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, " status="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string/jumbo v0, "VideoSendTask"

    .line 59
    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->f:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendStatus;

    .line 67
    .line 68
    if-ne v0, v1, :cond_2

    .line 69
    .line 70
    iget v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->g:I

    .line 71
    .line 72
    if-ne v0, p1, :cond_2

    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    iput p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->g:I

    .line 76
    .line 77
    iput-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->f:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendStatus;

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->m()V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final o(Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoErrorCode;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoErrorCode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "errorCode"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->l()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-wide v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->c:J

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->f:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendStatus;

    .line 32
    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "[onFailed] invalid status, msgId="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, " status="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string/jumbo v0, "VideoSendTask"

    .line 61
    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->i:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoErrorCode;

    .line 69
    .line 70
    sget-object p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendStatus;->Failed:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendStatus;

    .line 71
    .line 72
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->f:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendStatus;

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->m()V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final p()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->f:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendStatus;

    .line 18
    .line 19
    sget-object v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendStatus;->FinishCompressing:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendStatus;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-lez v0, :cond_1

    .line 26
    .line 27
    iget-wide v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->c:J

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->f:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendStatus;

    .line 30
    .line 31
    new-instance v3, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, "[onFinishCompressing] invalid status, msgId="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, " status="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string/jumbo v1, "VideoSendTask"

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    const/16 v0, 0x64

    .line 67
    .line 68
    iput v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->g:I

    .line 69
    .line 70
    iput-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->f:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendStatus;

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->m()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final q()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->f:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendStatus;

    .line 18
    .line 19
    sget-object v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendStatus;->SendingMsg:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendStatus;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-lez v0, :cond_1

    .line 26
    .line 27
    iget-wide v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->c:J

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->f:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendStatus;

    .line 30
    .line 31
    new-instance v3, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, "[onSendMsg] invalid status, msgId="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, " status="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string/jumbo v1, "VideoSendTask"

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    const/16 v0, 0x64

    .line 67
    .line 68
    iput v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->h:I

    .line 69
    .line 70
    iput-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->f:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendStatus;

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->m()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final r()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->f:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendStatus;

    .line 18
    .line 19
    sget-object v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendStatus;->Init:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendStatus;

    .line 20
    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    iget-wide v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->c:J

    .line 24
    .line 25
    new-instance v3, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, "[onStartCompressing] invalid status, msgId="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, " status="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string/jumbo v1, "VideoSendTask"

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendStatus;->StartCompressing:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendStatus;

    .line 61
    .line 62
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->f:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendStatus;

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->m()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final s(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "videoPath"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->l()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-wide v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->c:J

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->f:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendStatus;

    .line 32
    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "[onSuccess] invalid status, msgId="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, " status="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string/jumbo v0, "VideoSendTask"

    .line 61
    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->j:Ljava/lang/String;

    .line 69
    .line 70
    sget-object p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoErrorCode;->Success:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoErrorCode;

    .line 71
    .line 72
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->i:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoErrorCode;

    .line 73
    .line 74
    sget-object p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendStatus;->Success:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendStatus;

    .line 75
    .line 76
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->f:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendStatus;

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->m()V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final t(I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->f:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendStatus;

    .line 18
    .line 19
    sget-object v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendStatus;->Uploading:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendStatus;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-lez v0, :cond_1

    .line 26
    .line 27
    iget-wide v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->c:J

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->f:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendStatus;

    .line 30
    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "[onUpload] invalid status, msgId="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, " status="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string/jumbo v0, "VideoSendTask"

    .line 59
    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    iput p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->h:I

    .line 67
    .line 68
    iput-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->f:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendStatus;

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->m()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final u()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->c:J

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->f:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendStatus;

    .line 20
    .line 21
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "[sendMsg] msgId="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, " status="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v1, "VideoSendTask"

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/k;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/k;

    .line 56
    .line 57
    new-instance v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask$sendMsg$1;

    .line 58
    .line 59
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask$sendMsg$1;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/k;->n(Lkotlin/jvm/functions/Function0;)V

    .line 63
    .line 64
    .line 65
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendStatus;->Uploading:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendStatus;

    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->f:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendStatus;

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->m()V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final v(Lcom/tencent/mobileqq/aio/msglist/holder/component/video/z;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/aio/msglist/holder/component/video/z;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->e:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/z;

    .line 17
    .line 18
    return-void
.end method

.method public final w(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->d:I

    .line 17
    .line 18
    return-void
.end method

.method public final x(Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendStatus;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "<set-?>"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->f:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendStatus;

    .line 24
    .line 25
    return-void
.end method

.method public final y(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->k:Z

    .line 18
    .line 19
    return-void
.end method
