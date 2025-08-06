.class Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedChildBottomPresenter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedChildBottomPresenter;->I(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/view/View;

.field final synthetic e:Landroid/view/View;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedChildBottomPresenter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedChildBottomPresenter;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedChildBottomPresenter$1;->this$0:Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedChildBottomPresenter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedChildBottomPresenter$1;->d:Landroid/view/View;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedChildBottomPresenter$1;->e:Landroid/view/View;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedChildBottomPresenter$1;->d:Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 9
    .line 10
    .line 11
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedChildBottomPresenter$1;->d:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/high16 v3, 0x41000000    # 8.0f

    .line 20
    .line 21
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/guild/feed/util/e;->a(Landroid/content/Context;F)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    sub-int/2addr v1, v2

    .line 26
    iput v1, v0, Landroid/graphics/Rect;->left:I

    .line 27
    .line 28
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedChildBottomPresenter$1;->d:Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/guild/feed/util/e;->a(Landroid/content/Context;F)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    sub-int/2addr v1, v2

    .line 41
    iput v1, v0, Landroid/graphics/Rect;->top:I

    .line 42
    .line 43
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedChildBottomPresenter$1;->d:Landroid/view/View;

    .line 46
    .line 47
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/guild/feed/util/e;->a(Landroid/content/Context;F)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    add-int/2addr v1, v2

    .line 56
    iput v1, v0, Landroid/graphics/Rect;->right:I

    .line 57
    .line 58
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedChildBottomPresenter$1;->d:Landroid/view/View;

    .line 61
    .line 62
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/guild/feed/util/e;->a(Landroid/content/Context;F)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    add-int/2addr v1, v2

    .line 71
    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedChildBottomPresenter$1;->e:Landroid/view/View;

    .line 74
    .line 75
    new-instance v2, Landroid/view/TouchDelegate;

    .line 76
    .line 77
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedChildBottomPresenter$1;->d:Landroid/view/View;

    .line 78
    .line 79
    invoke-direct {v2, v0, v3}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v2}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method
