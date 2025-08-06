.class Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->initViews()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private d:Z

.field private e:I

.field private final f:Landroid/graphics/Rect;

.field final synthetic h:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment$c;->h:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/graphics/Rect;

    .line 7
    .line 8
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment$c;->f:Landroid/graphics/Rect;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment$c;->h:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->Fg(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment$c;->f:Landroid/graphics/Rect;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment$c;->f:Landroid/graphics/Rect;

    .line 13
    .line 14
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 15
    .line 16
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 17
    .line 18
    sub-int/2addr v1, v0

    .line 19
    iget v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment$c;->e:I

    .line 20
    .line 21
    if-eq v1, v0, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment$c;->h:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->Fg(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    sub-int v2, v0, v1

    .line 38
    .line 39
    div-int/lit8 v0, v0, 0x4

    .line 40
    .line 41
    if-le v2, v0, :cond_0

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment$c;->h:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;

    .line 44
    .line 45
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->Lg(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;I)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment$c;->d:Z

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment$c;->h:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->Sg(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment$c;->d:Z

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment$c;->h:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->Rg(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    :goto_0
    iput v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment$c;->e:I

    .line 67
    .line 68
    :cond_2
    return-void
.end method
