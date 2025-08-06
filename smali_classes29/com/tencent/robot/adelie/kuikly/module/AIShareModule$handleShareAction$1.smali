.class final Lcom/tencent/robot/adelie/kuikly/module/AIShareModule$handleShareAction$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/adelie/kuikly/module/AIShareModule;->N(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Landroid/graphics/Bitmap;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "path",
        "",
        "bitmap",
        "Landroid/graphics/Bitmap;",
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
.field final synthetic $shareAction:I

.field final synthetic this$0:Lcom/tencent/robot/adelie/kuikly/module/AIShareModule;


# direct methods
.method constructor <init>(Lcom/tencent/robot/adelie/kuikly/module/AIShareModule;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/adelie/kuikly/module/AIShareModule$handleShareAction$1;->this$0:Lcom/tencent/robot/adelie/kuikly/module/AIShareModule;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/robot/adelie/kuikly/module/AIShareModule$handleShareAction$1;->$shareAction:I

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    check-cast p2, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/robot/adelie/kuikly/module/AIShareModule$handleShareAction$1;->invoke(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/robot/adelie/kuikly/module/AIShareModule$handleShareAction$1;->this$0:Lcom/tencent/robot/adelie/kuikly/module/AIShareModule;

    iget v1, p0, Lcom/tencent/robot/adelie/kuikly/module/AIShareModule$handleShareAction$1;->$shareAction:I

    invoke-static {v0, v1, p2, p1}, Lcom/tencent/robot/adelie/kuikly/module/AIShareModule;->y(Lcom/tencent/robot/adelie/kuikly/module/AIShareModule;ILandroid/graphics/Bitmap;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/robot/adelie/kuikly/module/AIShareModule$handleShareAction$1;->this$0:Lcom/tencent/robot/adelie/kuikly/module/AIShareModule;

    invoke-static {p1}, Lcom/tencent/robot/adelie/kuikly/module/AIShareModule;->w(Lcom/tencent/robot/adelie/kuikly/module/AIShareModule;)Lkotlin/jvm/functions/Function1;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lcom/tencent/robot/adelie/kuikly/module/AIShareModule;->v(Lcom/tencent/robot/adelie/kuikly/module/AIShareModule;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method
