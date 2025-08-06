.class public abstract Lcom/tencent/timi/game/component/chat/ChatView;
.super Landroid/widget/LinearLayout;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/component/chat/at/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/timi/game/component/chat/ChatView$a;,
        Lcom/tencent/timi/game/component/chat/ChatView$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a9\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008*\u0001?\u0008&\u0018\u0000 O2\u00020\u00012\u00020\u00022\u00020\u0003:\u0002PQB\u0011\u0008\u0016\u0012\u0006\u0010G\u001a\u00020F\u00a2\u0006\u0004\u0008H\u0010IB\u001b\u0008\u0016\u0012\u0006\u0010G\u001a\u00020F\u0012\u0008\u0010K\u001a\u0004\u0018\u00010J\u00a2\u0006\u0004\u0008H\u0010LB#\u0008\u0016\u0012\u0006\u0010G\u001a\u00020F\u0012\u0008\u0010K\u001a\u0004\u0018\u00010J\u0012\u0006\u0010M\u001a\u00020\u0015\u00a2\u0006\u0004\u0008H\u0010NJ\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u000e\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006J\u001e\u0010\u000f\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rJ\u0006\u0010\u0011\u001a\u00020\u0010J\u000e\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u0012J\u0006\u0010\u0016\u001a\u00020\u0015J\u0008\u0010\u0017\u001a\u00020\u0004H\u0016J\u0010\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0018H\u0016J\u0010\u0010\u001a\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0018H\u0016J\u0006\u0010\u001b\u001a\u00020\u0004J\n\u0010\u001d\u001a\u0004\u0018\u00010\u001cH\u0016J\n\u0010\u001f\u001a\u0004\u0018\u00010\u001eH\u0016J\u0010\u0010#\u001a\u00020\"2\u0006\u0010!\u001a\u00020 H&J\u0006\u0010$\u001a\u00020\u0004J\u0006\u0010%\u001a\u00020\u0004J\u0006\u0010\'\u001a\u00020&R\u0016\u0010!\u001a\u00020 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0018\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0016\u0010\n\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010,R$\u00104\u001a\u0004\u0018\u00010-8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008.\u0010/\u001a\u0004\u00080\u00101\"\u0004\u00082\u00103R\u0018\u00107\u001a\u0004\u0018\u0001058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u00106R\u0018\u0010:\u001a\u0004\u0018\u0001088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00109R\u0016\u0010>\u001a\u00020;8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0014\u0010B\u001a\u00020?8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0014\u0010E\u001a\u00020 8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008C\u0010D\u00a8\u0006R"
    }
    d2 = {
        "Lcom/tencent/timi/game/component/chat/ChatView;",
        "Landroid/widget/LinearLayout;",
        "Lcom/tencent/timi/game/component/chat/at/d;",
        "",
        "",
        "p",
        "Lcom/tencent/timi/game/component/chat/message/n;",
        "listener",
        "setMessageListener",
        "Lcom/tencent/timi/game/component/chat/ConvType;",
        "type",
        "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;",
        "roomInfo",
        "Ltrpc/yes/common/CommonOuterClass$QQUserId;",
        "qqUserId",
        "g",
        "Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;",
        "j",
        "Lcom/tencent/timi/game/tim/api/message/a;",
        "msg",
        "q",
        "",
        "l",
        "o",
        "Lcom/tencent/timi/game/component/chat/input/TimiBaseInputView$b;",
        "f",
        "t",
        "i",
        "Landroid/widget/EditText;",
        "jd",
        "Lcom/tencent/timi/game/component/chat/input/TimiBaseInputView;",
        "Fb",
        "",
        "chatId",
        "Lcom/tencent/timi/game/tim/api/message/c;",
        "k",
        "u",
        "s",
        "",
        "r",
        "d",
        "J",
        "e",
        "Ltrpc/yes/common/CommonOuterClass$QQUserId;",
        "Lcom/tencent/timi/game/component/chat/ConvType;",
        "Lcom/tencent/timi/game/component/chat/ChatView$b;",
        "h",
        "Lcom/tencent/timi/game/component/chat/ChatView$b;",
        "m",
        "()Lcom/tencent/timi/game/component/chat/ChatView$b;",
        "setMsgSendStatusListener",
        "(Lcom/tencent/timi/game/component/chat/ChatView$b;)V",
        "msgSendStatusListener",
        "Lcom/tencent/timi/game/tim/api/message/b;",
        "Lcom/tencent/timi/game/tim/api/message/b;",
        "msgListener",
        "Lcom/tencent/timi/game/tim/api/message/d;",
        "Lcom/tencent/timi/game/tim/api/message/d;",
        "newMsgListener",
        "Lcz2/r;",
        "C",
        "Lcz2/r;",
        "binding",
        "com/tencent/timi/game/component/chat/ChatView$g",
        "D",
        "Lcom/tencent/timi/game/component/chat/ChatView$g;",
        "mEmoSendListener",
        "n",
        "()J",
        "sendMsgIntervalTime",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/util/AttributeSet;",
        "attrs",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "defStyleAttr",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "E",
        "a",
        "b",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final E:Lcom/tencent/timi/game/component/chat/ChatView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Lcz2/r;

.field private final D:Lcom/tencent/timi/game/component/chat/ChatView$g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:J

.field private e:Ltrpc/yes/common/CommonOuterClass$QQUserId;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/tencent/timi/game/component/chat/ConvType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lcom/tencent/timi/game/component/chat/ChatView$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/tencent/timi/game/tim/api/message/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Lcom/tencent/timi/game/tim/api/message/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/timi/game/component/chat/ChatView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/timi/game/component/chat/ChatView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/timi/game/component/chat/ChatView;->E:Lcom/tencent/timi/game/component/chat/ChatView$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    sget-object p1, Lcom/tencent/timi/game/component/chat/ConvType;->C2C:Lcom/tencent/timi/game/component/chat/ConvType;

    iput-object p1, p0, Lcom/tencent/timi/game/component/chat/ChatView;->f:Lcom/tencent/timi/game/component/chat/ConvType;

    .line 3
    new-instance p1, Lcom/tencent/timi/game/component/chat/ChatView$g;

    invoke-direct {p1, p0}, Lcom/tencent/timi/game/component/chat/ChatView$g;-><init>(Lcom/tencent/timi/game/component/chat/ChatView;)V

    iput-object p1, p0, Lcom/tencent/timi/game/component/chat/ChatView;->D:Lcom/tencent/timi/game/component/chat/ChatView$g;

    .line 4
    invoke-direct {p0}, Lcom/tencent/timi/game/component/chat/ChatView;->p()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 6
    sget-object p1, Lcom/tencent/timi/game/component/chat/ConvType;->C2C:Lcom/tencent/timi/game/component/chat/ConvType;

    iput-object p1, p0, Lcom/tencent/timi/game/component/chat/ChatView;->f:Lcom/tencent/timi/game/component/chat/ConvType;

    .line 7
    new-instance p1, Lcom/tencent/timi/game/component/chat/ChatView$g;

    invoke-direct {p1, p0}, Lcom/tencent/timi/game/component/chat/ChatView$g;-><init>(Lcom/tencent/timi/game/component/chat/ChatView;)V

    iput-object p1, p0, Lcom/tencent/timi/game/component/chat/ChatView;->D:Lcom/tencent/timi/game/component/chat/ChatView$g;

    .line 8
    invoke-direct {p0}, Lcom/tencent/timi/game/component/chat/ChatView;->p()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 10
    sget-object p1, Lcom/tencent/timi/game/component/chat/ConvType;->C2C:Lcom/tencent/timi/game/component/chat/ConvType;

    iput-object p1, p0, Lcom/tencent/timi/game/component/chat/ChatView;->f:Lcom/tencent/timi/game/component/chat/ConvType;

    .line 11
    new-instance p1, Lcom/tencent/timi/game/component/chat/ChatView$g;

    invoke-direct {p1, p0}, Lcom/tencent/timi/game/component/chat/ChatView$g;-><init>(Lcom/tencent/timi/game/component/chat/ChatView;)V

    iput-object p1, p0, Lcom/tencent/timi/game/component/chat/ChatView;->D:Lcom/tencent/timi/game/component/chat/ChatView$g;

    .line 12
    invoke-direct {p0}, Lcom/tencent/timi/game/component/chat/ChatView;->p()V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/timi/game/component/chat/ChatView;Ltrpc/yes/common/CommonOuterClass$QQUserId;Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/timi/game/component/chat/ChatView;->h(Lcom/tencent/timi/game/component/chat/ChatView;Ltrpc/yes/common/CommonOuterClass$QQUserId;Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/timi/game/component/chat/ChatView;)Lcz2/r;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/component/chat/ChatView;->C:Lcz2/r;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/timi/game/component/chat/ChatView;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/timi/game/component/chat/ChatView;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic d(Lcom/tencent/timi/game/component/chat/ChatView;)Ltrpc/yes/common/CommonOuterClass$QQUserId;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/component/chat/ChatView;->e:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lcom/tencent/timi/game/component/chat/ChatView;)J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/timi/game/component/chat/ChatView;->n()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method private static final h(Lcom/tencent/timi/game/component/chat/ChatView;Ltrpc/yes/common/CommonOuterClass$QQUserId;Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;Landroid/view/View;)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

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
    const-string/jumbo v0, "$qqUserId"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "$roomInfo"

    .line 21
    .line 22
    .line 23
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/timi/game/component/chat/ChatView;->n()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    const-string/jumbo v2, "tag_suspend_send_msg"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v0, v1}, Lcom/tencent/timi/game/utils/n;->f(Ljava/lang/String;J)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    const-string/jumbo p0, "\u8bf4\u8bdd\u592a\u5feb\u4e86\uff0c\u4f11\u606f\u4e00\u4e0b\u5427\u3002"

    .line 40
    .line 41
    .line 42
    invoke-static {p0}, Lcom/tencent/timi/game/ui/widget/f;->c(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    sget-object v0, Lzh4/c;->a:Lzh4/c;

    .line 47
    .line 48
    iget-wide v2, p0, Lcom/tencent/timi/game/component/chat/ChatView;->d:J

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    const-string/jumbo p0, "context"

    .line 55
    .line 56
    .line 57
    invoke-static {v4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object p0, p2, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 63
    .line 64
    .line 65
    move-result-wide v5

    .line 66
    move-object v1, p1

    .line 67
    invoke-virtual/range {v0 .. v6}, Lzh4/c;->k(Ltrpc/yes/common/CommonOuterClass$QQUserId;JLandroid/content/Context;J)V

    .line 68
    .line 69
    .line 70
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private final n()J
    .locals 4

    .line 1
    const-class v0, Lyn4/g;

    .line 2
    .line 3
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lyn4/g;

    .line 8
    .line 9
    invoke-interface {v0}, Lyn4/g;->k2()Lyn4/d;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Lyn4/d;->b()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    int-to-long v0, v0

    .line 18
    const-wide/16 v2, 0x3e8

    .line 19
    .line 20
    mul-long/2addr v0, v2

    .line 21
    return-wide v0
.end method

.method private final p()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0, p0}, Lcz2/r;->f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcz2/r;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "inflate(LayoutInflater.from(context), this)"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/timi/game/component/chat/ChatView;->C:Lcz2/r;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/ChatView;->C:Lcz2/r;

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    const-string/jumbo v0, "binding"

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    :cond_0
    iget-object v0, v0, Lcz2/r;->c:Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;

    .line 37
    .line 38
    new-instance v1, Lcom/tencent/timi/game/component/chat/ChatView$f;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Lcom/tencent/timi/game/component/chat/ChatView$f;-><init>(Lcom/tencent/timi/game/component/chat/ChatView;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->setLayoutClickListener(Lcom/tencent/timi/game/component/chat/message/MessageLayout$c;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public Fb()Lcom/tencent/timi/game/component/chat/input/TimiBaseInputView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/ChatView;->C:Lcz2/r;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "binding"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    iget-object v0, v0, Lcz2/r;->b:Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;

    .line 13
    .line 14
    return-object v0
.end method

.method public f(Lcom/tencent/timi/game/component/chat/input/TimiBaseInputView$b;)V
    .locals 1
    .param p1    # Lcom/tencent/timi/game/component/chat/input/TimiBaseInputView$b;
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
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/ChatView;->C:Lcz2/r;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "binding"

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    :cond_0
    iget-object v0, v0, Lcz2/r;->b:Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/tencent/timi/game/component/chat/input/TimiBaseInputView;->h(Lcom/tencent/timi/game/component/chat/input/TimiBaseInputView$b;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final g(Lcom/tencent/timi/game/component/chat/ConvType;Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;Ltrpc/yes/common/CommonOuterClass$QQUserId;)V
    .locals 11
    .param p1    # Lcom/tencent/timi/game/component/chat/ConvType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ltrpc/yes/common/CommonOuterClass$QQUserId;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "roomInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "qqUserId"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/timi/game/component/chat/ChatView;->f:Lcom/tencent/timi/game/component/chat/ConvType;

    .line 20
    .line 21
    iget-object v0, p2, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->tim_group_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    iput-wide v0, p0, Lcom/tencent/timi/game/component/chat/ChatView;->d:J

    .line 28
    .line 29
    iput-object p3, p0, Lcom/tencent/timi/game/component/chat/ChatView;->e:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 30
    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "createChat type = ["

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo p1, "], chatId = ["

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo p1, "]"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string/jumbo v0, "ChatView"

    .line 65
    .line 66
    .line 67
    invoke-static {v0, p1}, Lcom/tencent/timi/game/utils/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    sget-object p1, Lcom/tencent/timi/game/component/chat/at/b;->c:Lcom/tencent/timi/game/component/chat/at/b$b;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/timi/game/component/chat/at/b$b;->a()Lcom/tencent/timi/game/component/chat/at/b;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget-wide v0, p0, Lcom/tencent/timi/game/component/chat/ChatView;->d:J

    .line 77
    .line 78
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p1, v0, p3}, Lcom/tencent/timi/game/component/chat/at/b;->e(Ljava/lang/String;Ltrpc/yes/common/CommonOuterClass$QQUserId;)V

    .line 83
    .line 84
    .line 85
    iget-wide v0, p0, Lcom/tencent/timi/game/component/chat/ChatView;->d:J

    .line 86
    .line 87
    invoke-virtual {p0, v0, v1}, Lcom/tencent/timi/game/component/chat/ChatView;->k(J)Lcom/tencent/timi/game/tim/api/message/c;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/ChatView;->i:Lcom/tencent/timi/game/tim/api/message/b;

    .line 92
    .line 93
    invoke-interface {p1, v0}, Lcom/tencent/timi/game/tim/api/message/c;->k(Lcom/tencent/timi/game/tim/api/message/b;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/ChatView;->m:Lcom/tencent/timi/game/tim/api/message/d;

    .line 97
    .line 98
    const-class v1, Ldp4/b;

    .line 99
    .line 100
    if-eqz v0, :cond_0

    .line 101
    .line 102
    invoke-static {v1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Ldp4/b;

    .line 107
    .line 108
    invoke-interface {v2, v0}, Ldp4/b;->F1(Lcom/tencent/timi/game/tim/api/message/d;)V

    .line 109
    .line 110
    .line 111
    :cond_0
    new-instance v0, Lcom/tencent/timi/game/component/chat/ChatView$c;

    .line 112
    .line 113
    invoke-direct {v0, p2}, Lcom/tencent/timi/game/component/chat/ChatView$c;-><init>(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;)V

    .line 114
    .line 115
    .line 116
    iput-object v0, p0, Lcom/tencent/timi/game/component/chat/ChatView;->m:Lcom/tencent/timi/game/tim/api/message/d;

    .line 117
    .line 118
    new-instance v0, Lcom/tencent/timi/game/component/chat/ChatView$d;

    .line 119
    .line 120
    invoke-direct {v0, p0, p2}, Lcom/tencent/timi/game/component/chat/ChatView$d;-><init>(Lcom/tencent/timi/game/component/chat/ChatView;Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;)V

    .line 121
    .line 122
    .line 123
    iput-object v0, p0, Lcom/tencent/timi/game/component/chat/ChatView;->i:Lcom/tencent/timi/game/tim/api/message/b;

    .line 124
    .line 125
    invoke-interface {p1, v0}, Lcom/tencent/timi/game/tim/api/message/c;->b(Lcom/tencent/timi/game/tim/api/message/b;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/ChatView;->m:Lcom/tencent/timi/game/tim/api/message/d;

    .line 129
    .line 130
    if-eqz v0, :cond_1

    .line 131
    .line 132
    invoke-static {v1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    check-cast v1, Ldp4/b;

    .line 137
    .line 138
    invoke-interface {v1, v0}, Ldp4/b;->Q(Lcom/tencent/timi/game/tim/api/message/d;)V

    .line 139
    .line 140
    .line 141
    :cond_1
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/ChatView;->C:Lcz2/r;

    .line 142
    .line 143
    const/4 v1, 0x0

    .line 144
    const-string/jumbo v2, "binding"

    .line 145
    .line 146
    .line 147
    if-nez v0, :cond_2

    .line 148
    .line 149
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    move-object v0, v1

    .line 153
    :cond_2
    iget-object v0, v0, Lcz2/r;->c:Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;

    .line 154
    .line 155
    iget-wide v3, p0, Lcom/tencent/timi/game/component/chat/ChatView;->d:J

    .line 156
    .line 157
    invoke-virtual {v0, v3, v4}, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->setChatId(J)V

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/ChatView;->C:Lcz2/r;

    .line 161
    .line 162
    if-nez v0, :cond_3

    .line 163
    .line 164
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    move-object v0, v1

    .line 168
    :cond_3
    iget-object v0, v0, Lcz2/r;->c:Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;

    .line 169
    .line 170
    invoke-virtual {v0, p2}, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->setRoomInfo(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;)V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/ChatView;->C:Lcz2/r;

    .line 174
    .line 175
    if-nez v0, :cond_4

    .line 176
    .line 177
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    move-object v0, v1

    .line 181
    :cond_4
    iget-object v0, v0, Lcz2/r;->c:Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;

    .line 182
    .line 183
    invoke-virtual {v0, p3}, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->setQQUserId(Ltrpc/yes/common/CommonOuterClass$QQUserId;)V

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/ChatView;->C:Lcz2/r;

    .line 187
    .line 188
    if-nez v0, :cond_5

    .line 189
    .line 190
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    move-object v0, v1

    .line 194
    :cond_5
    iget-object v0, v0, Lcz2/r;->c:Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;

    .line 195
    .line 196
    new-instance v3, Lcom/tencent/timi/game/component/chat/a;

    .line 197
    .line 198
    invoke-direct {v3, p2}, Lcom/tencent/timi/game/component/chat/a;-><init>(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v3}, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->setViewProvider(Lcom/tencent/timi/game/component/chat/message/MessageLayout$b;)V

    .line 202
    .line 203
    .line 204
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/ChatView;->C:Lcz2/r;

    .line 205
    .line 206
    if-nez v0, :cond_6

    .line 207
    .line 208
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    move-object v0, v1

    .line 212
    :cond_6
    iget-object v0, v0, Lcz2/r;->b:Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;

    .line 213
    .line 214
    iget-object v3, p2, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 215
    .line 216
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 217
    .line 218
    .line 219
    move-result-wide v3

    .line 220
    invoke-virtual {v0, v3, v4}, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;->y0(J)V

    .line 221
    .line 222
    .line 223
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/ChatView;->C:Lcz2/r;

    .line 224
    .line 225
    if-nez v0, :cond_7

    .line 226
    .line 227
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    move-object v0, v1

    .line 231
    :cond_7
    iget-object v0, v0, Lcz2/r;->b:Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;

    .line 232
    .line 233
    iget-object v3, p2, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->room_data_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomDataInfo;

    .line 234
    .line 235
    iget-object v3, v3, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomDataInfo;->game_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 236
    .line 237
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    invoke-virtual {v0, v3}, Lcom/tencent/timi/game/component/chat/TimiBaseInputViewV2;->i0(I)V

    .line 242
    .line 243
    .line 244
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/ChatView;->C:Lcz2/r;

    .line 245
    .line 246
    if-nez v0, :cond_8

    .line 247
    .line 248
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    move-object v0, v1

    .line 252
    :cond_8
    iget-object v0, v0, Lcz2/r;->b:Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;

    .line 253
    .line 254
    invoke-virtual {v0}, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;->F0()Lcom/tencent/image/URLImageView;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    if-eqz v0, :cond_9

    .line 259
    .line 260
    new-instance v3, Lcom/tencent/timi/game/component/chat/b;

    .line 261
    .line 262
    invoke-direct {v3, p0, p3, p2}, Lcom/tencent/timi/game/component/chat/b;-><init>(Lcom/tencent/timi/game/component/chat/ChatView;Ltrpc/yes/common/CommonOuterClass$QQUserId;Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 266
    .line 267
    .line 268
    :cond_9
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/ChatView;->C:Lcz2/r;

    .line 269
    .line 270
    if-nez v0, :cond_a

    .line 271
    .line 272
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    move-object v0, v1

    .line 276
    :cond_a
    iget-object v0, v0, Lcz2/r;->b:Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;

    .line 277
    .line 278
    new-instance v3, Lcom/tencent/timi/game/component/chat/ChatView$e;

    .line 279
    .line 280
    invoke-direct {v3, p0, p1, p3}, Lcom/tencent/timi/game/component/chat/ChatView$e;-><init>(Lcom/tencent/timi/game/component/chat/ChatView;Lcom/tencent/timi/game/tim/api/message/c;Ltrpc/yes/common/CommonOuterClass$QQUserId;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, v3}, Lcom/tencent/timi/game/component/chat/input/TimiBaseInputView;->h(Lcom/tencent/timi/game/component/chat/input/TimiBaseInputView$b;)V

    .line 284
    .line 285
    .line 286
    iget-object p3, p0, Lcom/tencent/timi/game/component/chat/ChatView;->C:Lcz2/r;

    .line 287
    .line 288
    if-nez p3, :cond_b

    .line 289
    .line 290
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    move-object p3, v1

    .line 294
    :cond_b
    iget-object p3, p3, Lcz2/r;->b:Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;

    .line 295
    .line 296
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/ChatView;->D:Lcom/tencent/timi/game/component/chat/ChatView$g;

    .line 297
    .line 298
    invoke-virtual {p3, v0}, Lcom/tencent/timi/game/component/chat/TimiBaseInputViewV2;->Y(Lcom/tencent/timi/game/component/chat/TimiBaseInputViewV2$b;)V

    .line 299
    .line 300
    .line 301
    iget-object p3, p0, Lcom/tencent/timi/game/component/chat/ChatView;->C:Lcz2/r;

    .line 302
    .line 303
    if-nez p3, :cond_c

    .line 304
    .line 305
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    move-object p3, v1

    .line 309
    :cond_c
    iget-object p3, p3, Lcz2/r;->c:Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;

    .line 310
    .line 311
    invoke-virtual {p3}, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->G()Lcom/tencent/timi/game/tim/api/message/a;

    .line 312
    .line 313
    .line 314
    move-result-object p3

    .line 315
    invoke-interface {p1, p3}, Lcom/tencent/timi/game/tim/api/message/c;->i(Lcom/tencent/timi/game/tim/api/message/a;)V

    .line 316
    .line 317
    .line 318
    sget-object p1, Ltj4/p;->f:Ltj4/p$a;

    .line 319
    .line 320
    invoke-virtual {p1}, Ltj4/p$a;->a()Ltj4/p;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    if-eqz p1, :cond_d

    .line 325
    .line 326
    invoke-virtual {p1, p0}, Ltj4/p;->c(Lcom/tencent/timi/game/component/chat/ChatView;)V

    .line 327
    .line 328
    .line 329
    :cond_d
    iget-object p1, p0, Lcom/tencent/timi/game/component/chat/ChatView;->C:Lcz2/r;

    .line 330
    .line 331
    if-nez p1, :cond_e

    .line 332
    .line 333
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    move-object p1, v1

    .line 337
    :cond_e
    iget-object p1, p1, Lcz2/r;->b:Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;

    .line 338
    .line 339
    invoke-virtual {p1}, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;->E0()Lcom/tencent/image/URLImageView;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    const-string/jumbo p1, "getCommonRoomInfoReportParam(roomInfo)"

    .line 344
    .line 345
    .line 346
    const-string/jumbo p3, "getService(IReportService::class.java)"

    .line 347
    .line 348
    .line 349
    const-class v0, Lui4/b;

    .line 350
    .line 351
    if-eqz v4, :cond_f

    .line 352
    .line 353
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    invoke-static {v3, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    check-cast v3, Lui4/b;

    .line 361
    .line 362
    const/4 v5, 0x0

    .line 363
    const/4 v6, 0x0

    .line 364
    const-string/jumbo v7, "em_yes_emoji"

    .line 365
    .line 366
    .line 367
    invoke-static {p2}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->L(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 368
    .line 369
    .line 370
    move-result-object v8

    .line 371
    invoke-static {v8, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    const/4 v9, 0x6

    .line 375
    const/4 v10, 0x0

    .line 376
    invoke-static/range {v3 .. v10}, Lui4/b$a;->a(Lui4/b;Landroid/view/View;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    :cond_f
    iget-object v3, p0, Lcom/tencent/timi/game/component/chat/ChatView;->C:Lcz2/r;

    .line 380
    .line 381
    if-nez v3, :cond_10

    .line 382
    .line 383
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    goto :goto_0

    .line 387
    :cond_10
    move-object v1, v3

    .line 388
    :goto_0
    iget-object v1, v1, Lcz2/r;->b:Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;

    .line 389
    .line 390
    invoke-virtual {v1}, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;->F0()Lcom/tencent/image/URLImageView;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    if-eqz v3, :cond_11

    .line 395
    .line 396
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    move-object v2, v0

    .line 404
    check-cast v2, Lui4/b;

    .line 405
    .line 406
    const/4 v4, 0x0

    .line 407
    const/4 v5, 0x0

    .line 408
    const-string/jumbo v6, "em_yes_myprofile"

    .line 409
    .line 410
    .line 411
    invoke-static {p2}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->L(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 412
    .line 413
    .line 414
    move-result-object v7

    .line 415
    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    const/4 v8, 0x6

    .line 419
    const/4 v9, 0x0

    .line 420
    invoke-static/range {v2 .. v9}, Lui4/b$a;->a(Lui4/b;Landroid/view/View;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    :cond_11
    return-void
.end method

.method public final i()V
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/tencent/timi/game/component/chat/ChatView;->d:J

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/tencent/timi/game/component/chat/ChatView;->k(J)Lcom/tencent/timi/game/tim/api/message/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/timi/game/component/chat/ChatView;->i:Lcom/tencent/timi/game/tim/api/message/b;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/timi/game/tim/api/message/c;->k(Lcom/tencent/timi/game/tim/api/message/b;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/ChatView;->m:Lcom/tencent/timi/game/tim/api/message/d;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const-class v1, Ldp4/b;

    .line 19
    .line 20
    invoke-static {v1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ldp4/b;

    .line 25
    .line 26
    invoke-interface {v1, v0}, Ldp4/b;->F1(Lcom/tencent/timi/game/tim/api/message/d;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    sget-object v0, Lcom/tencent/timi/game/component/chat/at/b;->c:Lcom/tencent/timi/game/component/chat/at/b$b;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/timi/game/component/chat/at/b$b;->a()Lcom/tencent/timi/game/component/chat/at/b;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-wide v1, p0, Lcom/tencent/timi/game/component/chat/ChatView;->d:J

    .line 36
    .line 37
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/component/chat/at/b;->b(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/ChatView;->C:Lcz2/r;

    .line 45
    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    const-string/jumbo v0, "binding"

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    :cond_2
    iget-object v0, v0, Lcz2/r;->b:Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/timi/game/component/chat/ChatView;->D:Lcom/tencent/timi/game/component/chat/ChatView$g;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/component/chat/TimiBaseInputViewV2;->e0(Lcom/tencent/timi/game/component/chat/TimiBaseInputViewV2$b;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final j()Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/ChatView;->C:Lcz2/r;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "binding"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    iget-object v0, v0, Lcz2/r;->b:Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;

    .line 13
    .line 14
    const-string/jumbo v1, "binding.inputBoxView"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public jd()Landroid/widget/EditText;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/ChatView;->C:Lcz2/r;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "binding"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    iget-object v0, v0, Lcz2/r;->b:Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;->v()Landroid/widget/EditText;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public abstract k(J)Lcom/tencent/timi/game/tim/api/message/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final l()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/ChatView;->C:Lcz2/r;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "binding"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    iget-object v0, v0, Lcz2/r;->c:Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->H()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public final m()Lcom/tencent/timi/game/component/chat/ChatView$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/ChatView;->h:Lcom/tencent/timi/game/component/chat/ChatView$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public o()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/ChatView;->C:Lcz2/r;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "binding"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    iget-object v0, v0, Lcz2/r;->b:Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/timi/game/component/chat/input/TimiBaseInputView;->F()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final q(Lcom/tencent/timi/game/tim/api/message/a;)V
    .locals 1
    .param p1    # Lcom/tencent/timi/game/tim/api/message/a;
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
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/ChatView;->C:Lcz2/r;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "binding"

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    :cond_0
    iget-object v0, v0, Lcz2/r;->c:Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->J(Lcom/tencent/timi/game/tim/api/message/a;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final r()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/ChatView;->C:Lcz2/r;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "binding"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    iget-object v0, v0, Lcz2/r;->b:Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;->N0()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public final s()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/ChatView;->C:Lcz2/r;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "binding"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    iget-object v0, v0, Lcz2/r;->b:Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;->O0()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final setMessageListener(Lcom/tencent/timi/game/component/chat/message/n;)V
    .locals 1
    .param p1    # Lcom/tencent/timi/game/component/chat/message/n;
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
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/ChatView;->C:Lcz2/r;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "binding"

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    :cond_0
    iget-object v0, v0, Lcz2/r;->c:Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->setMessageListener(Lcom/tencent/timi/game/component/chat/message/n;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final setMsgSendStatusListener(Lcom/tencent/timi/game/component/chat/ChatView$b;)V
    .locals 0
    .param p1    # Lcom/tencent/timi/game/component/chat/ChatView$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/component/chat/ChatView;->h:Lcom/tencent/timi/game/component/chat/ChatView$b;

    .line 2
    .line 3
    return-void
.end method

.method public t(Lcom/tencent/timi/game/component/chat/input/TimiBaseInputView$b;)V
    .locals 1
    .param p1    # Lcom/tencent/timi/game/component/chat/input/TimiBaseInputView$b;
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
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/ChatView;->C:Lcz2/r;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "binding"

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    :cond_0
    iget-object v0, v0, Lcz2/r;->b:Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/tencent/timi/game/component/chat/input/TimiBaseInputView;->M(Lcom/tencent/timi/game/component/chat/input/TimiBaseInputView$b;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final u()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/ChatView;->C:Lcz2/r;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "binding"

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
    iget-object v0, v0, Lcz2/r;->c:Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->K()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/ChatView;->C:Lcz2/r;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-object v1, v0

    .line 30
    :goto_0
    iget-object v0, v1, Lcz2/r;->c:Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->R()V

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void
.end method
