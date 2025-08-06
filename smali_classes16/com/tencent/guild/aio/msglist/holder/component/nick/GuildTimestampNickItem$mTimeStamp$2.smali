.class final Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildTimestampNickItem$mTimeStamp$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildTimestampNickItem;-><init>(Landroid/content/Context;)V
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
.field final synthetic this$0:Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildTimestampNickItem;


# direct methods
.method constructor <init>(Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildTimestampNickItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildTimestampNickItem$mTimeStamp$2;->this$0:Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildTimestampNickItem;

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
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildTimestampNickItem$mTimeStamp$2;->this$0:Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildTimestampNickItem;

    invoke-virtual {v1}, Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildTimestampNickItem;->i()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildTimestampNickItem$mTimeStamp$2;->this$0:Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildTimestampNickItem;

    .line 3
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v2, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v3, 0x40c00000    # 6.0f

    .line 4
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    const/16 v3, 0x10

    .line 5
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 6
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v2, 0x41200000    # 10.0f

    .line 7
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 8
    invoke-virtual {v0}, Landroid/widget/TextView;->setSingleLine()V

    const v2, 0x7f0a2155

    .line 9
    invoke-virtual {v0, v2}, Landroid/view/View;->setId(I)V

    .line 10
    sget-object v2, Lcom/tencent/mobileqq/guild/util/GuildUIUtils;->a:Lcom/tencent/mobileqq/guild/util/GuildUIUtils;

    const v3, 0x7f0611d7

    invoke-virtual {v2, v0, v3}, Lcom/tencent/mobileqq/guild/util/GuildUIUtils;->b(Landroid/widget/TextView;I)V

    .line 11
    invoke-virtual {v1, v0}, Lcom/tencent/guild/aio/msglist/holder/component/nick/r;->b(Landroid/view/View;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildTimestampNickItem$mTimeStamp$2;->invoke()Landroid/widget/TextView;

    move-result-object v0

    return-object v0
.end method
