.class Lcom/tencent/mm/ui/widget/ThreeDotsLoadingView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mm/ui/widget/ThreeDotsLoadingView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/mm/ui/widget/ThreeDotsLoadingView;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/ui/widget/ThreeDotsLoadingView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/ThreeDotsLoadingView$1;->a:Lcom/tencent/mm/ui/widget/ThreeDotsLoadingView;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/ThreeDotsLoadingView$1;->a:Lcom/tencent/mm/ui/widget/ThreeDotsLoadingView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/ThreeDotsLoadingView;->a(Lcom/tencent/mm/ui/widget/ThreeDotsLoadingView;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/ThreeDotsLoadingView$1;->a:Lcom/tencent/mm/ui/widget/ThreeDotsLoadingView;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/ThreeDotsLoadingView;->b(Lcom/tencent/mm/ui/widget/ThreeDotsLoadingView;)Landroid/widget/ImageView;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/graphics/drawable/AnimationDrawable;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/ThreeDotsLoadingView$1;->a:Lcom/tencent/mm/ui/widget/ThreeDotsLoadingView;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/ThreeDotsLoadingView;->c(Lcom/tencent/mm/ui/widget/ThreeDotsLoadingView;)Landroid/widget/ImageView;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/graphics/drawable/AnimationDrawable;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/ThreeDotsLoadingView$1;->a:Lcom/tencent/mm/ui/widget/ThreeDotsLoadingView;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/ThreeDotsLoadingView;->d(Lcom/tencent/mm/ui/widget/ThreeDotsLoadingView;)Landroid/widget/ImageView;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Landroid/graphics/drawable/AnimationDrawable;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 49
    .line 50
    .line 51
    return-void
.end method
