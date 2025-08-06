.class Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout$e;
.super Landroidx/recyclerview/widget/RecyclerViewAccessibilityDelegate;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "e"
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;


# direct methods
.method public constructor <init>(Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0
    .param p1    # Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout$e;->a:Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerViewAccessibilityDelegate;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getItemDelegate()Landroidx/core/view/AccessibilityDelegateCompat;
    .locals 2
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout$d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout$e;->a:Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;

    .line 4
    .line 5
    invoke-direct {v0, v1, p0}, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout$d;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;Landroidx/recyclerview/widget/RecyclerViewAccessibilityDelegate;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
