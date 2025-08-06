.class final Lcom/tencent/guildmedia/aio/msglist/item/graytips/GuildMediaGrayTipsCommonContentComponent$mRootView$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guildmedia/aio/msglist/item/graytips/GuildMediaGrayTipsCommonContentComponent;-><init>(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/widget/TextView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Landroid/widget/TextView;",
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
.field final synthetic this$0:Lcom/tencent/guildmedia/aio/msglist/item/graytips/GuildMediaGrayTipsCommonContentComponent;


# direct methods
.method constructor <init>(Lcom/tencent/guildmedia/aio/msglist/item/graytips/GuildMediaGrayTipsCommonContentComponent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guildmedia/aio/msglist/item/graytips/GuildMediaGrayTipsCommonContentComponent$mRootView$2;->this$0:Lcom/tencent/guildmedia/aio/msglist/item/graytips/GuildMediaGrayTipsCommonContentComponent;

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
.method public final invoke()Landroid/widget/TextView;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/tencent/guildmedia/aio/msglist/item/graytips/GuildMediaGrayTipsCommonContentComponent$mRootView$2;->this$0:Lcom/tencent/guildmedia/aio/msglist/item/graytips/GuildMediaGrayTipsCommonContentComponent;

    invoke-virtual {v1}, Lcom/tencent/guildmedia/aio/msglist/item/graytips/GuildMediaGrayTipsCommonContentComponent;->getRoot()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/tencent/guildmedia/aio/msglist/item/graytips/GuildMediaGrayTipsCommonContentComponent$mRootView$2;->this$0:Lcom/tencent/guildmedia/aio/msglist/item/graytips/GuildMediaGrayTipsCommonContentComponent;

    .line 3
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v2, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 4
    invoke-static {}, Lcom/tencent/guildmedia/aio/msglist/item/graytips/GuildMediaGrayTipsCommonContentComponent;->G1()I

    move-result v2

    invoke-static {}, Lcom/tencent/guildmedia/aio/msglist/item/graytips/GuildMediaGrayTipsCommonContentComponent;->H1()I

    move-result v3

    invoke-static {}, Lcom/tencent/guildmedia/aio/msglist/item/graytips/GuildMediaGrayTipsCommonContentComponent;->G1()I

    move-result v4

    invoke-static {}, Lcom/tencent/guildmedia/aio/msglist/item/graytips/GuildMediaGrayTipsCommonContentComponent;->H1()I

    move-result v5

    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 5
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    const/high16 v2, 0x41500000    # 13.0f

    .line 7
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 8
    invoke-virtual {v1}, Lcom/tencent/guildmedia/aio/msglist/item/graytips/GuildMediaGrayTipsCommonContentComponent;->getRoot()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f060830

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/guildmedia/aio/msglist/item/graytips/GuildMediaGrayTipsCommonContentComponent$mRootView$2;->invoke()Landroid/widget/TextView;

    move-result-object v0

    return-object v0
.end method
