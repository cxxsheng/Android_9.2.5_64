.class public Lcom/tencent/mobileqq/guild/feed/publish/widget/f;
.super Lcom/tencent/mobileqq/guild/feed/publish/widget/b;
.source "P"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/widget/FrameLayout;Lcom/tencent/mobileqq/guild/feed/publish/widget/b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/publish/widget/b;-><init>(Landroid/content/Context;Landroid/widget/FrameLayout;Lcom/tencent/mobileqq/guild/feed/publish/widget/b$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private n()Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/publish/widget/f$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/feed/publish/widget/f$a;-><init>(Lcom/tencent/mobileqq/guild/feed/publish/widget/f;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method protected j()Landroid/view/View;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/widget/b;->d:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/publish/widget/f;->n()Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    invoke-static {v0, v1, v2}, Loy1/g;->c(Landroid/content/Context;Landroid/widget/EditText;Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method
