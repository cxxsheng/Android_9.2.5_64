.class public final Lcom/tencent/guild/aio/factory/e$b;
.super Lcom/tencent/aio/api/refreshLoad/HeadFooterViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/factory/e;->a(ILandroid/content/Context;)Lcom/tencent/aio/api/refreshLoad/HeadFooterViewHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/guild/aio/factory/e$b",
        "Lcom/tencent/aio/api/refreshLoad/HeadFooterViewHolder;",
        "Landroid/view/View;",
        "b",
        "aio-guild_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic c:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/factory/e$b;->c:Landroid/content/Context;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/aio/api/refreshLoad/HeadFooterViewHolder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b()Landroid/view/View;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Landroid/widget/FrameLayout;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/guild/aio/factory/e$b;->c:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/guild/aio/factory/e$b;->c:Landroid/content/Context;

    .line 9
    .line 10
    new-instance v2, Landroid/widget/ProgressBar;

    .line 11
    .line 12
    invoke-direct {v2, v1}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    sget-object v3, Lcom/tencent/guild/aio/factory/e;->a:Lcom/tencent/guild/aio/factory/e;

    .line 16
    .line 17
    invoke-static {v3, v1}, Lcom/tencent/guild/aio/factory/e;->b(Lcom/tencent/guild/aio/factory/e;Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v2, v3}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 22
    .line 23
    .line 24
    sget-object v3, Lcom/tencent/aio/base/tool/b;->a:Lcom/tencent/aio/base/tool/b;

    .line 25
    .line 26
    const/16 v4, 0x18

    .line 27
    .line 28
    invoke-virtual {v3, v1, v4, v4}, Lcom/tencent/aio/base/tool/b;->a(Landroid/content/Context;II)Landroid/widget/FrameLayout$LayoutParams;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const/16 v5, 0x11

    .line 33
    .line 34
    iput v5, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 35
    .line 36
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 37
    .line 38
    invoke-virtual {v0, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 39
    .line 40
    .line 41
    const/4 v2, -0x1

    .line 42
    const/16 v4, 0x2d

    .line 43
    .line 44
    invoke-virtual {v3, v1, v2, v4}, Lcom/tencent/aio/base/tool/b;->a(Landroid/content/Context;II)Landroid/widget/FrameLayout$LayoutParams;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/16 v2, 0x50

    .line 49
    .line 50
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 53
    .line 54
    .line 55
    return-object v0
.end method
