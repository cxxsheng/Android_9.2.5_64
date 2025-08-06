.class public final Lcom/tencent/mobileqq/profilecard/component/ProfileMetaFarmComponent$textLayoutRealign$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilecard/component/ProfileMetaFarmComponent;->textLayoutRealign()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/mobileqq/profilecard/component/ProfileMetaFarmComponent$textLayoutRealign$1",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "onGlobalLayout",
        "",
        "profilecard_feature_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $statusContainer:Landroid/widget/RelativeLayout;

.field final synthetic $titleExtContainer:Landroid/widget/RelativeLayout;

.field final synthetic $titleTxt:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Landroid/widget/RelativeLayout;Landroid/widget/TextView;Landroid/widget/RelativeLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/component/ProfileMetaFarmComponent$textLayoutRealign$1;->$titleExtContainer:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/component/ProfileMetaFarmComponent$textLayoutRealign$1;->$titleTxt:Landroid/widget/TextView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/profilecard/component/ProfileMetaFarmComponent$textLayoutRealign$1;->$statusContainer:Landroid/widget/RelativeLayout;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/ProfileMetaFarmComponent$textLayoutRealign$1;->$titleExtContainer:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/ProfileMetaFarmComponent$textLayoutRealign$1;->$titleExtContainer:Landroid/widget/RelativeLayout;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/ProfileMetaFarmComponent$textLayoutRealign$1;->$titleExtContainer:Landroid/widget/RelativeLayout;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    instance-of v1, v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    :goto_0
    if-nez v0, :cond_2

    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    const/4 v1, 0x2

    .line 41
    new-array v1, v1, [I

    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/component/ProfileMetaFarmComponent$textLayoutRealign$1;->$titleTxt:Landroid/widget/TextView;

    .line 44
    .line 45
    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    aget v3, v1, v2

    .line 50
    .line 51
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/component/ProfileMetaFarmComponent$textLayoutRealign$1;->$statusContainer:Landroid/widget/RelativeLayout;

    .line 52
    .line 53
    invoke-virtual {v4, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 54
    .line 55
    .line 56
    aget v1, v1, v2

    .line 57
    .line 58
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/component/ProfileMetaFarmComponent$textLayoutRealign$1;->$statusContainer:Landroid/widget/RelativeLayout;

    .line 59
    .line 60
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    add-int/2addr v1, v2

    .line 65
    const/16 v2, 0x8

    .line 66
    .line 67
    const/4 v4, 0x6

    .line 68
    const/4 v5, 0x3

    .line 69
    const v6, 0x7004009d

    .line 70
    .line 71
    .line 72
    if-le v1, v3, :cond_3

    .line 73
    .line 74
    invoke-virtual {v0, v5, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    invoke-virtual {v0, v5}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v4, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v2, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 91
    .line 92
    .line 93
    :goto_1
    return-void
.end method
