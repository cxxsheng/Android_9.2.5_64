.class final Lcom/tencent/mobileqq/guild/util/GuildMedalUtils$updateEllipsizeGuildNameWithMedal$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/util/GuildMedalUtils;->v(Ljava/lang/String;Ljava/util/List;Landroid/widget/TextView;Ljava/util/ArrayList;ILkotlin/jvm/functions/Function1;)V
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
        "<anonymous parameter 0>",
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
.field final synthetic $guildName:Ljava/lang/String;

.field final synthetic $guildNameTextView:Landroid/widget/TextView;

.field final synthetic $highLightColorRes:I

.field final synthetic $highlightWords:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $medalList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMedalInfo;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onEllipsizeGuildNameUpdate:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/widget/TextView;Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;ILkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/TextView;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMedalInfo;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/util/GuildMedalUtils$updateEllipsizeGuildNameWithMedal$1;->$guildNameTextView:Landroid/widget/TextView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/util/GuildMedalUtils$updateEllipsizeGuildNameWithMedal$1;->$guildName:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/util/GuildMedalUtils$updateEllipsizeGuildNameWithMedal$1;->$medalList:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/util/GuildMedalUtils$updateEllipsizeGuildNameWithMedal$1;->$highlightWords:Ljava/util/ArrayList;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/mobileqq/guild/util/GuildMedalUtils$updateEllipsizeGuildNameWithMedal$1;->$highLightColorRes:I

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/guild/util/GuildMedalUtils$updateEllipsizeGuildNameWithMedal$1;->$onEllipsizeGuildNameUpdate:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/util/GuildMedalUtils$updateEllipsizeGuildNameWithMedal$1;->invoke(Landroid/graphics/drawable/Drawable;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/graphics/drawable/Drawable;I)V
    .locals 10
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "<anonymous parameter 0>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance p1, Lj42/f;

    iget-object v0, p0, Lcom/tencent/mobileqq/guild/util/GuildMedalUtils$updateEllipsizeGuildNameWithMedal$1;->$guildNameTextView:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v0, Lcom/tencent/mobileqq/guild/util/av;->a:Lcom/tencent/mobileqq/guild/util/av$a;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/av$a;->f()Ljava/lang/String;

    move-result-object v3

    sget-object v8, Lcom/tencent/mobileqq/guild/util/GuildMedalUtils;->a:Lcom/tencent/mobileqq/guild/util/GuildMedalUtils;

    invoke-virtual {v8}, Lcom/tencent/mobileqq/guild/util/GuildMedalUtils;->r()I

    move-result v5

    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/av$a;->d()I

    move-result v6

    const/4 v7, 0x0

    move-object v1, p1

    move v4, p2

    invoke-direct/range {v1 .. v7}, Lj42/f;-><init>(Landroid/content/Context;Ljava/lang/String;IIII)V

    .line 3
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/util/GuildMedalUtils$updateEllipsizeGuildNameWithMedal$1;->$guildName:Ljava/lang/String;

    iget-object v3, p0, Lcom/tencent/mobileqq/guild/util/GuildMedalUtils$updateEllipsizeGuildNameWithMedal$1;->$medalList:Ljava/util/List;

    iget-object v4, p0, Lcom/tencent/mobileqq/guild/util/GuildMedalUtils$updateEllipsizeGuildNameWithMedal$1;->$guildNameTextView:Landroid/widget/TextView;

    iget-object v5, p0, Lcom/tencent/mobileqq/guild/util/GuildMedalUtils$updateEllipsizeGuildNameWithMedal$1;->$highlightWords:Ljava/util/ArrayList;

    iget v6, p0, Lcom/tencent/mobileqq/guild/util/GuildMedalUtils$updateEllipsizeGuildNameWithMedal$1;->$highLightColorRes:I

    iget-object v9, p0, Lcom/tencent/mobileqq/guild/util/GuildMedalUtils$updateEllipsizeGuildNameWithMedal$1;->$onEllipsizeGuildNameUpdate:Lkotlin/jvm/functions/Function1;

    move-object v1, v8

    move-object v7, p1

    move v8, p2

    invoke-static/range {v1 .. v9}, Lcom/tencent/mobileqq/guild/util/GuildMedalUtils;->b(Lcom/tencent/mobileqq/guild/util/GuildMedalUtils;Ljava/lang/String;Ljava/util/List;Landroid/widget/TextView;Ljava/util/ArrayList;ILj42/f;ILkotlin/jvm/functions/Function1;)Ljava/lang/String;

    return-void
.end method
