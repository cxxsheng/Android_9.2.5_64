.class final Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils$InlineBtnStyleSheetImpl$mBackgroundDrawable$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils$InlineBtnStyleSheetImpl;-><init>(Landroid/content/Context;Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;Z)V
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
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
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
.field final synthetic this$0:Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils$InlineBtnStyleSheetImpl;


# direct methods
.method constructor <init>(Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils$InlineBtnStyleSheetImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils$InlineBtnStyleSheetImpl$mBackgroundDrawable$2;->this$0:Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils$InlineBtnStyleSheetImpl;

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
.method public final invoke()Landroid/graphics/drawable/Drawable;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    sget-object v0, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils;->a:Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils;

    .line 3
    iget-object v1, p0, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils$InlineBtnStyleSheetImpl$mBackgroundDrawable$2;->this$0:Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils$InlineBtnStyleSheetImpl;

    invoke-static {v1}, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils$InlineBtnStyleSheetImpl;->k(Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils$InlineBtnStyleSheetImpl;)Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils$a;->a()Landroid/content/res/ColorStateList;

    move-result-object v1

    .line 4
    iget-object v2, p0, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils$InlineBtnStyleSheetImpl$mBackgroundDrawable$2;->this$0:Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils$InlineBtnStyleSheetImpl;

    invoke-static {v2}, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils$InlineBtnStyleSheetImpl;->k(Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils$InlineBtnStyleSheetImpl;)Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils$a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils$a;->d()Landroid/content/res/ColorStateList;

    move-result-object v2

    .line 5
    invoke-static {v0, v1, v2}, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils;->a(Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils;Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils$InlineBtnStyleSheetImpl$mBackgroundDrawable$2;->invoke()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method
