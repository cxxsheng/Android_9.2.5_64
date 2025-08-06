.class public final Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterProfileContentPart$onConfigurationChanged$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterProfileContentPart;->onConfigurationChanged(Landroid/content/res/Configuration;)V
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
        "com/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterProfileContentPart$onConfigurationChanged$2",
        "Ljava/lang/Runnable;",
        "run",
        "",
        "matchfriend_impl_release"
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
.field final synthetic this$0:Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterProfileContentPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterProfileContentPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterProfileContentPart$onConfigurationChanged$2;->this$0:Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterProfileContentPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterProfileContentPart$onConfigurationChanged$2;->this$0:Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterProfileContentPart;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterProfileContentPart;->k9(Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterProfileContentPart;)Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const-string/jumbo v2, "avatarRecyclerView"

    .line 9
    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object v0, v1

    .line 17
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_4

    .line 22
    .line 23
    iget-object v3, p0, Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterProfileContentPart$onConfigurationChanged$2;->this$0:Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterProfileContentPart;

    .line 24
    .line 25
    invoke-static {v3}, Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterProfileContentPart;->n9(Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterProfileContentPart;)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    iget-object v3, p0, Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterProfileContentPart$onConfigurationChanged$2;->this$0:Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterProfileContentPart;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    add-int/2addr v4, v0

    .line 46
    div-int/lit8 v4, v4, 0x2

    .line 47
    .line 48
    invoke-static {v3}, Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterProfileContentPart;->k9(Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterProfileContentPart;)Landroidx/recyclerview/widget/RecyclerView;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    move-object v0, v1

    .line 58
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-static {v3}, Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterProfileContentPart;->k9(Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterProfileContentPart;)Landroidx/recyclerview/widget/RecyclerView;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    if-nez v5, :cond_2

    .line 67
    .line 68
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    move-object v5, v1

    .line 72
    :cond_2
    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    add-int/2addr v0, v5

    .line 77
    div-int/lit8 v0, v0, 0x2

    .line 78
    .line 79
    sub-int/2addr v4, v0

    .line 80
    invoke-static {v3}, Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterProfileContentPart;->k9(Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterProfileContentPart;)Landroidx/recyclerview/widget/RecyclerView;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-nez v0, :cond_3

    .line 85
    .line 86
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    move-object v1, v0

    .line 91
    :goto_0
    const/4 v0, 0x0

    .line 92
    invoke-virtual {v1, v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 93
    .line 94
    .line 95
    :cond_4
    return-void
.end method
