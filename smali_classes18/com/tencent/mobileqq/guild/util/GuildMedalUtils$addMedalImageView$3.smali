.class final Lcom/tencent/mobileqq/guild/util/GuildMedalUtils$addMedalImageView$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/util/GuildMedalUtils;->c(Landroid/view/ViewGroup;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMedalInfo;Landroid/content/Context;ILkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/graphics/drawable/Drawable;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "urlDrawble",
        "Landroid/graphics/drawable/Drawable;",
        "iconWidth",
        "",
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
.field final synthetic $container:Landroid/view/ViewGroup;

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $officialIconHeight:I

.field final synthetic $onImageViewLoad:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/widget/ImageView;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/content/Context;ILkotlin/jvm/functions/Function1;Landroid/view/ViewGroup;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/widget/ImageView;",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/view/ViewGroup;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/util/GuildMedalUtils$addMedalImageView$3;->$context:Landroid/content/Context;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/guild/util/GuildMedalUtils$addMedalImageView$3;->$officialIconHeight:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/util/GuildMedalUtils$addMedalImageView$3;->$onImageViewLoad:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/util/GuildMedalUtils$addMedalImageView$3;->$container:Landroid/view/ViewGroup;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/drawable/Drawable;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/util/GuildMedalUtils$addMedalImageView$3;->invoke(Landroid/graphics/drawable/Drawable;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/graphics/drawable/Drawable;I)V
    .locals 3
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "urlDrawble"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/guild/util/GuildMedalUtils;->a:Lcom/tencent/mobileqq/guild/util/GuildMedalUtils;

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/util/GuildMedalUtils$addMedalImageView$3;->$context:Landroid/content/Context;

    iget v2, p0, Lcom/tencent/mobileqq/guild/util/GuildMedalUtils$addMedalImageView$3;->$officialIconHeight:I

    invoke-static {v0, v1, p1, p2, v2}, Lcom/tencent/mobileqq/guild/util/GuildMedalUtils;->a(Lcom/tencent/mobileqq/guild/util/GuildMedalUtils;Landroid/content/Context;Landroid/graphics/drawable/Drawable;II)Landroid/widget/ImageView;

    move-result-object p1

    .line 3
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/util/GuildMedalUtils$addMedalImageView$3;->$onImageViewLoad:Lkotlin/jvm/functions/Function1;

    if-eqz p2, :cond_0

    .line 4
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    :cond_0
    sget-object p2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    move-result-object p2

    const/4 v0, 0x2

    const-string/jumbo v1, "addMedalImageView finish"

    const-string/jumbo v2, "GuildMedalUtils"

    invoke-interface {p2, v2, v0, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/util/GuildMedalUtils$addMedalImageView$3;->$container:Landroid/view/ViewGroup;

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method
