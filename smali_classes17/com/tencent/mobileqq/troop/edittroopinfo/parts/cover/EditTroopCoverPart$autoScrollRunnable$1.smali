.class public final Lcom/tencent/mobileqq/troop/edittroopinfo/parts/cover/EditTroopCoverPart$autoScrollRunnable$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/edittroopinfo/parts/cover/EditTroopCoverPart;-><init>(Landroidx/lifecycle/LifecycleOwner;)V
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
        "com/tencent/mobileqq/troop/edittroopinfo/parts/cover/EditTroopCoverPart$autoScrollRunnable$1",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/troop/edittroopinfo/parts/cover/EditTroopCoverPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/edittroopinfo/parts/cover/EditTroopCoverPart;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/edittroopinfo/parts/cover/EditTroopCoverPart$autoScrollRunnable$1;->this$0:Lcom/tencent/mobileqq/troop/edittroopinfo/parts/cover/EditTroopCoverPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troop/edittroopinfo/parts/cover/EditTroopCoverPart$autoScrollRunnable$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/edittroopinfo/parts/cover/EditTroopCoverPart$autoScrollRunnable$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/edittroopinfo/parts/cover/EditTroopCoverPart$autoScrollRunnable$1;->this$0:Lcom/tencent/mobileqq/troop/edittroopinfo/parts/cover/EditTroopCoverPart;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/edittroopinfo/parts/cover/EditTroopCoverPart;->g9(Lcom/tencent/mobileqq/troop/edittroopinfo/parts/cover/EditTroopCoverPart;)Lcom/tencent/mobileqq/troop/edittroopinfo/parts/cover/TroopEditCoverAdapter;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/edittroopinfo/parts/cover/TroopEditCoverAdapter;->getItemCount()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x1

    .line 27
    if-gt v0, v1, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/edittroopinfo/parts/cover/EditTroopCoverPart$autoScrollRunnable$1;->this$0:Lcom/tencent/mobileqq/troop/edittroopinfo/parts/cover/EditTroopCoverPart;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/edittroopinfo/parts/cover/EditTroopCoverPart;->h9(Lcom/tencent/mobileqq/troop/edittroopinfo/parts/cover/EditTroopCoverPart;)Landroidx/viewpager2/widget/ViewPager2;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v2, 0x0

    .line 37
    const-string/jumbo v3, "coverViewPager"

    .line 38
    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    move-object v0, v2

    .line 46
    :cond_2
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    add-int/2addr v0, v1

    .line 51
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/edittroopinfo/parts/cover/EditTroopCoverPart$autoScrollRunnable$1;->this$0:Lcom/tencent/mobileqq/troop/edittroopinfo/parts/cover/EditTroopCoverPart;

    .line 52
    .line 53
    invoke-static {v4}, Lcom/tencent/mobileqq/troop/edittroopinfo/parts/cover/EditTroopCoverPart;->g9(Lcom/tencent/mobileqq/troop/edittroopinfo/parts/cover/EditTroopCoverPart;)Lcom/tencent/mobileqq/troop/edittroopinfo/parts/cover/TroopEditCoverAdapter;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v4}, Lcom/tencent/mobileqq/troop/edittroopinfo/parts/cover/TroopEditCoverAdapter;->getItemCount()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    rem-int/2addr v0, v4

    .line 62
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/edittroopinfo/parts/cover/EditTroopCoverPart$autoScrollRunnable$1;->this$0:Lcom/tencent/mobileqq/troop/edittroopinfo/parts/cover/EditTroopCoverPart;

    .line 63
    .line 64
    invoke-static {v4}, Lcom/tencent/mobileqq/troop/edittroopinfo/parts/cover/EditTroopCoverPart;->h9(Lcom/tencent/mobileqq/troop/edittroopinfo/parts/cover/EditTroopCoverPart;)Landroidx/viewpager2/widget/ViewPager2;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    if-nez v4, :cond_3

    .line 69
    .line 70
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    move-object v4, v2

    .line 74
    :cond_3
    invoke-virtual {v4, v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/edittroopinfo/parts/cover/EditTroopCoverPart$autoScrollRunnable$1;->this$0:Lcom/tencent/mobileqq/troop/edittroopinfo/parts/cover/EditTroopCoverPart;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/edittroopinfo/parts/cover/EditTroopCoverPart;->h9(Lcom/tencent/mobileqq/troop/edittroopinfo/parts/cover/EditTroopCoverPart;)Landroidx/viewpager2/widget/ViewPager2;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-nez v0, :cond_4

    .line 84
    .line 85
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    move-object v2, v0

    .line 90
    :goto_0
    const-wide/16 v0, 0xbb8

    .line 91
    .line 92
    invoke-virtual {v2, p0, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 93
    .line 94
    .line 95
    return-void
.end method
