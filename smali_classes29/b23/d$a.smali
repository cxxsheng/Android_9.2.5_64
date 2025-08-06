.class Lb23/d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements La23/i$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb23/d;->g(Landroid/app/Activity;Landroid/view/View;Ltvideo/Video;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Ltvideo/Video;

.field final synthetic c:Lb23/d;


# direct methods
.method constructor <init>(Lb23/d;Landroid/app/Activity;Ltvideo/Video;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb23/d$a;->c:Lb23/d;

    .line 2
    .line 3
    iput-object p2, p0, Lb23/d$a;->a:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p3, p0, Lb23/d$a;->b:Ltvideo/Video;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic b(Landroid/app/Activity;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Ltvideo/Video;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lb23/d$a;->c(Landroid/app/Activity;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Ltvideo/Video;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic c(Landroid/app/Activity;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Ltvideo/Video;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const/4 p0, 0x1

    .line 17
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move-object p2, p0

    .line 25
    :goto_0
    invoke-static {p2, p3}, Lc23/b;->e(Landroid/view/View;Ltvideo/Video;)V

    .line 26
    .line 27
    .line 28
    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public a(Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;)V
    .locals 4

    .line 1
    invoke-static {}, Lb23/d;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {v0}, Lb23/d;->b(Z)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lb23/d$a;->a:Landroid/app/Activity;

    .line 16
    .line 17
    iget-object v2, p0, Lb23/d$a;->b:Ltvideo/Video;

    .line 18
    .line 19
    new-instance v3, Lb23/c;

    .line 20
    .line 21
    invoke-direct {v3, v1, p1, p2, v2}, Lb23/c;-><init>(Landroid/app/Activity;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Ltvideo/Video;)V

    .line 22
    .line 23
    .line 24
    const-wide/16 p1, 0x3e8

    .line 25
    .line 26
    invoke-virtual {v0, v3, p1, p2}, Lcom/tencent/richframework/thread/RFWThreadManager;->runOnUiThread(Ljava/lang/Runnable;J)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
