.class final Lcom/tencent/mobileqq/guild/discovery/widget/detail/DetailMediaMusicDrawable$mGrayGradient$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/discovery/widget/detail/DetailMediaMusicDrawable;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/graphics/LinearGradient;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Landroid/graphics/LinearGradient;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/discovery/widget/detail/DetailMediaMusicDrawable;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/discovery/widget/detail/DetailMediaMusicDrawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discovery/widget/detail/DetailMediaMusicDrawable$mGrayGradient$2;->this$0:Lcom/tencent/mobileqq/guild/discovery/widget/detail/DetailMediaMusicDrawable;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Landroid/graphics/LinearGradient;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v8, Landroid/graphics/LinearGradient;

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discovery/widget/detail/DetailMediaMusicDrawable$mGrayGradient$2;->this$0:Lcom/tencent/mobileqq/guild/discovery/widget/detail/DetailMediaMusicDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->right:I

    int-to-float v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discovery/widget/detail/DetailMediaMusicDrawable$mGrayGradient$2;->this$0:Lcom/tencent/mobileqq/guild/discovery/widget/detail/DetailMediaMusicDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v4, v0

    const/4 v0, 0x2

    new-array v5, v0, [I

    const-string/jumbo v0, "#00000000"

    .line 5
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    const/4 v6, 0x0

    aput v0, v5, v6

    const-string/jumbo v0, "#40000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    const/4 v6, 0x1

    aput v0, v5, v6

    const/4 v6, 0x0

    .line 6
    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v0, v8

    .line 7
    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    return-object v8
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/discovery/widget/detail/DetailMediaMusicDrawable$mGrayGradient$2;->invoke()Landroid/graphics/LinearGradient;

    move-result-object v0

    return-object v0
.end method
