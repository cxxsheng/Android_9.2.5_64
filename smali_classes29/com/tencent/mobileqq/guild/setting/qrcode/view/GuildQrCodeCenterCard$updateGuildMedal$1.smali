.class final Lcom/tencent/mobileqq/guild/setting/qrcode/view/GuildQrCodeCenterCard$updateGuildMedal$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/setting/qrcode/view/GuildQrCodeCenterCard;->E1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMedalInfo;)V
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/setting/qrcode/view/GuildQrCodeCenterCard;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/setting/qrcode/view/GuildQrCodeCenterCard;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/view/GuildQrCodeCenterCard$updateGuildMedal$1;->this$0:Lcom/tencent/mobileqq/guild/setting/qrcode/view/GuildQrCodeCenterCard;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/setting/qrcode/view/GuildQrCodeCenterCard$updateGuildMedal$1;->invoke(Landroid/graphics/drawable/Drawable;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/graphics/drawable/Drawable;I)V
    .locals 9
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "<anonymous parameter 0>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance p1, Landroid/text/SpannableStringBuilder;

    invoke-direct {p1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/view/GuildQrCodeCenterCard$updateGuildMedal$1;->this$0:Lcom/tencent/mobileqq/guild/setting/qrcode/view/GuildQrCodeCenterCard;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/setting/qrcode/view/GuildQrCodeCenterCard;->n1()Landroid/widget/TextView;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/view/GuildQrCodeCenterCard$updateGuildMedal$1;->this$0:Lcom/tencent/mobileqq/guild/setting/qrcode/view/GuildQrCodeCenterCard;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/setting/qrcode/view/GuildQrCodeCenterCard;->e1()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    move-result-object v2

    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildName()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "mGuildInfo.guildName"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/guild/setting/qrcode/view/GuildQrCodeCenterCard;->U0(Lcom/tencent/mobileqq/guild/setting/qrcode/view/GuildQrCodeCenterCard;Landroid/widget/TextView;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const-string/jumbo v0, ":"

    .line 4
    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 5
    new-instance v0, Lj42/f;

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/view/GuildQrCodeCenterCard$updateGuildMedal$1;->this$0:Lcom/tencent/mobileqq/guild/setting/qrcode/view/GuildQrCodeCenterCard;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/setting/qrcode/view/GuildQrCodeCenterCard;->n1()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v1, Lcom/tencent/mobileqq/guild/util/av;->a:Lcom/tencent/mobileqq/guild/util/av$a;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/av$a;->f()Ljava/lang/String;

    move-result-object v3

    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/view/GuildQrCodeCenterCard$updateGuildMedal$1;->this$0:Lcom/tencent/mobileqq/guild/setting/qrcode/view/GuildQrCodeCenterCard;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/setting/qrcode/view/GuildQrCodeCenterCard;->s1()I

    move-result v5

    sget-object v1, Lcom/tencent/mobileqq/guild/setting/qrcode/view/GuildQrCodeCenterCard;->M:Lcom/tencent/mobileqq/guild/setting/qrcode/view/GuildQrCodeCenterCard$a;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/setting/qrcode/view/GuildQrCodeCenterCard$a;->a()I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, -0x2

    move-object v1, v0

    move v4, p2

    .line 7
    invoke-direct/range {v1 .. v8}, Lj42/f;-><init>(Landroid/content/Context;Ljava/lang/String;IIIII)V

    .line 8
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/view/GuildQrCodeCenterCard$updateGuildMedal$1;->this$0:Lcom/tencent/mobileqq/guild/setting/qrcode/view/GuildQrCodeCenterCard;

    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/setting/qrcode/view/GuildQrCodeCenterCard;->n1()Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {v0, p2}, Lj42/f;->c(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 9
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    .line 10
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v2, 0x21

    .line 11
    invoke-virtual {p1, v0, p2, v1, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const/16 p2, 0x20

    .line 12
    invoke-virtual {p1, p2}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 13
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/view/GuildQrCodeCenterCard$updateGuildMedal$1;->this$0:Lcom/tencent/mobileqq/guild/setting/qrcode/view/GuildQrCodeCenterCard;

    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/setting/qrcode/view/GuildQrCodeCenterCard;->n1()Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/view/GuildQrCodeCenterCard$updateGuildMedal$1;->this$0:Lcom/tencent/mobileqq/guild/setting/qrcode/view/GuildQrCodeCenterCard;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/qrcode/view/GuildQrCodeCenterCard;->n1()Landroid/widget/TextView;

    move-result-object p1

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    return-void
.end method
