.class public final Lcom/tencent/timi/game/component/chat/message/TextMessageItemView;
.super Lcom/tencent/timi/game/component/chat/message/BaseMessageView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/timi/game/component/chat/message/TextMessageItemView$a;,
        Lcom/tencent/timi/game/component/chat/message/TextMessageItemView$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0082\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010%\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 ?2\u00020\u0001:\u0002@AB\'\u0008\u0007\u0012\u0006\u00109\u001a\u000208\u0012\n\u0008\u0002\u0010;\u001a\u0004\u0018\u00010:\u0012\u0008\u0008\u0002\u0010<\u001a\u00020\u0016\u00a2\u0006\u0004\u0008=\u0010>J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0002H\u0002J\u0010\u0010\n\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0010\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0002H\u0002J\u0010\u0010\u000e\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000cH\u0002J\u0010\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0002H\u0002J \u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\r\u001a\u00020\u000cH\u0002J3\u0010\u0018\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u00122\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u001a\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0002H\u0002J\u0010\u0010\u001b\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0002H\u0002J\u000e\u0010\u001e\u001a\u00020\u00042\u0006\u0010\u001d\u001a\u00020\u001cJ\u0017\u0010!\u001a\n\u0012\u0004\u0012\u00020 \u0018\u00010\u001fH\u0014\u00a2\u0006\u0004\u0008!\u0010\"J\u0008\u0010#\u001a\u00020\u000cH\u0014J\u0016\u0010\'\u001a\u00020\u00042\u000e\u0010&\u001a\n\u0012\u0004\u0012\u00020%\u0018\u00010$J\u0010\u0010(\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0002H\u0014J\u0008\u0010)\u001a\u00020\u0004H\u0014R\"\u0010-\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00120*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0014\u00101\u001a\u00020.8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0016\u0010\u001d\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0014\u00107\u001a\u0002048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00085\u00106\u00a8\u0006B"
    }
    d2 = {
        "Lcom/tencent/timi/game/component/chat/message/TextMessageItemView;",
        "Lcom/tencent/timi/game/component/chat/message/BaseMessageView;",
        "Lcom/tencent/timi/game/tim/api/message/a;",
        "msgId",
        "",
        "b0",
        "msg",
        "Z",
        "",
        "content",
        "Y",
        "X",
        "",
        "isHost",
        "W",
        "V",
        "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;",
        "it",
        "Ltrpc/yes/common/CommonOuterClass$QQUserId;",
        "qqUserId",
        "S",
        "giftName",
        "",
        "giftNum",
        "R",
        "(Ltrpc/yes/common/CommonOuterClass$QQUserId;Ljava/lang/String;Ljava/lang/Integer;Z)V",
        "T",
        "a0",
        "",
        "roomId",
        "setRoomId",
        "",
        "Lcom/tencent/timi/game/component/chat/message/LongClickOperOption;",
        "p",
        "()[Lcom/tencent/timi/game/component/chat/message/LongClickOperOption;",
        "z",
        "",
        "Ltrpc/yes/common/MessageOuterClass$AtUser;",
        "data",
        "c0",
        "I",
        "onDetachedFromWindow",
        "",
        "f0",
        "Ljava/util/Map;",
        "atUserInfoMap",
        "Landroid/text/SpannableStringBuilder;",
        "g0",
        "Landroid/text/SpannableStringBuilder;",
        "spannable",
        "h0",
        "J",
        "Lcz2/ba;",
        "i0",
        "Lcz2/ba;",
        "binding",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "j0",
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
.field public static final j0:Lcom/tencent/timi/game/component/chat/message/TextMessageItemView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final k0:Landroid/graphics/Bitmap;

.field private static final l0:Lqp4/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private f0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ltrpc/yes/common/CommonOuterClass$QQUserId;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g0:Landroid/text/SpannableStringBuilder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h0:J

.field private final i0:Lcz2/ba;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/timi/game/component/chat/message/TextMessageItemView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/timi/game/component/chat/message/TextMessageItemView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/timi/game/component/chat/message/TextMessageItemView;->j0:Lcom/tencent/timi/game/component/chat/message/TextMessageItemView$a;

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const v1, 0x7f084eac

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/16 v1, 0xc

    .line 25
    .line 26
    invoke-static {v1}, Lfj4/b;->b(I)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-static {v1}, Lfj4/b;->b(I)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-static {v0, v2, v1, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lcom/tencent/timi/game/component/chat/message/TextMessageItemView;->k0:Landroid/graphics/Bitmap;

    .line 40
    .line 41
    new-instance v1, Lqp4/a;

    .line 42
    .line 43
    const-string/jumbo v2, "arrowBitmap"

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    invoke-static {v2}, Lfj4/b;->b(I)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-static {v2}, Lfj4/b;->b(I)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-direct {v1, v0, v3, v2}, Lqp4/a;-><init>(Landroid/graphics/Bitmap;II)V

    .line 59
    .line 60
    .line 61
    sput-object v1, Lcom/tencent/timi/game/component/chat/message/TextMessageItemView;->l0:Lqp4/a;

    .line 62
    .line 63
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/tencent/timi/game/component/chat/message/TextMessageItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 2
    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/tencent/timi/game/component/chat/message/TextMessageItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p0, Lcom/tencent/timi/game/component/chat/message/TextMessageItemView;->f0:Ljava/util/Map;

    .line 6
    new-instance p2, Landroid/text/SpannableStringBuilder;

    invoke-direct {p2}, Landroid/text/SpannableStringBuilder;-><init>()V

    iput-object p2, p0, Lcom/tencent/timi/game/component/chat/message/TextMessageItemView;->g0:Landroid/text/SpannableStringBuilder;

    .line 7
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p1, p0, p2}, Lcz2/ba;->g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcz2/ba;

    move-result-object p1

    const-string/jumbo p2, "inflate(LayoutInflater.from(context), this, true)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/tencent/timi/game/component/chat/message/TextMessageItemView;->i0:Lcz2/ba;

    .line 8
    iget-object p2, p1, Lcz2/ba;->b:Landroid/widget/TextView;

    sget-object p3, Lcom/tencent/mobileqq/text/QQText;->SPANNABLE_FACTORY:Landroid/text/Spannable$Factory;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setSpannableFactory(Landroid/text/Spannable$Factory;)V

    .line 9
    iget-object p1, p1, Lcz2/ba;->b:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/timi/game/component/chat/message/TextMessageItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic N(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/timi/game/component/chat/message/TextMessageItemView;->U(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic O(Lcom/tencent/timi/game/component/chat/message/TextMessageItemView;Ltrpc/yes/common/CommonOuterClass$QQUserId;Ljava/lang/String;Ljava/lang/Integer;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/timi/game/component/chat/message/TextMessageItemView;->R(Ltrpc/yes/common/CommonOuterClass$QQUserId;Ljava/lang/String;Ljava/lang/Integer;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic P(Lcom/tencent/timi/game/component/chat/message/TextMessageItemView;)Lcz2/ba;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/component/chat/message/TextMessageItemView;->i0:Lcz2/ba;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Q(Lcom/tencent/timi/game/component/chat/message/TextMessageItemView;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/timi/game/component/chat/message/TextMessageItemView;->h0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private final R(Ltrpc/yes/common/CommonOuterClass$QQUserId;Ljava/lang/String;Ljava/lang/Integer;Z)V
    .locals 1

    .line 1
    const-class v0, Lup4/d;

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->q()Lcom/tencent/timi/game/tim/api/message/a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/tencent/timi/game/tim/api/message/a;->e()Ltrpc/yes/common/MessageOuterClass$MsgContent;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p1, Ltrpc/yes/common/MessageOuterClass$MsgContent;->gift_msg:Ltrpc/yes/common/MessageOuterClass$GiftMsg;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p1, Ltrpc/yes/common/MessageOuterClass$GiftMsg;->recv_user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 34
    .line 35
    .line 36
    move-result-object p4

    .line 37
    check-cast p4, Lup4/d;

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/timi/game/component/chat/message/TextMessageItemView$c;

    .line 40
    .line 41
    invoke-direct {v0, p1, p2, p3, p0}, Lcom/tencent/timi/game/component/chat/message/TextMessageItemView$c;-><init>(Ltrpc/yes/common/CommonOuterClass$QQUserId;Ljava/lang/String;Ljava/lang/Integer;Lcom/tencent/timi/game/component/chat/message/TextMessageItemView;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p4, p1, v0}, Lup4/d;->h3(Ltrpc/yes/common/CommonOuterClass$QQUserId;Lcom/tencent/timi/game/utils/IResultListener;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 49
    .line 50
    .line 51
    move-result-object p4

    .line 52
    check-cast p4, Lup4/d;

    .line 53
    .line 54
    new-instance v0, Lcom/tencent/timi/game/component/chat/message/TextMessageItemView$d;

    .line 55
    .line 56
    invoke-direct {v0, p1, p2, p3, p0}, Lcom/tencent/timi/game/component/chat/message/TextMessageItemView$d;-><init>(Ltrpc/yes/common/CommonOuterClass$QQUserId;Ljava/lang/String;Ljava/lang/Integer;Lcom/tencent/timi/game/component/chat/message/TextMessageItemView;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p4, p1, v0}, Lup4/d;->h3(Ltrpc/yes/common/CommonOuterClass$QQUserId;Lcom/tencent/timi/game/utils/IResultListener;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    :goto_0
    return-void
.end method

.method private final S(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;Ltrpc/yes/common/CommonOuterClass$QQUserId;Z)V
    .locals 3

    .line 1
    sget-object v0, Lno4/k;->a:Lno4/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lno4/k;->c()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lno4/k;->d()Lrp2/c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Lrp2/c;->a()Lsp2/b;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->game_data_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloGameDataInfo;

    .line 19
    .line 20
    iget-object v1, v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameDataInfo;->common_game_data_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameDataInfo;

    .line 21
    .line 22
    iget-object v1, v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameDataInfo;->gift_config:Ltrpc/yes/common/YoloRoomOuterClass$YoloGiftConfig;

    .line 23
    .line 24
    iget-object v1, v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloGiftConfig;->gift_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    new-instance v2, Lcom/tencent/timi/game/component/chat/message/TextMessageItemView$e;

    .line 31
    .line 32
    invoke-direct {v2, p1, p0, p2, p3}, Lcom/tencent/timi/game/component/chat/message/TextMessageItemView$e;-><init>(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;Lcom/tencent/timi/game/component/chat/message/TextMessageItemView;Ltrpc/yes/common/CommonOuterClass$QQUserId;Z)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v1, v2}, Lsp2/b;->P(ILvp2/c;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method private final T(Lcom/tencent/timi/game/tim/api/message/a;)V
    .locals 9

    .line 1
    invoke-interface {p1}, Lcom/tencent/timi/game/tim/api/message/a;->e()Ltrpc/yes/common/MessageOuterClass$MsgContent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Ltrpc/yes/common/MessageOuterClass$MsgContent;->at_user_msg:Ltrpc/yes/common/MessageOuterClass$AtUserMsg;

    .line 6
    .line 7
    iget-object v0, v0, Ltrpc/yes/common/MessageOuterClass$AtUserMsg;->user_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, v0}, Lcom/tencent/timi/game/component/chat/message/TextMessageItemView;->c0(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Lcom/tencent/timi/game/tim/api/message/a;->e()Ltrpc/yes/common/MessageOuterClass$MsgContent;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v0, v0, Ltrpc/yes/common/MessageOuterClass$MsgContent;->at_user_msg:Ltrpc/yes/common/MessageOuterClass$AtUserMsg;

    .line 21
    .line 22
    iget-object v0, v0, Ltrpc/yes/common/MessageOuterClass$AtUserMsg;->text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/TextMessageItemView;->g0:Landroid/text/SpannableStringBuilder;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->clear()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/TextMessageItemView;->g0:Landroid/text/SpannableStringBuilder;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->clearSpans()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/TextMessageItemView;->g0:Landroid/text/SpannableStringBuilder;

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 41
    .line 42
    .line 43
    sget-object v1, Lcom/tencent/timi/game/component/chat/at/SpecialMsgUtil;->a:Lcom/tencent/timi/game/component/chat/at/SpecialMsgUtil;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    const-string/jumbo v0, "text"

    .line 47
    .line 48
    .line 49
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v4, p0, Lcom/tencent/timi/game/component/chat/message/TextMessageItemView;->f0:Ljava/util/Map;

    .line 53
    .line 54
    iget-object v5, p0, Lcom/tencent/timi/game/component/chat/message/TextMessageItemView;->g0:Landroid/text/SpannableStringBuilder;

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->n()Lcom/tencent/timi/game/component/chat/message/MessageLayout$a;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    invoke-interface {v0, p1}, Lcom/tencent/timi/game/component/chat/message/MessageLayout$a;->e(Lcom/tencent/timi/game/tim/api/message/a;)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    :goto_0
    move v6, v0

    .line 67
    goto :goto_1

    .line 68
    :cond_0
    invoke-interface {p1}, Lcom/tencent/timi/game/tim/api/message/a;->b()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    const v0, 0x7f0617dc

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, Lrp4/c;->a(I)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    const v0, 0x7f0616d4

    .line 83
    .line 84
    .line 85
    invoke-static {v0}, Lrp4/c;->a(I)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    goto :goto_0

    .line 90
    :goto_1
    const/4 v7, 0x0

    .line 91
    new-instance v8, Lcom/tencent/timi/game/component/chat/message/TextMessageItemView$f;

    .line 92
    .line 93
    invoke-direct {v8, p0}, Lcom/tencent/timi/game/component/chat/message/TextMessageItemView$f;-><init>(Lcom/tencent/timi/game/component/chat/message/TextMessageItemView;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/timi/game/component/chat/at/SpecialMsgUtil;->e(ILjava/lang/String;Ljava/util/Map;Landroid/text/SpannableStringBuilder;IZLcom/tencent/timi/game/component/chat/at/a;)Z

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/TextMessageItemView;->i0:Lcz2/ba;

    .line 100
    .line 101
    iget-object v0, v0, Lcz2/ba;->b:Landroid/widget/TextView;

    .line 102
    .line 103
    new-instance v1, Lcom/tencent/mobileqq/text/QQText;

    .line 104
    .line 105
    iget-object v2, p0, Lcom/tencent/timi/game/component/chat/message/TextMessageItemView;->g0:Landroid/text/SpannableStringBuilder;

    .line 106
    .line 107
    const/4 v3, 0x3

    .line 108
    const/16 v4, 0x14

    .line 109
    .line 110
    invoke-direct {v1, v2, v3, v4}, Lcom/tencent/mobileqq/text/QQText;-><init>(Ljava/lang/CharSequence;II)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 114
    .line 115
    .line 116
    const-class v0, Lui4/b;

    .line 117
    .line 118
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    move-object v1, v0

    .line 123
    check-cast v1, Lui4/b;

    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/TextMessageItemView;->i0:Lcz2/ba;

    .line 126
    .line 127
    iget-object v2, v0, Lcz2/ba;->b:Landroid/widget/TextView;

    .line 128
    .line 129
    const-string/jumbo v0, "binding.textView"

    .line 130
    .line 131
    .line 132
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const/4 v3, 0x0

    .line 136
    invoke-interface {p1}, Lcom/tencent/timi/game/tim/api/message/a;->id()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    const-string/jumbo v5, "em_yes_chat_at_msg"

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->v()Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-static {p1}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->L(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    const-string/jumbo p1, "getCommonRoomInfoReportParam(roomInfo)"

    .line 156
    .line 157
    .line 158
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-interface/range {v1 .. v6}, Lui4/b;->d(Landroid/view/View;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 162
    .line 163
    .line 164
    iget-object p1, p0, Lcom/tencent/timi/game/component/chat/message/TextMessageItemView;->i0:Lcz2/ba;

    .line 165
    .line 166
    iget-object p1, p1, Lcz2/ba;->b:Landroid/widget/TextView;

    .line 167
    .line 168
    new-instance v0, Lcom/tencent/timi/game/component/chat/message/au;

    .line 169
    .line 170
    invoke-direct {v0}, Lcom/tencent/timi/game/component/chat/message/au;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 174
    .line 175
    .line 176
    return-void
.end method

.method private static final U(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "TextMessageView"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "em_yes_chat_at_msg click"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final V(Lcom/tencent/timi/game/tim/api/message/a;)V
    .locals 6

    .line 1
    invoke-interface {p1}, Lcom/tencent/timi/game/tim/api/message/a;->e()Ltrpc/yes/common/MessageOuterClass$MsgContent;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p1, p1, Ltrpc/yes/common/MessageOuterClass$MsgContent;->text_msg:Ltrpc/yes/common/MessageOuterClass$TextMsg;

    .line 6
    .line 7
    iget-object p1, p1, Ltrpc/yes/common/MessageOuterClass$TextMsg;->text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/TextMessageItemView;->i0:Lcz2/ba;

    .line 14
    .line 15
    iget-object v0, v0, Lcz2/ba;->b:Landroid/widget/TextView;

    .line 16
    .line 17
    new-instance v1, Landroid/text/SpannableString;

    .line 18
    .line 19
    invoke-direct {v1, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lcom/tencent/timi/game/component/chat/message/TextMessageItemView$g;

    .line 23
    .line 24
    invoke-direct {v2}, Lcom/tencent/timi/game/component/chat/message/TextMessageItemView$g;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    add-int/lit8 v3, v3, -0x4

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    const/16 v5, 0x21

    .line 38
    .line 39
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->n()Lcom/tencent/timi/game/component/chat/message/MessageLayout$a;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    if-eqz v3, :cond_0

    .line 49
    .line 50
    invoke-interface {v3}, Lcom/tencent/timi/game/component/chat/message/MessageLayout$a;->a()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const-string/jumbo v3, "#F5A300"

    .line 56
    .line 57
    .line 58
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    :goto_0
    invoke-direct {v2, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    add-int/lit8 v3, v3, -0x4

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    add-int/lit8 v4, v4, -0x1

    .line 76
    .line 77
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->n()Lcom/tencent/timi/game/component/chat/message/MessageLayout$a;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    if-eqz v2, :cond_1

    .line 85
    .line 86
    sget-object v3, Lcom/tencent/timi/game/component/chat/message/TextMessageItemView;->l0:Lqp4/a;

    .line 87
    .line 88
    invoke-interface {v2}, Lcom/tencent/timi/game/component/chat/message/MessageLayout$a;->a()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    invoke-virtual {v3, v2}, Lqp4/a;->a(I)V

    .line 93
    .line 94
    .line 95
    :cond_1
    sget-object v2, Lcom/tencent/timi/game/component/chat/message/TextMessageItemView;->l0:Lqp4/a;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    add-int/lit8 v3, v3, -0x1

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    invoke-virtual {v1, v2, v3, p1, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method private final W(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->v()Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->owner_user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 8
    .line 9
    const-string/jumbo v2, "qqUserId"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/timi/game/component/chat/message/TextMessageItemView;->S(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;Ltrpc/yes/common/CommonOuterClass$QQUserId;Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private final X(Lcom/tencent/timi/game/tim/api/message/a;)V
    .locals 8

    .line 1
    const-class v0, Lui4/b;

    .line 2
    .line 3
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lui4/b;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/TextMessageItemView;->i0:Lcz2/ba;

    .line 11
    .line 12
    iget-object v2, v0, Lcz2/ba;->b:Landroid/widget/TextView;

    .line 13
    .line 14
    const-string/jumbo v0, "binding.textView"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-interface {p1}, Lcom/tencent/timi/game/tim/api/message/a;->id()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const-string/jumbo v5, "em_yes_chat_send_smoba_cpdd"

    .line 30
    .line 31
    .line 32
    iget-wide v6, p0, Lcom/tencent/timi/game/component/chat/message/TextMessageItemView;->h0:J

    .line 33
    .line 34
    invoke-static {v6, v7}, Lcom/tencent/timi/game/team/impl/main/f;->d(J)Ljava/util/concurrent/ConcurrentHashMap;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    const-string/jumbo p1, "getCommonRoomInfoReportParam(roomId)"

    .line 39
    .line 40
    .line 41
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-interface/range {v1 .. v6}, Lui4/b;->b(Landroid/view/View;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 45
    .line 46
    .line 47
    const-class p1, Llo4/a;

    .line 48
    .line 49
    invoke-static {p1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Llo4/a;

    .line 54
    .line 55
    invoke-interface {p1}, Llo4/a;->Q2()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_0

    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/timi/game/component/chat/message/TextMessageItemView;->i0:Lcz2/ba;

    .line 62
    .line 63
    iget-object p1, p1, Lcz2/ba;->b:Landroid/widget/TextView;

    .line 64
    .line 65
    const-string/jumbo v0, "\u5df2\u7ecf\u6210\u529f\u521b\u5efa\u8f66\u961f\uff0c\u5feb\u53bb\u9080\u8bf7\u89c2\u4f17\u52a0\u5165\u5427"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_0
    iget-object p1, p0, Lcom/tencent/timi/game/component/chat/message/TextMessageItemView;->i0:Lcz2/ba;

    .line 73
    .line 74
    iget-object p1, p1, Lcz2/ba;->b:Landroid/widget/TextView;

    .line 75
    .line 76
    new-instance v0, Landroid/text/SpannableString;

    .line 77
    .line 78
    const-string/jumbo v1, "\u4f60\u5df2\u7ecf\u6210\u529f\u521b\u5efa\u8f66\u961f\uff0c\u5feb\u53bb\u9080\u8bf7\u597d\u53cb\u52a0\u5165\u5427 \u53d1\u9001\u5230\u5927\u5385 "

    .line 79
    .line 80
    .line 81
    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 82
    .line 83
    .line 84
    new-instance v1, Lcom/tencent/timi/game/component/chat/message/TextMessageItemView$h;

    .line 85
    .line 86
    invoke-direct {v1, p0}, Lcom/tencent/timi/game/component/chat/message/TextMessageItemView$h;-><init>(Lcom/tencent/timi/game/component/chat/message/TextMessageItemView;)V

    .line 87
    .line 88
    .line 89
    const/16 v2, 0x14

    .line 90
    .line 91
    const/16 v3, 0x1a

    .line 92
    .line 93
    const/16 v4, 0x21

    .line 94
    .line 95
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 96
    .line 97
    .line 98
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->n()Lcom/tencent/timi/game/component/chat/message/MessageLayout$a;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    if-eqz v5, :cond_1

    .line 105
    .line 106
    invoke-interface {v5}, Lcom/tencent/timi/game/component/chat/message/MessageLayout$a;->a()I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    goto :goto_0

    .line 111
    :cond_1
    const-string/jumbo v5, "#F5A300"

    .line 112
    .line 113
    .line 114
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    :goto_0
    invoke-direct {v1, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 119
    .line 120
    .line 121
    const/16 v5, 0x19

    .line 122
    .line 123
    invoke-virtual {v0, v1, v2, v5, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->n()Lcom/tencent/timi/game/component/chat/message/MessageLayout$a;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    if-eqz v1, :cond_2

    .line 131
    .line 132
    sget-object v2, Lcom/tencent/timi/game/component/chat/message/TextMessageItemView;->l0:Lqp4/a;

    .line 133
    .line 134
    invoke-interface {v1}, Lcom/tencent/timi/game/component/chat/message/MessageLayout$a;->a()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    invoke-virtual {v2, v1}, Lqp4/a;->a(I)V

    .line 139
    .line 140
    .line 141
    :cond_2
    sget-object v1, Lcom/tencent/timi/game/component/chat/message/TextMessageItemView;->l0:Lqp4/a;

    .line 142
    .line 143
    invoke-virtual {v0, v1, v5, v3, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 147
    .line 148
    .line 149
    :goto_1
    iget-object p1, p0, Lcom/tencent/timi/game/component/chat/message/TextMessageItemView;->i0:Lcz2/ba;

    .line 150
    .line 151
    iget-object p1, p1, Lcz2/ba;->b:Landroid/widget/TextView;

    .line 152
    .line 153
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method private final Y(Ljava/lang/String;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "\u3010\u623f\u95f4\u516c\u544a\u3011\n"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/TextMessageItemView;->i0:Lcz2/ba;

    .line 20
    .line 21
    iget-object v0, v0, Lcz2/ba;->b:Landroid/widget/TextView;

    .line 22
    .line 23
    new-instance v1, Lcom/tencent/mobileqq/text/QQText;

    .line 24
    .line 25
    const/4 v2, 0x3

    .line 26
    const/16 v3, 0x14

    .line 27
    .line 28
    invoke-direct {v1, p1, v2, v3}, Lcom/tencent/mobileqq/text/QQText;-><init>(Ljava/lang/CharSequence;II)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Lcom/tencent/timi/game/component/chat/message/TextMessageItemView$b;

    .line 32
    .line 33
    invoke-direct {p1}, Lcom/tencent/timi/game/component/chat/message/TextMessageItemView$b;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/mobileqq/text/QQText;->length()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/16 v3, 0x21

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-virtual {v1, p1, v4, v2, v3}, Lcom/tencent/mobileqq/text/QQText;->setSpan(Ljava/lang/Object;III)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private final Z(Lcom/tencent/timi/game/tim/api/message/a;)V
    .locals 4

    .line 1
    invoke-interface {p1}, Lcom/tencent/timi/game/tim/api/message/a;->e()Ltrpc/yes/common/MessageOuterClass$MsgContent;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p1, p1, Ltrpc/yes/common/MessageOuterClass$MsgContent;->text_msg:Ltrpc/yes/common/MessageOuterClass$TextMsg;

    .line 6
    .line 7
    iget-object p1, p1, Ltrpc/yes/common/MessageOuterClass$TextMsg;->text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/TextMessageItemView;->i0:Lcz2/ba;

    .line 14
    .line 15
    iget-object v0, v0, Lcz2/ba;->b:Landroid/widget/TextView;

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/mobileqq/text/QQText;

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    const/16 v3, 0x14

    .line 21
    .line 22
    invoke-direct {v1, p1, v2, v3}, Lcom/tencent/mobileqq/text/QQText;-><init>(Ljava/lang/CharSequence;II)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final a0(Lcom/tencent/timi/game/tim/api/message/a;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/TextMessageItemView;->i0:Lcz2/ba;

    .line 2
    .line 3
    iget-object v0, v0, Lcz2/ba;->b:Landroid/widget/TextView;

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/tencent/timi/game/tim/api/message/a;->h()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lej4/a;->e()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {p1}, Lcom/tencent/timi/game/tim/api/message/a;->e()Ltrpc/yes/common/MessageOuterClass$MsgContent;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v0, v0, Ltrpc/yes/common/MessageOuterClass$MsgContent;->yolo_room_action_msg:Ltrpc/yes/common/MessageOuterClass$YoloRoomActionMsg;

    .line 23
    .line 24
    iget-object v0, v0, Ltrpc/yes/common/MessageOuterClass$YoloRoomActionMsg;->yolo_room_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;

    .line 25
    .line 26
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;->action_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v1, p0, Lcom/tencent/timi/game/component/chat/message/TextMessageItemView;->i0:Lcz2/ba;

    .line 33
    .line 34
    iget-object v1, v1, Lcz2/ba;->b:Landroid/widget/TextView;

    .line 35
    .line 36
    invoke-interface {p1}, Lcom/tencent/timi/game/tim/api/message/a;->type()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    new-instance v3, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, "\u8c03\u8bd5\u5c55\u793a\uff1a\u4e0d\u652f\u6301\u6d88\u606f\u7c7b\u578btype["

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, "], actionType["

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v0, "]"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    invoke-interface {p1}, Lcom/tencent/timi/game/tim/api/message/a;->type()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    new-instance v0, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v1, "not support type "

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const-string/jumbo v0, "TextMessageViewDebug"

    .line 99
    .line 100
    .line 101
    invoke-static {v0, p1}, Lcom/tencent/timi/game/utils/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method private final b0(Lcom/tencent/timi/game/tim/api/message/a;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/timi/game/component/chat/at/b;->c:Lcom/tencent/timi/game/component/chat/at/b$b;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/timi/game/component/chat/at/b$b;->a()Lcom/tencent/timi/game/component/chat/at/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {p1}, Lcom/tencent/timi/game/tim/api/message/a;->n()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {p1}, Lcom/tencent/timi/game/tim/api/message/a;->id()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, v1, p1}, Lcom/tencent/timi/game/component/chat/at/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method


# virtual methods
.method protected I(Lcom/tencent/timi/game/tim/api/message/a;)V
    .locals 4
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
    invoke-super {p0, p1}, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->I(Lcom/tencent/timi/game/tim/api/message/a;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->n()Lcom/tencent/timi/game/component/chat/message/MessageLayout$a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/timi/game/component/chat/message/TextMessageItemView;->i0:Lcz2/ba;

    .line 17
    .line 18
    iget-object v1, v1, Lcz2/ba;->b:Landroid/widget/TextView;

    .line 19
    .line 20
    invoke-interface {v0, p1}, Lcom/tencent/timi/game/component/chat/message/MessageLayout$a;->f(Lcom/tencent/timi/game/tim/api/message/a;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-interface {p1}, Lcom/tencent/timi/game/tim/api/message/a;->type()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/16 v1, 0x31

    .line 32
    .line 33
    if-ne v0, v1, :cond_9

    .line 34
    .line 35
    invoke-static {p1}, Lzh4/a;->a(Lcom/tencent/timi/game/tim/api/message/a;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v1, -0x1

    .line 40
    if-eq v0, v1, :cond_8

    .line 41
    .line 42
    const/16 v1, 0x65

    .line 43
    .line 44
    const-string/jumbo v2, ""

    .line 45
    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    if-eq v0, v1, :cond_4

    .line 49
    .line 50
    const/16 v1, 0x99

    .line 51
    .line 52
    if-eq v0, v1, :cond_1

    .line 53
    .line 54
    goto/16 :goto_3

    .line 55
    .line 56
    :cond_1
    invoke-interface {p1}, Lcom/tencent/timi/game/tim/api/message/a;->e()Ltrpc/yes/common/MessageOuterClass$MsgContent;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object p1, p1, Ltrpc/yes/common/MessageOuterClass$MsgContent;->yolo_room_action_msg:Ltrpc/yes/common/MessageOuterClass$YoloRoomActionMsg;

    .line 61
    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    iget-object p1, p1, Ltrpc/yes/common/MessageOuterClass$YoloRoomActionMsg;->yolo_room_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;

    .line 65
    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    iget-object p1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;->yolo_game_room_send_notice_action:Ltrpc/yes/common/YoloRoomOuterClass$YokoGameRoomSendNoticeAction;

    .line 69
    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    iget-object p1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YokoGameRoomSendNoticeAction;->notice:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 73
    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    :cond_2
    if-nez v3, :cond_3

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    move-object v2, v3

    .line 84
    :goto_0
    invoke-direct {p0, v2}, Lcom/tencent/timi/game/component/chat/message/TextMessageItemView;->Y(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto/16 :goto_3

    .line 88
    .line 89
    :cond_4
    const-class p1, Lyn4/g;

    .line 90
    .line 91
    invoke-static {p1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Lyn4/g;

    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->v()Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-eqz v0, :cond_5

    .line 102
    .line 103
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 104
    .line 105
    if-eqz v0, :cond_5

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 108
    .line 109
    .line 110
    move-result-wide v0

    .line 111
    goto :goto_1

    .line 112
    :cond_5
    const-wide/16 v0, 0x0

    .line 113
    .line 114
    :goto_1
    invoke-interface {p1, v0, v1}, Lyn4/g;->h0(J)Lzn4/c;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-interface {p1}, Lzn4/c;->Y()Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomConf;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-eqz p1, :cond_6

    .line 123
    .line 124
    iget-object p1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomConf;->yolo_room_community_conf:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCommunityConf;

    .line 125
    .line 126
    if-eqz p1, :cond_6

    .line 127
    .line 128
    iget-object p1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCommunityConf;->wuji_yolo_room_community_conf:Ltrpc/yes/wuji/WujiYoloRoomOuterClass$WujiYoloCommunityRoomConf;

    .line 129
    .line 130
    if-eqz p1, :cond_6

    .line 131
    .line 132
    iget-object p1, p1, Ltrpc/yes/wuji/WujiYoloRoomOuterClass$WujiYoloCommunityRoomConf;->notice:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 133
    .line 134
    if-eqz p1, :cond_6

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    :cond_6
    if-nez v3, :cond_7

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_7
    move-object v2, v3

    .line 144
    :goto_2
    invoke-direct {p0, v2}, Lcom/tencent/timi/game/component/chat/message/TextMessageItemView;->Y(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_8
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/component/chat/message/TextMessageItemView;->a0(Lcom/tencent/timi/game/tim/api/message/a;)V

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_9
    const/4 v1, 0x1

    .line 153
    if-ne v0, v1, :cond_a

    .line 154
    .line 155
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/component/chat/message/TextMessageItemView;->Z(Lcom/tencent/timi/game/tim/api/message/a;)V

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_a
    invoke-static {}, Lip4/e;->d()I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-ne v0, v2, :cond_b

    .line 164
    .line 165
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/component/chat/message/TextMessageItemView;->X(Lcom/tencent/timi/game/tim/api/message/a;)V

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_b
    const/16 v2, 0x46

    .line 170
    .line 171
    if-ne v0, v2, :cond_c

    .line 172
    .line 173
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/component/chat/message/TextMessageItemView;->T(Lcom/tencent/timi/game/tim/api/message/a;)V

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_c
    invoke-static {}, Lip4/e;->b()I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-ne v0, v2, :cond_d

    .line 182
    .line 183
    const/4 p1, 0x0

    .line 184
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/component/chat/message/TextMessageItemView;->W(Z)V

    .line 185
    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_d
    invoke-static {}, Lip4/e;->c()I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-ne v0, v2, :cond_e

    .line 193
    .line 194
    invoke-direct {p0, v1}, Lcom/tencent/timi/game/component/chat/message/TextMessageItemView;->W(Z)V

    .line 195
    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_e
    invoke-static {}, Lip4/e;->a()I

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-ne v0, v1, :cond_f

    .line 203
    .line 204
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/component/chat/message/TextMessageItemView;->V(Lcom/tencent/timi/game/tim/api/message/a;)V

    .line 205
    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_f
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/component/chat/message/TextMessageItemView;->a0(Lcom/tencent/timi/game/tim/api/message/a;)V

    .line 209
    .line 210
    .line 211
    :goto_3
    iget-object p1, p0, Lcom/tencent/timi/game/component/chat/message/TextMessageItemView;->i0:Lcz2/ba;

    .line 212
    .line 213
    iget-object p1, p1, Lcz2/ba;->b:Landroid/widget/TextView;

    .line 214
    .line 215
    invoke-virtual {p0}, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->t()Landroid/view/View$OnTouchListener;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 220
    .line 221
    .line 222
    iget-object p1, p0, Lcom/tencent/timi/game/component/chat/message/TextMessageItemView;->i0:Lcz2/ba;

    .line 223
    .line 224
    iget-object p1, p1, Lcz2/ba;->b:Landroid/widget/TextView;

    .line 225
    .line 226
    invoke-virtual {p0}, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->r()Landroid/view/View$OnLongClickListener;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 231
    .line 232
    .line 233
    return-void
.end method

.method public final c0(Ljava/util/List;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltrpc/yes/common/MessageOuterClass$AtUser;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/TextMessageItemView;->f0:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    check-cast p1, Ljava/lang/Iterable;

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ltrpc/yes/common/MessageOuterClass$AtUser;

    .line 25
    .line 26
    iget-object v1, v0, Ltrpc/yes/common/MessageOuterClass$AtUser;->user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 33
    .line 34
    iget-object v0, v0, Ltrpc/yes/common/MessageOuterClass$AtUser;->nick_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_0

    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/timi/game/component/chat/message/TextMessageItemView;->f0:Ljava/util/Map;

    .line 47
    .line 48
    const-string/jumbo v3, "atUserName"

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, "atUserId"

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iget-object p1, p0, Lcom/tencent/timi/game/component/chat/message/TextMessageItemView;->f0:Ljava/util/Map;

    .line 65
    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v1, "atUserInfoMap ="

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-string/jumbo v0, "TxtMsgView "

    .line 85
    .line 86
    .line 87
    invoke-static {v0, p1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->q()Lcom/tencent/timi/game/tim/api/message/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/tencent/timi/game/tim/api/message/a;->j()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-direct {p0, v0}, Lcom/tencent/timi/game/component/chat/message/TextMessageItemView;->b0(Lcom/tencent/timi/game/tim/api/message/a;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method protected p()[Lcom/tencent/timi/game/component/chat/message/LongClickOperOption;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->q()Lcom/tencent/timi/game/tim/api/message/a;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    invoke-interface {v1}, Lcom/tencent/timi/game/tim/api/message/a;->type()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x1

    .line 17
    if-eq v2, v3, :cond_0

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/tencent/timi/game/tim/api/message/a;->type()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/16 v3, 0x46

    .line 24
    .line 25
    if-ne v2, v3, :cond_1

    .line 26
    .line 27
    :cond_0
    sget-object v2, Lcom/tencent/timi/game/component/chat/message/LongClickOperOption;->COPY:Lcom/tencent/timi/game/component/chat/message/LongClickOperOption;

    .line 28
    .line 29
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    invoke-interface {v1}, Lcom/tencent/timi/game/tim/api/message/a;->b()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    sget-object v1, Lcom/tencent/timi/game/component/chat/message/LongClickOperOption;->REPORT:Lcom/tencent/timi/game/component/chat/message/LongClickOperOption;

    .line 39
    .line 40
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :cond_1
    sget-object v1, Lcom/tencent/timi/game/component/chat/message/LongClickOperOption;->DELETE:Lcom/tencent/timi/game/component/chat/message/LongClickOperOption;

    .line 44
    .line 45
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    :cond_2
    const/4 v1, 0x0

    .line 49
    new-array v1, v1, [Lcom/tencent/timi/game/component/chat/message/LongClickOperOption;

    .line 50
    .line 51
    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    check-cast v0, [Lcom/tencent/timi/game/component/chat/message/LongClickOperOption;

    .line 62
    .line 63
    return-object v0
.end method

.method public final setRoomId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/timi/game/component/chat/message/TextMessageItemView;->h0:J

    .line 2
    .line 3
    return-void
.end method

.method protected z()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
