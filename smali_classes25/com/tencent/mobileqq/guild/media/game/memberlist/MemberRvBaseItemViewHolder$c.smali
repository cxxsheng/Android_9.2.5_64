.class public final Lcom/tencent/mobileqq/guild/media/game/memberlist/MemberRvBaseItemViewHolder$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/media/core/notify/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/game/memberlist/MemberRvBaseItemViewHolder;-><init>(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/guild/media/core/notify/o<",
        "Lcom/tencent/mobileqq/guild/media/core/notify/m;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/guild/media/game/memberlist/MemberRvBaseItemViewHolder$c",
        "Lcom/tencent/mobileqq/guild/media/core/notify/o;",
        "Lcom/tencent/mobileqq/guild/media/core/notify/m;",
        "event",
        "",
        "a",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/media/game/memberlist/MemberRvBaseItemViewHolder;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/game/memberlist/MemberRvBaseItemViewHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/game/memberlist/MemberRvBaseItemViewHolder$c;->d:Lcom/tencent/mobileqq/guild/media/game/memberlist/MemberRvBaseItemViewHolder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic A0(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/media/core/notify/m;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/media/game/memberlist/MemberRvBaseItemViewHolder$c;->a(Lcom/tencent/mobileqq/guild/media/core/notify/m;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public a(Lcom/tencent/mobileqq/guild/media/core/notify/m;)V
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/guild/media/core/notify/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "event"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/notify/m;->a()Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-wide v0, v0, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->k:J

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/notify/m;->b()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v4, "giftAnimObserver "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, ", path:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v1, "MemberRvBaseItemViewHolder"

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/notify/m;->a()Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-wide v0, v0, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->k:J

    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/game/memberlist/MemberRvBaseItemViewHolder$c;->d:Lcom/tencent/mobileqq/guild/media/game/memberlist/MemberRvBaseItemViewHolder;

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/media/game/memberlist/MemberRvBaseItemViewHolder;->getMUserInfo()Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    if-eqz v2, :cond_0

    .line 64
    .line 65
    iget-object v2, v2, Lcom/tencent/mobileqq/guild/media/core/data/p;->a:Ljava/lang/String;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const/4 v2, 0x0

    .line 69
    :goto_0
    invoke-static {v2}, Lcom/tencent/util/NumberUtil;->stringToLong(Ljava/lang/String;)J

    .line 70
    .line 71
    .line 72
    move-result-wide v2

    .line 73
    cmp-long v0, v0, v2

    .line 74
    .line 75
    if-nez v0, :cond_1

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/notify/m;->b()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_1

    .line 86
    .line 87
    const/high16 v0, 0x42c80000    # 100.0f

    .line 88
    .line 89
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/game/memberlist/MemberRvBaseItemViewHolder$c;->d:Lcom/tencent/mobileqq/guild/media/game/memberlist/MemberRvBaseItemViewHolder;

    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/media/game/memberlist/MemberRvBaseItemViewHolder;->getGiftAnimIv()Landroid/widget/ImageView;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 104
    .line 105
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 110
    .line 111
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 112
    .line 113
    .line 114
    sget-object v0, Lcom/tencent/mobileqq/guild/media/gift/i;->a:Lcom/tencent/mobileqq/guild/media/gift/i;

    .line 115
    .line 116
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/game/memberlist/MemberRvBaseItemViewHolder$c;->d:Lcom/tencent/mobileqq/guild/media/game/memberlist/MemberRvBaseItemViewHolder;

    .line 117
    .line 118
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/media/game/memberlist/MemberRvBaseItemViewHolder;->getGiftAnimBackground()Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/game/memberlist/MemberRvBaseItemViewHolder$c;->d:Lcom/tencent/mobileqq/guild/media/game/memberlist/MemberRvBaseItemViewHolder;

    .line 123
    .line 124
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/media/game/memberlist/MemberRvBaseItemViewHolder;->getAvatarFl()Landroid/widget/FrameLayout;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/media/game/memberlist/MemberRvBaseItemViewHolder$c;->d:Lcom/tencent/mobileqq/guild/media/game/memberlist/MemberRvBaseItemViewHolder;

    .line 129
    .line 130
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/media/game/memberlist/MemberRvBaseItemViewHolder;->getGiftAnimIv()Landroid/widget/ImageView;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/tencent/mobileqq/guild/media/gift/i;->b(Landroid/view/View;Landroid/view/View;Landroid/widget/ImageView;Lcom/tencent/mobileqq/guild/media/core/notify/m;)V

    .line 135
    .line 136
    .line 137
    :cond_1
    return-void
.end method
