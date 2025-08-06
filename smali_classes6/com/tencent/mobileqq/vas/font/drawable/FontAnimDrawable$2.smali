.class final Lcom/tencent/mobileqq/vas/font/drawable/FontAnimDrawable$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/font/drawable/FontAnimDrawable;-><init>(Lcom/tencent/mobileqq/vas/font/IFontManager$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u0004\u0018\u00010\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;",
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
.field final synthetic $fontDrawableInfo:Lcom/tencent/mobileqq/vas/font/IFontManager$c;

.field final synthetic this$0:Lcom/tencent/mobileqq/vas/font/drawable/FontAnimDrawable;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/font/drawable/FontAnimDrawable;Lcom/tencent/mobileqq/vas/font/IFontManager$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/font/drawable/FontAnimDrawable$2;->this$0:Lcom/tencent/mobileqq/vas/font/drawable/FontAnimDrawable;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/font/drawable/FontAnimDrawable$2;->$fontDrawableInfo:Lcom/tencent/mobileqq/vas/font/IFontManager$c;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/font/drawable/FontAnimDrawable$2;->this$0:Lcom/tencent/mobileqq/vas/font/drawable/FontAnimDrawable;

    invoke-static {v0}, Lcom/tencent/mobileqq/vas/font/drawable/FontAnimDrawable;->y(Lcom/tencent/mobileqq/vas/font/drawable/FontAnimDrawable;)Lcom/etrump/mixlayout/k;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/tencent/mobileqq/vas/font/drawable/FontAnimDrawable$2;->this$0:Lcom/tencent/mobileqq/vas/font/drawable/FontAnimDrawable;

    iget-object v2, p0, Lcom/tencent/mobileqq/vas/font/drawable/FontAnimDrawable$2;->$fontDrawableInfo:Lcom/tencent/mobileqq/vas/font/IFontManager$c;

    .line 3
    new-instance v3, Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;

    invoke-direct {v3, v0, v2}, Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;-><init>(Lcom/etrump/mixlayout/k;Lcom/tencent/mobileqq/vas/font/IFontManager$c;)V

    invoke-static {v1, v3}, Lcom/tencent/mobileqq/vas/font/drawable/FontAnimDrawable;->B(Lcom/tencent/mobileqq/vas/font/drawable/FontAnimDrawable;Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;)V

    .line 4
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/font/drawable/FontAnimDrawable;->z(Lcom/tencent/mobileqq/vas/font/drawable/FontAnimDrawable;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/tencent/mobileqq/vas/font/drawable/FontAnimDrawable;->x(Lcom/tencent/mobileqq/vas/font/drawable/FontAnimDrawable;)Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Unit;

    .line 5
    :cond_0
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/font/drawable/FontAnimDrawable;->x(Lcom/tencent/mobileqq/vas/font/drawable/FontAnimDrawable;)Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/font/drawable/FontAnimDrawable$2;->invoke()Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;

    move-result-object v0

    return-object v0
.end method
