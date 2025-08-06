.class public final Lcom/tencent/mobileqq/guild/media/game/memberlist/MemberRvBaseItemViewHolder$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/game/memberlist/MemberRvBaseItemViewHolder;->dealWithScreenSize()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001JP\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u0004H\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "com/tencent/mobileqq/guild/media/game/memberlist/MemberRvBaseItemViewHolder$b",
        "Landroid/view/View$OnLayoutChangeListener;",
        "Landroid/view/View;",
        "v",
        "",
        "left",
        "top",
        "right",
        "bottom",
        "oldLeft",
        "oldTop",
        "oldRight",
        "oldBottom",
        "",
        "onLayoutChange",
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
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/game/memberlist/MemberRvBaseItemViewHolder$b;->d:Lcom/tencent/mobileqq/guild/media/game/memberlist/MemberRvBaseItemViewHolder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "v"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/game/memberlist/MemberRvBaseItemViewHolder$b;->d:Lcom/tencent/mobileqq/guild/media/game/memberlist/MemberRvBaseItemViewHolder;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/game/memberlist/MemberRvBaseItemViewHolder;->getNickNameTv()Landroid/widget/TextView;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 p2, 0x0

    .line 18
    invoke-virtual {p1, p2}, Landroid/text/Layout;->getLineWidth(I)F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    float-to-int p1, p1

    .line 23
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/media/game/memberlist/MemberRvBaseItemViewHolder$b;->d:Lcom/tencent/mobileqq/guild/media/game/memberlist/MemberRvBaseItemViewHolder;

    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/media/game/memberlist/MemberRvBaseItemViewHolder;->getTextLineMinSize()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-gt p1, p2, :cond_0

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/game/memberlist/MemberRvBaseItemViewHolder$b;->d:Lcom/tencent/mobileqq/guild/media/game/memberlist/MemberRvBaseItemViewHolder;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/game/memberlist/MemberRvBaseItemViewHolder;->getTextLineMinSize()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/media/game/memberlist/MemberRvBaseItemViewHolder$b;->d:Lcom/tencent/mobileqq/guild/media/game/memberlist/MemberRvBaseItemViewHolder;

    .line 38
    .line 39
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/media/game/memberlist/MemberRvBaseItemViewHolder;->getNickNameTv()Landroid/widget/TextView;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eq p2, p1, :cond_1

    .line 48
    .line 49
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 50
    .line 51
    const/4 p3, -0x2

    .line 52
    invoke-direct {p2, p1, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 53
    .line 54
    .line 55
    const/16 p1, 0x10

    .line 56
    .line 57
    iput p1, p2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/game/memberlist/MemberRvBaseItemViewHolder$b;->d:Lcom/tencent/mobileqq/guild/media/game/memberlist/MemberRvBaseItemViewHolder;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/game/memberlist/MemberRvBaseItemViewHolder;->getNickNameTv()Landroid/widget/TextView;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/game/memberlist/MemberRvBaseItemViewHolder$b;->d:Lcom/tencent/mobileqq/guild/media/game/memberlist/MemberRvBaseItemViewHolder;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/game/memberlist/MemberRvBaseItemViewHolder;->getNickNameTv()Landroid/widget/TextView;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method
