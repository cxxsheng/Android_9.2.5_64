.class final Lcom/tencent/mobileqq/vas/bubble/drawable/BubbleBackGroundDrawable$4;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/bubble/drawable/BubbleBackGroundDrawable;-><init>(Ljava/lang/String;ZLn43/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/graphics/drawable/Drawable;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u0004\u0018\u00010\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Landroid/graphics/drawable/Drawable;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $backDrawablePath:Ljava/lang/String;

.field final synthetic $bubbleConfig:Ln43/b;

.field final synthetic this$0:Lcom/tencent/mobileqq/vas/bubble/drawable/BubbleBackGroundDrawable;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/tencent/mobileqq/vas/bubble/drawable/BubbleBackGroundDrawable;Ln43/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/bubble/drawable/BubbleBackGroundDrawable$4;->$backDrawablePath:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/bubble/drawable/BubbleBackGroundDrawable$4;->this$0:Lcom/tencent/mobileqq/vas/bubble/drawable/BubbleBackGroundDrawable;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/bubble/drawable/BubbleBackGroundDrawable$4;->$bubbleConfig:Ln43/b;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Landroid/graphics/drawable/Drawable;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    sget-object v0, Lm43/a;->a:Lm43/a;

    iget-object v1, p0, Lcom/tencent/mobileqq/vas/bubble/drawable/BubbleBackGroundDrawable$4;->$backDrawablePath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lm43/a;->b(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/bubble/drawable/BubbleBackGroundDrawable$4;->this$0:Lcom/tencent/mobileqq/vas/bubble/drawable/BubbleBackGroundDrawable;

    iget-object v2, p0, Lcom/tencent/mobileqq/vas/bubble/drawable/BubbleBackGroundDrawable$4;->$bubbleConfig:Ln43/b;

    if-eqz v2, :cond_0

    .line 4
    invoke-virtual {v2}, Ln43/b;->h()I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_0

    invoke-virtual {v2}, Ln43/b;->i()I

    move-result v3

    if-eq v3, v4, :cond_0

    .line 5
    new-instance v3, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/l;

    const/4 v4, 0x2

    new-array v5, v4, [I

    .line 6
    invoke-virtual {v2}, Ln43/b;->h()I

    move-result v6

    const/4 v7, 0x0

    aput v6, v5, v7

    invoke-virtual {v2}, Ln43/b;->h()I

    move-result v6

    const/4 v8, 0x1

    add-int/2addr v6, v8

    aput v6, v5, v8

    new-array v4, v4, [I

    .line 7
    invoke-virtual {v2}, Ln43/b;->i()I

    move-result v6

    aput v6, v4, v7

    invoke-virtual {v2}, Ln43/b;->i()I

    move-result v2

    add-int/2addr v2, v8

    aput v2, v4, v8

    .line 8
    invoke-direct {v3, v0, v5, v4}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/l;-><init>(Landroid/graphics/Bitmap;[I[I)V

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getNinePatchChunk()[B

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/NinePatch;->isNinePatchChunk([B)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 10
    new-instance v3, Landroid/graphics/drawable/NinePatchDrawable;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getNinePatchChunk()[B

    move-result-object v2

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    const/4 v5, 0x0

    invoke-direct {v3, v0, v2, v4, v5}, Landroid/graphics/drawable/NinePatchDrawable;-><init>(Landroid/graphics/Bitmap;[BLandroid/graphics/Rect;Ljava/lang/String;)V

    goto :goto_0

    .line 11
    :cond_1
    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v3, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 12
    :goto_0
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/vas/bubble/drawable/BubbleBackGroundDrawable;->P(Lcom/tencent/mobileqq/vas/bubble/drawable/BubbleBackGroundDrawable;Landroid/graphics/drawable/Drawable;)V

    .line 13
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/bubble/drawable/BubbleBackGroundDrawable$4;->this$0:Lcom/tencent/mobileqq/vas/bubble/drawable/BubbleBackGroundDrawable;

    invoke-static {v0}, Lcom/tencent/mobileqq/vas/bubble/drawable/BubbleBackGroundDrawable;->O(Lcom/tencent/mobileqq/vas/bubble/drawable/BubbleBackGroundDrawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/bubble/drawable/BubbleBackGroundDrawable$4;->invoke()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method
