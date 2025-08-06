.class public final Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeFragment;->Lg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeFragment$b",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "",
        "onGlobalLayout",
        "qq-gamecenter-msg-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeFragment$b;->d:Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeFragment$b;->d:Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeFragment;->Cg(Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeFragment;)Landroidx/fragment/app/Fragment;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-ne v3, v2, :cond_0

    .line 16
    .line 17
    move v1, v2

    .line 18
    :cond_0
    if-eqz v1, :cond_4

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "onGlobalLayout: fragment="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, " is visible"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v1, "GameCenterHomeFragment"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeFragment$b;->d:Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeFragment;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeFragment;->Hg(Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeFragment;)Landroidx/viewpager2/widget/ViewPager2;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    const-string/jumbo v0, "mViewPager"

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeFragment$b;->d:Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeFragment;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeFragment;->Eg(Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeFragment;)J

    .line 75
    .line 76
    .line 77
    move-result-wide v0

    .line 78
    const-wide/16 v2, 0x0

    .line 79
    .line 80
    cmp-long v0, v0, v2

    .line 81
    .line 82
    if-lez v0, :cond_2

    .line 83
    .line 84
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 85
    .line 86
    .line 87
    move-result-wide v0

    .line 88
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeFragment$b;->d:Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeFragment;

    .line 89
    .line 90
    invoke-static {v2}, Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeFragment;->Eg(Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeFragment;)J

    .line 91
    .line 92
    .line 93
    move-result-wide v2

    .line 94
    sub-long v2, v0, v2

    .line 95
    .line 96
    :cond_2
    sget-object v0, Lgn1/f;->a:Lgn1/f;

    .line 97
    .line 98
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeFragment$b;->d:Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeFragment;

    .line 99
    .line 100
    invoke-static {v1}, Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeFragment;->Fg(Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeFragment;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    if-nez v1, :cond_3

    .line 105
    .line 106
    const-string/jumbo v1, ""

    .line 107
    .line 108
    .line 109
    :cond_3
    iget-object v4, p0, Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeFragment$b;->d:Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeFragment;

    .line 110
    .line 111
    invoke-static {v4}, Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeFragment;->Dg(Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeFragment;)Landroid/os/Bundle;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v0, v1, v2, v3, v4}, Lgn1/f;->h(Ljava/lang/String;JLandroid/os/Bundle;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    return-void
.end method
