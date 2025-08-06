.class public final Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/tailitem/ui/EmoticonReplyHolder;
.super Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/tailitem/ui/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/tailitem/ui/EmoticonReplyHolder$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u001c2\u00020\u0001:\u0001\u001dB\u0017\u0012\u0006\u0010\u0017\u001a\u00020\t\u0012\u0006\u0010\u0019\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u0010\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0016J\u0010\u0010\r\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\tH\u0016R\u001c\u0010\u0012\u001a\n \u000f*\u0004\u0018\u00010\u000e0\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u001c\u0010\u0016\u001a\n \u000f*\u0004\u0018\u00010\u00130\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/tailitem/ui/EmoticonReplyHolder;",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/tailitem/ui/c;",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/b;",
        "emojiItem",
        "",
        "u",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/g;",
        "item",
        "o",
        "Landroid/view/View;",
        "v",
        "",
        "onLongClick",
        "onClick",
        "Landroid/widget/ImageView;",
        "kotlin.jvm.PlatformType",
        "H",
        "Landroid/widget/ImageView;",
        "emojiImage",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/EmojiUpdateTextView;",
        "I",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/EmojiUpdateTextView;",
        "emojiCntView",
        "itemView",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/e;",
        "adapter",
        "<init>",
        "(Landroid/view/View;Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/e;)V",
        "J",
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

.field public static final J:Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/tailitem/ui/EmoticonReplyHolder$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final H:Landroid/widget/ImageView;

.field private final I:Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/EmojiUpdateTextView;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xfc5e

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/tailitem/ui/EmoticonReplyHolder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/tailitem/ui/EmoticonReplyHolder$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/tailitem/ui/EmoticonReplyHolder$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/tailitem/ui/EmoticonReplyHolder;->J:Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/tailitem/ui/EmoticonReplyHolder$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/e;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "itemView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "adapter"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/tailitem/ui/c;-><init>(Landroid/view/View;Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/e;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/tailitem/ui/EmoticonReplyHolder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const p2, 0x7f0a02e9

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Landroid/widget/ImageView;

    .line 39
    .line 40
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/tailitem/ui/EmoticonReplyHolder;->H:Landroid/widget/ImageView;

    .line 41
    .line 42
    const p2, 0x7f0a02e8

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/EmojiUpdateTextView;

    .line 50
    .line 51
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/tailitem/ui/EmoticonReplyHolder;->I:Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/EmojiUpdateTextView;

    .line 52
    .line 53
    return-void
.end method

.method public static final synthetic t(Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/tailitem/ui/EmoticonReplyHolder;Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/tailitem/ui/EmoticonReplyHolder;->u(Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final u(Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/b;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/tailitem/ui/EmoticonReplyHolder;->I:Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/EmojiUpdateTextView;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/b;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/EmojiUpdateTextView;->setChecked(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/tailitem/ui/EmoticonReplyHolder;->I:Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/EmojiUpdateTextView;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/b;->b()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/utils/a;->e(J)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/b;->g()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/EmojiUpdateTextView;->setTextWithAnim(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/tailitem/ui/EmoticonReplyHolder;->H:Landroid/widget/ImageView;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const v1, 0x7f010051

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public o(Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/g;)V
    .locals 8
    .param p1    # Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/tailitem/ui/EmoticonReplyHolder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    const-string/jumbo v0, "item"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/b;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/tailitem/ui/EmoticonReplyHolder;->I:Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/EmojiUpdateTextView;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/b;->b()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/utils/a;->e(J)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/EmojiUpdateTextView;->setText(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/tailitem/ui/EmoticonReplyHolder;->I:Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/EmojiUpdateTextView;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/b;->g()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/EmojiUpdateTextView;->setChecked(Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/b;->c()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/b;->d()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/utils/a;->b(II)Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/b;->d()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    const/4 v3, 0x0

    .line 63
    const/4 v4, 0x0

    .line 64
    const/4 v5, 0x1

    .line 65
    if-ne v2, v5, :cond_4

    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    instance-of v2, v0, Lcom/tencent/image/URLDrawable;

    .line 70
    .line 71
    if-eqz v2, :cond_1

    .line 72
    .line 73
    move-object v2, v0

    .line 74
    check-cast v2, Lcom/tencent/image/URLDrawable;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    move-object v2, v3

    .line 78
    :goto_0
    if-eqz v2, :cond_2

    .line 79
    .line 80
    invoke-virtual {v2}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-ne v2, v1, :cond_2

    .line 85
    .line 86
    move v1, v5

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    move v1, v4

    .line 89
    :goto_1
    if-eqz v1, :cond_4

    .line 90
    .line 91
    :cond_3
    move v1, v5

    .line 92
    goto :goto_2

    .line 93
    :cond_4
    move v1, v4

    .line 94
    :goto_2
    const-string/jumbo v2, "TailItemHolder-EmoticonReplyHolder"

    .line 95
    .line 96
    .line 97
    if-eqz v1, :cond_5

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/b;->c()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/b;->d()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    new-instance v6, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v7, "getEmojiDrawable failed localId="

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v0, ", emojiType: "

    .line 122
    .line 123
    .line 124
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo v0, ", try use local drawable"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v2, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/b;->c()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    invoke-static {v0}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->getFaceDrawableFromLocal(I)Landroid/graphics/drawable/Drawable;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    :cond_5
    if-eqz v0, :cond_6

    .line 152
    .line 153
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/tailitem/ui/EmoticonReplyHolder;->H:Landroid/widget/ImageView;

    .line 154
    .line 155
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_6
    const-string/jumbo v0, "use FaceDrawableFromLocal but still null"

    .line 160
    .line 161
    .line 162
    invoke-static {v2, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/tailitem/ui/EmoticonReplyHolder;->H:Landroid/widget/ImageView;

    .line 166
    .line 167
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/b;->c()I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/b;->d()I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/utils/a;->b(II)Landroid/graphics/drawable/Drawable;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 180
    .line 181
    .line 182
    :goto_3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/b;->f()Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_7

    .line 187
    .line 188
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/tailitem/ui/EmoticonReplyHolder;->H:Landroid/widget/ImageView;

    .line 189
    .line 190
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 191
    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/tailitem/ui/EmoticonReplyHolder;->H:Landroid/widget/ImageView;

    .line 195
    .line 196
    const/4 v1, 0x4

    .line 197
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 198
    .line 199
    .line 200
    :goto_4
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/tailitem/ui/EmoticonReplyHolder;->I:Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/EmojiUpdateTextView;

    .line 201
    .line 202
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/b;->c()I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/b;->d()I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/utils/a;->f(II)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    const v1, 0x7f120d56

    .line 218
    .line 219
    .line 220
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/b;->b()J

    .line 225
    .line 226
    .line 227
    move-result-wide v4

    .line 228
    new-instance p1, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/tailitem/ui/EmoticonReplyHolder;->I:Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/EmojiUpdateTextView;

    .line 247
    .line 248
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/EmojiUpdateTextView;->isChecked()Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_8

    .line 253
    .line 254
    new-instance v0, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    const-string/jumbo p1, ",\u5df2\u56de\u5e94"

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    goto :goto_5

    .line 273
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 274
    .line 275
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    const-string/jumbo p1, ",\u672a\u56de\u5e94"

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    :goto_5
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 292
    .line 293
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->p(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 294
    .line 295
    .line 296
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 297
    .line 298
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    const v1, 0x7f0802df

    .line 303
    .line 304
    .line 305
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    if-eqz v0, :cond_9

    .line 310
    .line 311
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    :cond_9
    invoke-virtual {p1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 316
    .line 317
    .line 318
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 14
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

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
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/tailitem/ui/EmoticonReplyHolder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto/16 :goto_2

    .line 23
    .line 24
    :cond_0
    const-string/jumbo v0, "v"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/tailitem/ui/c;->r()Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/g;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.aio.msglist.holder.component.msgtail.data.EmoReplyItem"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/b;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/tailitem/ui/c;->r()Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/g;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/g;->a()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-eqz v1, :cond_4

    .line 51
    .line 52
    const-class v2, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 53
    .line 54
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 59
    .line 60
    invoke-interface {v2}, Lcom/tencent/qqnt/msg/api/IMsgService;->getGroupMsgStorageTime()Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 67
    .line 68
    .line 69
    move-result-wide v2

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    const-wide/32 v2, 0x83d600

    .line 72
    .line 73
    .line 74
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 75
    .line 76
    .line 77
    move-result-wide v4

    .line 78
    const/16 v6, 0x3e8

    .line 79
    .line 80
    int-to-long v6, v6

    .line 81
    div-long/2addr v4, v6

    .line 82
    sub-long/2addr v4, v2

    .line 83
    iget-wide v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgTime:J

    .line 84
    .line 85
    cmp-long v2, v4, v2

    .line 86
    .line 87
    if-ltz v2, :cond_2

    .line 88
    .line 89
    new-instance v0, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v1, " > msgTime"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-string/jumbo v1, "TailItemHolder-EmoticonReplyHolder"

    .line 108
    .line 109
    .line 110
    const/4 v2, 0x1

    .line 111
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const v0, 0x7f1202f7

    .line 115
    .line 116
    .line 117
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 122
    .line 123
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    const-string/jumbo v2, "toast"

    .line 128
    .line 129
    .line 130
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/utils/a;->m(Landroid/content/Context;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_2
    new-instance v2, Ljava/util/HashMap;

    .line 138
    .line 139
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 140
    .line 141
    .line 142
    iget-wide v3, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->senderUin:J

    .line 143
    .line 144
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    const-string/jumbo v3, "touin"

    .line 149
    .line 150
    .line 151
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/b;->g()Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-eqz v1, :cond_3

    .line 159
    .line 160
    const-string/jumbo v1, "1"

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_3
    const-string/jumbo v1, "2"

    .line 165
    .line 166
    .line 167
    :goto_1
    const-string/jumbo v3, "click_pos"

    .line 168
    .line 169
    .line 170
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    const-class v1, Lcom/tencent/qqnt/emotion/api/IAIOEmoticonApi;

    .line 174
    .line 175
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    check-cast v1, Lcom/tencent/qqnt/emotion/api/IAIOEmoticonApi;

    .line 180
    .line 181
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/b;->c()I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/b;->d()I

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    invoke-interface {v1, v3, v4}, Lcom/tencent/qqnt/emotion/api/IAIOEmoticonApi;->convertToServer(II)I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    const-string/jumbo v3, "sticker_id"

    .line 198
    .line 199
    .line 200
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    const-string/jumbo v1, "em_bas_aio_expression_responds_result_area"

    .line 204
    .line 205
    .line 206
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/aio/utils/b;->l(Ljava/lang/String;Ljava/util/Map;)V

    .line 207
    .line 208
    .line 209
    new-instance v1, Lcom/tencent/qqnt/aio/emoreply/h;

    .line 210
    .line 211
    new-instance v4, Lcom/tencent/qqnt/emotion/info/SystemAndEmojiEmotionInfo;

    .line 212
    .line 213
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/b;->d()I

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/b;->c()I

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    const-string/jumbo v5, ""

    .line 222
    .line 223
    .line 224
    invoke-direct {v4, v2, v3, v5}, Lcom/tencent/qqnt/emotion/info/SystemAndEmojiEmotionInfo;-><init>(IILjava/lang/String;)V

    .line 225
    .line 226
    .line 227
    const/4 v2, 0x2

    .line 228
    new-array v5, v2, [I

    .line 229
    .line 230
    fill-array-data v5, :array_0

    .line 231
    .line 232
    .line 233
    new-array v6, v2, [I

    .line 234
    .line 235
    fill-array-data v6, :array_1

    .line 236
    .line 237
    .line 238
    const/4 v7, 0x0

    .line 239
    const/4 v8, 0x0

    .line 240
    const/4 v9, 0x0

    .line 241
    const/4 v10, 0x0

    .line 242
    const/4 v11, 0x0

    .line 243
    const/16 v12, 0xf0

    .line 244
    .line 245
    const/4 v13, 0x0

    .line 246
    move-object v3, v1

    .line 247
    invoke-direct/range {v3 .. v13}, Lcom/tencent/qqnt/aio/emoreply/h;-><init>(Lcom/tencent/qqnt/emotion/info/SystemAndEmojiEmotionInfo;[I[IZLandroid/view/View;ZLcom/tencent/qqnt/kernel/nativeinterface/MsgEmojiLikes;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/tailitem/ui/c;->q()Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/e;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    new-instance v3, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/tailitem/ui/EmoticonReplyHolder$onClick$1$1;

    .line 255
    .line 256
    invoke-direct {v3, p0, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/tailitem/ui/EmoticonReplyHolder$onClick$1$1;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/tailitem/ui/EmoticonReplyHolder;Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/b;)V

    .line 257
    .line 258
    .line 259
    invoke-interface {v2, v0, v1, v3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/e;->h0(Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/b;Lcom/tencent/qqnt/aio/emoreply/h;Lkotlin/jvm/functions/Function0;)Z

    .line 260
    .line 261
    .line 262
    :cond_4
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 267
    .line 268
    .line 269
    return-void

    .line 270
    nop

    .line 271
    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data

    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    :array_1
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 12
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewLongClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/tailitem/ui/EmoticonReplyHolder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    goto/16 :goto_2

    .line 30
    .line 31
    :cond_0
    const-string/jumbo v0, "v"

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/tailitem/ui/c;->r()Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/g;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.aio.msglist.holder.component.msgtail.data.EmoReplyItem"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    check-cast v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/b;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/b;->e()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    new-instance v1, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    iget-object v2, v8, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->emojiLikesList:Ljava/util/ArrayList;

    .line 59
    .line 60
    const-string/jumbo v3, "msgRecord.emojiLikesList"

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const/4 v3, 0x0

    .line 71
    move v4, v3

    .line 72
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_3

    .line 77
    .line 78
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    add-int/lit8 v6, v4, 0x1

    .line 83
    .line 84
    if-gez v4, :cond_1

    .line 85
    .line 86
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 87
    .line 88
    .line 89
    :cond_1
    check-cast v5, Lcom/tencent/qqnt/kernel/nativeinterface/MsgEmojiLikes;

    .line 90
    .line 91
    const-string/jumbo v7, "msgEmojiLikes"

    .line 92
    .line 93
    .line 94
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/b;->k(Lcom/tencent/qqnt/kernel/nativeinterface/MsgEmojiLikes;)Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-eqz v7, :cond_2

    .line 102
    .line 103
    move v3, v4

    .line 104
    :cond_2
    new-instance v4, Lcom/tencent/qqnt/aio/emoreply/i;

    .line 105
    .line 106
    invoke-static {v5}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/utils/a;->d(Lcom/tencent/qqnt/kernel/nativeinterface/MsgEmojiLikes;)I

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    iget-wide v9, v5, Lcom/tencent/qqnt/kernel/nativeinterface/MsgEmojiLikes;->emojiType:J

    .line 111
    .line 112
    long-to-int v9, v9

    .line 113
    iget-wide v10, v5, Lcom/tencent/qqnt/kernel/nativeinterface/MsgEmojiLikes;->likesCnt:J

    .line 114
    .line 115
    long-to-int v5, v10

    .line 116
    invoke-direct {v4, v7, v9, v5}, Lcom/tencent/qqnt/aio/emoreply/i;-><init>(III)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move v4, v6

    .line 123
    goto :goto_0

    .line 124
    :cond_3
    sget-object v2, Lcom/tencent/qqnt/aio/adapter/a;->c:Lcom/tencent/qqnt/aio/adapter/a$a;

    .line 125
    .line 126
    const-class v4, Lcom/tencent/qqnt/aio/adapter/api/IAIOEmoReplyApi;

    .line 127
    .line 128
    invoke-virtual {v2, v4}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    check-cast v2, Lcom/tencent/qqnt/aio/adapter/api/IAIOEmoReplyApi;

    .line 133
    .line 134
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    const-string/jumbo v5, "v.context"

    .line 139
    .line 140
    .line 141
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    new-instance v5, Lcom/tencent/qqnt/aio/emoreply/f;

    .line 145
    .line 146
    iget-object v6, v8, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUid:Ljava/lang/String;

    .line 147
    .line 148
    const-string/jumbo v7, "msgRecord.peerUid"

    .line 149
    .line 150
    .line 151
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget-object v7, v8, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->senderUid:Ljava/lang/String;

    .line 155
    .line 156
    const-string/jumbo v9, "msgRecord.senderUid"

    .line 157
    .line 158
    .line 159
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-direct {v5, v6, v7, v3, v1}, Lcom/tencent/qqnt/aio/emoreply/f;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 163
    .line 164
    .line 165
    const/4 v6, 0x0

    .line 166
    const/16 v7, 0x8

    .line 167
    .line 168
    const/4 v9, 0x0

    .line 169
    move-object v1, v2

    .line 170
    move-object v2, v4

    .line 171
    move-object v3, v8

    .line 172
    move-object v4, v5

    .line 173
    move-object v5, v6

    .line 174
    move v6, v7

    .line 175
    move-object v7, v9

    .line 176
    invoke-static/range {v1 .. v7}, Lcom/tencent/qqnt/aio/adapter/api/IAIOEmoReplyApi$a;->a(Lcom/tencent/qqnt/aio/adapter/api/IAIOEmoReplyApi;Landroid/content/Context;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/qqnt/aio/emoreply/f;Ljava/lang/String;ILjava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    new-instance v1, Ljava/util/HashMap;

    .line 180
    .line 181
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 182
    .line 183
    .line 184
    iget-wide v2, v8, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->senderUin:J

    .line 185
    .line 186
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    const-string/jumbo v3, "touin"

    .line 191
    .line 192
    .line 193
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/b;->g()Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-eqz v2, :cond_4

    .line 201
    .line 202
    const-string/jumbo v2, "1"

    .line 203
    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_4
    const-string/jumbo v2, "2"

    .line 207
    .line 208
    .line 209
    :goto_1
    const-string/jumbo v3, "click_pos"

    .line 210
    .line 211
    .line 212
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    const-class v2, Lcom/tencent/qqnt/emotion/api/IAIOEmoticonApi;

    .line 216
    .line 217
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    check-cast v2, Lcom/tencent/qqnt/emotion/api/IAIOEmoticonApi;

    .line 222
    .line 223
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/b;->c()I

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/b;->d()I

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    invoke-interface {v2, v3, v0}, Lcom/tencent/qqnt/emotion/api/IAIOEmoticonApi;->convertToServer(II)I

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    const-string/jumbo v2, "sticker_id"

    .line 240
    .line 241
    .line 242
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    const-string/jumbo v0, "qq_eid"

    .line 246
    .line 247
    .line 248
    const-string/jumbo v2, "em_bas_aio_expression_responds_result_area"

    .line 249
    .line 250
    .line 251
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    sget-object v0, Lcom/tencent/mobileqq/aio/utils/b;->a:Lcom/tencent/mobileqq/aio/utils/b;

    .line 255
    .line 256
    const-string/jumbo v2, "ev_bas_expression_response_result"

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/aio/utils/b;->n(Ljava/lang/String;Ljava/util/Map;)V

    .line 260
    .line 261
    .line 262
    const/4 v0, 0x1

    .line 263
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-virtual {v1, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewLongClicked(Landroid/view/View;)V

    .line 268
    .line 269
    .line 270
    return v0
.end method
