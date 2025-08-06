.class public final Lcom/tencent/guild/aio/msglist/pic/GuildPicViewer;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/guild/aio/msglist/pic/GuildPicViewer$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\t\n\u0002\u0008\u0005\u0018\u0000 \u00122\u00020\u0001:\u0001\u0015Bx\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u001a\u001a\u00020\u0013\u0012M\u0010(\u001aI\u0012\u0013\u0012\u00110\u001d\u00a2\u0006\u000c\u0008\u001e\u0012\u0008\u0008\u001f\u0012\u0004\u0008\u0008( \u0012\u0015\u0012\u0013\u0018\u00010!\u00a2\u0006\u000c\u0008\u001e\u0012\u0008\u0008\u001f\u0012\u0004\u0008\u0008(\"\u0012\u0013\u0012\u00110#\u00a2\u0006\u000c\u0008\u001e\u0012\u0008\u0008\u001f\u0012\u0004\u0008\u0008($\u0012\u0004\u0012\u00020\u000b0\u001c\u00a2\u0006\u0004\u00084\u00105J\u0018\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0018\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0018\u0010\u000f\u001a\u00020\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0003\u001a\u00020\u0002J\u000e\u0010\u0012\u001a\u00020\u000b2\u0006\u0010\u0011\u001a\u00020\u0010J\u0006\u0010\u0014\u001a\u00020\u0013R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018R\u0017\u0010\u001a\u001a\u00020\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR^\u0010(\u001aI\u0012\u0013\u0012\u00110\u001d\u00a2\u0006\u000c\u0008\u001e\u0012\u0008\u0008\u001f\u0012\u0004\u0008\u0008( \u0012\u0015\u0012\u0013\u0018\u00010!\u00a2\u0006\u000c\u0008\u001e\u0012\u0008\u0008\u001f\u0012\u0004\u0008\u0008(\"\u0012\u0013\u0012\u00110#\u00a2\u0006\u000c\u0008\u001e\u0012\u0008\u0008\u001f\u0012\u0004\u0008\u0008($\u0012\u0004\u0012\u00020\u000b0\u001c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010%\u001a\u0004\u0008&\u0010\'R\u0016\u0010*\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010)R\u0018\u0010,\u001a\u0004\u0018\u00010\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010+R\u001b\u00100\u001a\u00020\t8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010-\u001a\u0004\u0008.\u0010/R\u0016\u00103\u001a\u0002018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u00102\u00a8\u00066"
    }
    d2 = {
        "Lcom/tencent/guild/aio/msglist/pic/GuildPicViewer;",
        "",
        "Lcom/tencent/guild/api/data/msglist/GuildMsgItem;",
        "msgItem",
        "Landroid/view/ViewGroup;",
        "contentView",
        "d",
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/guild/aio/util/ui/RoundBubbleImageView;",
        "c",
        "",
        "e",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
        "msgElement",
        "b",
        "Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;",
        "fileInfo",
        "h",
        "",
        "i",
        "a",
        "Landroid/view/ViewGroup;",
        "f",
        "()Landroid/view/ViewGroup;",
        "Z",
        "isMultiSelect",
        "()Z",
        "Lkotlin/Function3;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
        "Lkotlin/ParameterName;",
        "name",
        "msgRecord",
        "Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;",
        "picElement",
        "Landroid/view/View;",
        "clickedView",
        "Lkotlin/jvm/functions/Function3;",
        "getListener",
        "()Lkotlin/jvm/functions/Function3;",
        "listener",
        "Lcom/tencent/guild/api/data/msglist/GuildMsgItem;",
        "currentMsgItem",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
        "element",
        "Lkotlin/Lazy;",
        "g",
        "()Lcom/tencent/guild/aio/util/ui/RoundBubbleImageView;",
        "picView",
        "",
        "J",
        "applyCalledWithElemId",
        "<init>",
        "(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Landroid/view/ViewGroup;ZLkotlin/jvm/functions/Function3;)V",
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
.field public static final h:Lcom/tencent/guild/aio/msglist/pic/GuildPicViewer$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Z

.field private final c:Lkotlin/jvm/functions/Function3;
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

.field private d:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/msglist/pic/GuildPicViewer$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/guild/aio/msglist/pic/GuildPicViewer$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/guild/aio/msglist/pic/GuildPicViewer;->h:Lcom/tencent/guild/aio/msglist/pic/GuildPicViewer$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Landroid/view/ViewGroup;ZLkotlin/jvm/functions/Function3;)V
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
    .param p5    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/guild/api/data/msglist/GuildMsgItem;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
            "Landroid/view/ViewGroup;",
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
    const-string/jumbo v0, "listener"

    .line 14
    .line 15
    .line 16
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p3, p0, Lcom/tencent/guild/aio/msglist/pic/GuildPicViewer;->a:Landroid/view/ViewGroup;

    .line 23
    .line 24
    iput-boolean p4, p0, Lcom/tencent/guild/aio/msglist/pic/GuildPicViewer;->b:Z

    .line 25
    .line 26
    iput-object p5, p0, Lcom/tencent/guild/aio/msglist/pic/GuildPicViewer;->c:Lkotlin/jvm/functions/Function3;

    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/guild/aio/msglist/pic/GuildPicViewer;->d:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 29
    .line 30
    iput-object p2, p0, Lcom/tencent/guild/aio/msglist/pic/GuildPicViewer;->e:Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 31
    .line 32
    new-instance p1, Lcom/tencent/guild/aio/msglist/pic/GuildPicViewer$picView$2;

    .line 33
    .line 34
    invoke-direct {p1, p0}, Lcom/tencent/guild/aio/msglist/pic/GuildPicViewer$picView$2;-><init>(Lcom/tencent/guild/aio/msglist/pic/GuildPicViewer;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lcom/tencent/guild/aio/msglist/pic/GuildPicViewer;->f:Lkotlin/Lazy;

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/guild/aio/msglist/pic/GuildPicViewer;->d:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 44
    .line 45
    invoke-direct {p0, p1, p3}, Lcom/tencent/guild/aio/msglist/pic/GuildPicViewer;->d(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Landroid/view/ViewGroup;)Landroid/view/ViewGroup;

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/guild/aio/msglist/pic/GuildPicViewer;Landroid/content/Context;)Lcom/tencent/guild/aio/util/ui/RoundBubbleImageView;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/msglist/pic/GuildPicViewer;->c(Landroid/content/Context;)Lcom/tencent/guild/aio/util/ui/RoundBubbleImageView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final c(Landroid/content/Context;)Lcom/tencent/guild/aio/util/ui/RoundBubbleImageView;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/util/ui/RoundBubbleImageView;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/guild/aio/util/ui/RoundBubbleImageView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/guild/aio/msglist/pic/GuildPicViewer;->d:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getRadii()[F

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    array-length p1, p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    if-nez p1, :cond_2

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/guild/aio/msglist/pic/GuildPicViewer;->d:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->isMixMsg()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    iget-object p1, p0, Lcom/tencent/guild/aio/msglist/pic/GuildPicViewer;->d:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getRadii()[F

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v0, p1}, Lcom/tencent/guild/aio/util/ui/RoundBubbleImageView;->setRadii([F)V

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    :goto_1
    const/high16 p1, 0x40c00000    # 6.0f

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lcom/tencent/guild/aio/util/ui/RoundBubbleImageView;->setRadiusDP(F)V

    .line 42
    .line 43
    .line 44
    :goto_2
    return-object v0
.end method

.method private final d(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Landroid/view/ViewGroup;)Landroid/view/ViewGroup;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/pic/GuildPicViewer;->e:Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->picElement:Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;

    .line 6
    .line 7
    if-eqz v0, :cond_1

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
    iget v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->picSubType:I

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "picSubType="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "GUILD_MSGPIC.PicViewer"

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x2

    .line 39
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/guild/aio/msglist/pic/GuildPicViewer;->e(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Landroid/view/ViewGroup;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-object p2
.end method

.method private final e(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Landroid/view/ViewGroup;)V
    .locals 8

    .line 1
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/pic/GuildPicViewer;->e:Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    sget-object v1, Lcom/tencent/guild/aio/util/ui/UIUtil;->a:Lcom/tencent/guild/aio/util/ui/UIUtil;

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/pic/GuildPicViewer;->g()Lcom/tencent/guild/aio/util/ui/RoundBubbleImageView;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->isMixMsg()Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    iget-boolean v6, p0, Lcom/tencent/guild/aio/msglist/pic/GuildPicViewer;->b:Z

    .line 25
    .line 26
    iget-object v7, p0, Lcom/tencent/guild/aio/msglist/pic/GuildPicViewer;->c:Lkotlin/jvm/functions/Function3;

    .line 27
    .line 28
    move-object v2, v0

    .line 29
    move-object v3, p1

    .line 30
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/guild/aio/util/ui/UIUtil;->b(Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Lcom/tencent/guild/aio/util/ui/RoundBubbleImageView;ZZLkotlin/jvm/functions/Function3;)V

    .line 31
    .line 32
    .line 33
    iget-wide v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementId:J

    .line 34
    .line 35
    iput-wide v0, p0, Lcom/tencent/guild/aio/msglist/pic/GuildPicViewer;->g:J

    .line 36
    .line 37
    :cond_1
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/pic/GuildPicViewer;->g()Lcom/tencent/guild/aio/util/ui/RoundBubbleImageView;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const v1, 0x7f1212d4

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/pic/GuildPicViewer;->g()Lcom/tencent/guild/aio/util/ui/RoundBubbleImageView;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private final g()Lcom/tencent/guild/aio/util/ui/RoundBubbleImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/pic/GuildPicViewer;->f:Lkotlin/Lazy;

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


# virtual methods
.method public final b(Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)V
    .locals 10
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/guild/api/data/msglist/GuildMsgItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msgItem"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgId()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-virtual {p2}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgSeq()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    iget-object v4, p0, Lcom/tencent/guild/aio/msglist/pic/GuildPicViewer;->d:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 22
    .line 23
    invoke-virtual {v4}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgSeq()J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    new-instance v6, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v7, "[bind] newMsgId = "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, ", newMsgSeq: "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, ", oldMsgSeq: "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string/jumbo v1, "GUILD_MSGPIC.PicViewer"

    .line 64
    .line 65
    .line 66
    const/4 v2, 0x2

    .line 67
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    iput-object p1, p0, Lcom/tencent/guild/aio/msglist/pic/GuildPicViewer;->e:Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 71
    .line 72
    iput-object p2, p0, Lcom/tencent/guild/aio/msglist/pic/GuildPicViewer;->d:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 73
    .line 74
    if-eqz p1, :cond_1

    .line 75
    .line 76
    sget-object v3, Lcom/tencent/guild/aio/util/ui/UIUtil;->a:Lcom/tencent/guild/aio/util/ui/UIUtil;

    .line 77
    .line 78
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/pic/GuildPicViewer;->g()Lcom/tencent/guild/aio/util/ui/RoundBubbleImageView;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-virtual {p2}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->isMixMsg()Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    iget-boolean v8, p0, Lcom/tencent/guild/aio/msglist/pic/GuildPicViewer;->b:Z

    .line 87
    .line 88
    iget-object v9, p0, Lcom/tencent/guild/aio/msglist/pic/GuildPicViewer;->c:Lkotlin/jvm/functions/Function3;

    .line 89
    .line 90
    move-object v4, p1

    .line 91
    move-object v5, p2

    .line 92
    invoke-virtual/range {v3 .. v9}, Lcom/tencent/guild/aio/util/ui/UIUtil;->c(Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Lcom/tencent/guild/aio/util/ui/RoundBubbleImageView;ZZLkotlin/jvm/functions/Function3;)V

    .line 93
    .line 94
    .line 95
    iget-wide p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementId:J

    .line 96
    .line 97
    iput-wide p1, p0, Lcom/tencent/guild/aio/msglist/pic/GuildPicViewer;->g:J

    .line 98
    .line 99
    :cond_1
    return-void
.end method

.method public final f()Landroid/view/ViewGroup;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/pic/GuildPicViewer;->a:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h(Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;)V
    .locals 10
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
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/pic/GuildPicViewer;->e:Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-wide v3, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->msgElementId:J

    .line 14
    .line 15
    iget-wide v5, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementId:J

    .line 16
    .line 17
    cmp-long v0, v3, v5

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    move v0, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v2

    .line 24
    :goto_0
    if-nez v0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "[handleRichMediaUI] , fileTransNotifyInfo = "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v3, "GUILD_MSGPIC.PicViewer"

    .line 52
    .line 53
    .line 54
    const/4 v4, 0x2

    .line 55
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    iget p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->trasferStatus:I

    .line 59
    .line 60
    const/4 v0, 0x4

    .line 61
    if-ne p1, v0, :cond_4

    .line 62
    .line 63
    iget-object v4, p0, Lcom/tencent/guild/aio/msglist/pic/GuildPicViewer;->e:Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 64
    .line 65
    if-eqz v4, :cond_3

    .line 66
    .line 67
    iget-wide v5, p0, Lcom/tencent/guild/aio/msglist/pic/GuildPicViewer;->g:J

    .line 68
    .line 69
    iget-wide v7, v4, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementId:J

    .line 70
    .line 71
    cmp-long p1, v5, v7

    .line 72
    .line 73
    if-nez p1, :cond_3

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    move v1, v2

    .line 77
    :goto_1
    if-nez v1, :cond_4

    .line 78
    .line 79
    if-eqz v4, :cond_4

    .line 80
    .line 81
    sget-object v3, Lcom/tencent/guild/aio/util/ui/UIUtil;->a:Lcom/tencent/guild/aio/util/ui/UIUtil;

    .line 82
    .line 83
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object v5, p0, Lcom/tencent/guild/aio/msglist/pic/GuildPicViewer;->d:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 87
    .line 88
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/pic/GuildPicViewer;->g()Lcom/tencent/guild/aio/util/ui/RoundBubbleImageView;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    iget-object p1, p0, Lcom/tencent/guild/aio/msglist/pic/GuildPicViewer;->d:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->isMixMsg()Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    iget-boolean v8, p0, Lcom/tencent/guild/aio/msglist/pic/GuildPicViewer;->b:Z

    .line 99
    .line 100
    iget-object v9, p0, Lcom/tencent/guild/aio/msglist/pic/GuildPicViewer;->c:Lkotlin/jvm/functions/Function3;

    .line 101
    .line 102
    invoke-virtual/range {v3 .. v9}, Lcom/tencent/guild/aio/util/ui/UIUtil;->b(Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Lcom/tencent/guild/aio/util/ui/RoundBubbleImageView;ZZLkotlin/jvm/functions/Function3;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    return-void
.end method

.method public final i()Z
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/pic/GuildPicViewer;->g()Lcom/tencent/guild/aio/util/ui/RoundBubbleImageView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0a215a

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v1, v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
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
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/pic/GuildPicViewer;->d:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgId()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    iget-object v2, p0, Lcom/tencent/guild/aio/msglist/pic/GuildPicViewer;->d:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgSeq()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/pic/GuildPicViewer;->g()Lcom/tencent/guild/aio/util/ui/RoundBubbleImageView;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    new-instance v5, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v6, "[isPicDownloaded] = false. msgId = "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v0, ", msgSeq: "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v0, ", view: "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string/jumbo v1, "GUILD_MSGPIC.PicViewer"

    .line 81
    .line 82
    .line 83
    const/4 v2, 0x1

    .line 84
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return v2

    .line 88
    :cond_0
    const/4 v0, 0x0

    .line 89
    return v0
.end method
