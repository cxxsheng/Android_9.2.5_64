.class public final Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart$autoScrollRunnable$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart;-><init>(Lcom/tencent/common/app/AppInterface;)V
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
        "com/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart$autoScrollRunnable$1",
        "Ljava/lang/Runnable;",
        "run",
        "",
        "qqtroop-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart$autoScrollRunnable$1;->this$0:Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart$autoScrollRunnable$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart$autoScrollRunnable$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart$autoScrollRunnable$1;->this$0:Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart;->R8(Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart;)Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart$a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "adapter"

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v0, v2

    .line 32
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart$a;->getItemCount()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v3, 0x1

    .line 37
    if-gt v0, v3, :cond_2

    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart$autoScrollRunnable$1;->this$0:Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart;->U8(Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart;)Landroidx/viewpager2/widget/ViewPager2;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v4, "coverViewPager"

    .line 47
    .line 48
    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    move-object v0, v2

    .line 55
    :cond_3
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    add-int/2addr v0, v3

    .line 60
    iget-object v5, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart$autoScrollRunnable$1;->this$0:Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart;

    .line 61
    .line 62
    invoke-static {v5}, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart;->R8(Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart;)Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart$a;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    if-nez v5, :cond_4

    .line 67
    .line 68
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    move-object v5, v2

    .line 72
    :cond_4
    invoke-virtual {v5}, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart$a;->getItemCount()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    rem-int/2addr v0, v1

    .line 77
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart$autoScrollRunnable$1;->this$0:Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart;

    .line 78
    .line 79
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart;->U8(Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart;)Landroidx/viewpager2/widget/ViewPager2;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    if-nez v1, :cond_5

    .line 84
    .line 85
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    move-object v1, v2

    .line 89
    :cond_5
    invoke-virtual {v1, v0, v3}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart$autoScrollRunnable$1;->this$0:Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart;->U8(Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart;)Landroidx/viewpager2/widget/ViewPager2;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-nez v0, :cond_6

    .line 99
    .line 100
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_6
    move-object v2, v0

    .line 105
    :goto_0
    const-wide/16 v0, 0xfa0

    .line 106
    .line 107
    invoke-virtual {v2, p0, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 108
    .line 109
    .line 110
    return-void
.end method
