.class public final Lcom/tencent/timi/game/component/chat/message/EmoMessageItemView;
.super Lcom/tencent/timi/game/component/chat/message/BaseMessageView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/timi/game/component/chat/message/EmoMessageItemView$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0018\u0000 \u001e2\u00020\u0001:\u0001\u001fB\'\u0008\u0007\u0012\u0006\u0010\u0017\u001a\u00020\u0016\u0012\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0018\u0012\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u001a\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0014J\u0017\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\tH\u0014\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u001c\u0010\u0011\u001a\n \u000e*\u0004\u0018\u00010\r0\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0015\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tencent/timi/game/component/chat/message/EmoMessageItemView;",
        "Lcom/tencent/timi/game/component/chat/message/BaseMessageView;",
        "Lcom/tencent/image/URLDrawable;",
        "d",
        "",
        "O",
        "Lcom/tencent/timi/game/tim/api/message/a;",
        "msg",
        "I",
        "",
        "Lcom/tencent/timi/game/component/chat/message/LongClickOperOption;",
        "p",
        "()[Lcom/tencent/timi/game/component/chat/message/LongClickOperOption;",
        "Landroid/graphics/drawable/Drawable;",
        "kotlin.jvm.PlatformType",
        "f0",
        "Landroid/graphics/drawable/Drawable;",
        "defaultColorDrawable",
        "Lcom/tencent/timi/game/ui/widget/RoundCornerImageView;",
        "g0",
        "Lcom/tencent/timi/game/ui/widget/RoundCornerImageView;",
        "mContent",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "h0",
        "a",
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
.field public static final h0:Lcom/tencent/timi/game/component/chat/message/EmoMessageItemView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final i0:I

.field private static final j0:I


# instance fields
.field private final f0:Landroid/graphics/drawable/Drawable;

.field private final g0:Lcom/tencent/timi/game/ui/widget/RoundCornerImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/timi/game/component/chat/message/EmoMessageItemView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/timi/game/component/chat/message/EmoMessageItemView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/timi/game/component/chat/message/EmoMessageItemView;->h0:Lcom/tencent/timi/game/component/chat/message/EmoMessageItemView$a;

    .line 8
    .line 9
    const/16 v0, 0xa5

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/timi/game/utils/b;->a(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Lcom/tencent/timi/game/component/chat/message/EmoMessageItemView;->i0:I

    .line 16
    .line 17
    const/16 v0, 0x38

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/timi/game/utils/b;->a(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sput v0, Lcom/tencent/timi/game/component/chat/message/EmoMessageItemView;->j0:I

    .line 24
    .line 25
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

    invoke-direct/range {v1 .. v6}, Lcom/tencent/timi/game/component/chat/message/EmoMessageItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/tencent/timi/game/component/chat/message/EmoMessageItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6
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
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f084db4

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/timi/game/component/chat/message/EmoMessageItemView;->f0:Landroid/graphics/drawable/Drawable;

    .line 6
    new-instance p2, Lcom/tencent/timi/game/ui/widget/RoundCornerImageView;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/tencent/timi/game/ui/widget/RoundCornerImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p2, p0, Lcom/tencent/timi/game/component/chat/message/EmoMessageItemView;->g0:Lcom/tencent/timi/game/ui/widget/RoundCornerImageView;

    .line 7
    sget p1, Lcom/tencent/timi/game/component/chat/message/EmoMessageItemView;->j0:I

    invoke-virtual {p2, p1}, Landroid/view/View;->setMinimumWidth(I)V

    .line 8
    invoke-virtual {p2, p1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 9
    sget p1, Lcom/tencent/timi/game/component/chat/message/EmoMessageItemView;->i0:I

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setMaxWidth(I)V

    .line 10
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setMaxHeight(I)V

    .line 11
    sget-object p3, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/16 p3, 0x8

    .line 12
    invoke-static {p3}, Lcom/tencent/timi/game/utils/b;->b(I)F

    move-result p3

    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/gamecenter/ui/CornerImageView;->setRadius(F)V

    .line 13
    new-instance p3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p3, p1, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 14
    invoke-virtual {p0, p2, p3}, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->setContentView(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;)V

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
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/timi/game/component/chat/message/EmoMessageItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic N(Lcom/tencent/timi/game/component/chat/message/EmoMessageItemView;Lcom/tencent/image/URLDrawable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/component/chat/message/EmoMessageItemView;->O(Lcom/tencent/image/URLDrawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final O(Lcom/tencent/image/URLDrawable;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getIntrinsicWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getIntrinsicHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lcom/tencent/timi/game/component/chat/message/EmoMessageItemView;->g0:Lcom/tencent/timi/game/ui/widget/RoundCornerImageView;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 19
    .line 20
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v2, v3

    .line 26
    :goto_0
    iget-object v4, p0, Lcom/tencent/timi/game/component/chat/message/EmoMessageItemView;->g0:Lcom/tencent/timi/game/ui/widget/RoundCornerImageView;

    .line 27
    .line 28
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    iget v3, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 35
    .line 36
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v5, "adjustSizeWithDrawable "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, ", "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string/jumbo v1, "EmoMessageItemView_"

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/EmoMessageItemView;->g0:Lcom/tencent/timi/game/ui/widget/RoundCornerImageView;

    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-eqz v0, :cond_6

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getIntrinsicWidth()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    sget v2, Lcom/tencent/timi/game/component/chat/message/EmoMessageItemView;->i0:I

    .line 98
    .line 99
    if-lt v1, v2, :cond_2

    .line 100
    .line 101
    move v3, v2

    .line 102
    goto :goto_1

    .line 103
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getIntrinsicWidth()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    sget v3, Lcom/tencent/timi/game/component/chat/message/EmoMessageItemView;->j0:I

    .line 108
    .line 109
    if-gt v1, v3, :cond_3

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getIntrinsicWidth()I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    :goto_1
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getIntrinsicHeight()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-lt v1, v2, :cond_4

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getIntrinsicHeight()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    sget v2, Lcom/tencent/timi/game/component/chat/message/EmoMessageItemView;->j0:I

    .line 130
    .line 131
    if-gt v1, v2, :cond_5

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getIntrinsicHeight()I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    :goto_2
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 139
    .line 140
    iget-object p1, p0, Lcom/tencent/timi/game/component/chat/message/EmoMessageItemView;->g0:Lcom/tencent/timi/game/ui/widget/RoundCornerImageView;

    .line 141
    .line 142
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 143
    .line 144
    .line 145
    :cond_6
    return-void
.end method


# virtual methods
.method protected I(Lcom/tencent/timi/game/tim/api/message/a;)V
    .locals 6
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
    invoke-interface {p1}, Lcom/tencent/timi/game/tim/api/message/a;->e()Ltrpc/yes/common/MessageOuterClass$MsgContent;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p1, p1, Ltrpc/yes/common/MessageOuterClass$MsgContent;->timi_emo_msg:Ltrpc/yes/common/MessageOuterClass$TimiEmoMsg;

    .line 15
    .line 16
    iget-object p1, p1, Ltrpc/yes/common/MessageOuterClass$TimiEmoMsg;->msg_data:Ltrpc/yes/common/MessageOuterClass$TimiEmoData;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ltrpc/yes/common/MessageOuterClass$TimiEmoData;

    .line 23
    .line 24
    iget-object v0, p1, Ltrpc/yes/common/MessageOuterClass$TimiEmoData;->type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v1, p1, Ltrpc/yes/common/MessageOuterClass$TimiEmoData;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v2, p1, Ltrpc/yes/common/MessageOuterClass$TimiEmoData;->pkgEmoData:Ltrpc/yes/common/MessageOuterClass$TimiPkgEmoticonData;

    .line 37
    .line 38
    iget-object v2, v2, Ltrpc/yes/common/MessageOuterClass$TimiPkgEmoticonData;->epId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v3, p1, Ltrpc/yes/common/MessageOuterClass$TimiEmoData;->pkgEmoData:Ltrpc/yes/common/MessageOuterClass$TimiPkgEmoticonData;

    .line 45
    .line 46
    iget-object v3, v3, Ltrpc/yes/common/MessageOuterClass$TimiPkgEmoticonData;->eId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    new-instance v4, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v5, "renderUI type:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v0, ", url:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v0, ", epId:"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v0, ", eId:"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const-string/jumbo v1, "EmoMessageItemView_"

    .line 98
    .line 99
    .line 100
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p1, Ltrpc/yes/common/MessageOuterClass$TimiEmoData;->type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    const/4 v1, 0x1

    .line 110
    if-eq v0, v1, :cond_1

    .line 111
    .line 112
    const/4 v2, 0x2

    .line 113
    if-eq v0, v2, :cond_1

    .line 114
    .line 115
    const/4 v2, 0x3

    .line 116
    if-eq v0, v2, :cond_0

    .line 117
    .line 118
    const/4 p1, 0x0

    .line 119
    goto :goto_0

    .line 120
    :cond_0
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/EmoMessageItemView;->g0:Lcom/tencent/timi/game/ui/widget/RoundCornerImageView;

    .line 121
    .line 122
    iget-object p1, p1, Ltrpc/yes/common/MessageOuterClass$TimiEmoData;->pkgEmoData:Ltrpc/yes/common/MessageOuterClass$TimiPkgEmoticonData;

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    const-string/jumbo v2, "timiMsgData.pkgEmoData.get()"

    .line 129
    .line 130
    .line 131
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    check-cast p1, Ltrpc/yes/common/MessageOuterClass$TimiPkgEmoticonData;

    .line 135
    .line 136
    const-string/jumbo v2, "fromAIO"

    .line 137
    .line 138
    .line 139
    invoke-static {v0, v2, p1}, Ltj4/s;->b(Lcom/tencent/image/URLImageView;Ljava/lang/String;Ltrpc/yes/common/MessageOuterClass$TimiPkgEmoticonData;)Lcom/tencent/image/URLDrawable;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    goto :goto_0

    .line 144
    :cond_1
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/EmoMessageItemView;->g0:Lcom/tencent/timi/game/ui/widget/RoundCornerImageView;

    .line 145
    .line 146
    iget-object p1, p1, Ltrpc/yes/common/MessageOuterClass$TimiEmoData;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 147
    .line 148
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    iget-object v3, p0, Lcom/tencent/timi/game/component/chat/message/EmoMessageItemView;->f0:Landroid/graphics/drawable/Drawable;

    .line 157
    .line 158
    iput-object v3, v2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 159
    .line 160
    iput-object v3, v2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 161
    .line 162
    iput-boolean v1, v2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mPlayGifImage:Z

    .line 163
    .line 164
    const/16 v3, 0x8

    .line 165
    .line 166
    invoke-static {v3}, Lcom/tencent/timi/game/utils/b;->b(I)F

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    iput v3, v2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mGifRoundCorner:F

    .line 171
    .line 172
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 173
    .line 174
    const-string/jumbo v3, "obtain().apply {\n       \u2026dpf\n                    }"

    .line 175
    .line 176
    .line 177
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v0, p1, v2}, Lcom/tencent/timi/game/utils/b;->f(Lcom/tencent/image/URLImageView;Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    :goto_0
    if-nez p1, :cond_2

    .line 185
    .line 186
    return-void

    .line 187
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-ne v0, v1, :cond_3

    .line 192
    .line 193
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/component/chat/message/EmoMessageItemView;->O(Lcom/tencent/image/URLDrawable;)V

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_3
    new-instance v0, Lcom/tencent/timi/game/component/chat/message/EmoMessageItemView$b;

    .line 198
    .line 199
    invoke-direct {v0, p0}, Lcom/tencent/timi/game/component/chat/message/EmoMessageItemView$b;-><init>(Lcom/tencent/timi/game/component/chat/message/EmoMessageItemView;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, v0}, Lcom/tencent/image/URLDrawable;->setURLDrawableListener(Lcom/tencent/image/URLDrawable$URLDrawableListener;)V

    .line 203
    .line 204
    .line 205
    :goto_1
    return-void
.end method

.method protected p()[Lcom/tencent/timi/game/component/chat/message/LongClickOperOption;
    .locals 2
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
    invoke-super {p0}, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->p()[Lcom/tencent/timi/game/component/chat/message/LongClickOperOption;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    sget-object v1, Lcom/tencent/timi/game/component/chat/message/LongClickOperOption;->FAVORITE:Lcom/tencent/timi/game/component/chat/message/LongClickOperOption;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    new-array v1, v1, [Lcom/tencent/timi/game/component/chat/message/LongClickOperOption;

    .line 22
    .line 23
    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    check-cast v0, [Lcom/tencent/timi/game/component/chat/message/LongClickOperOption;

    .line 34
    .line 35
    return-object v0
.end method
