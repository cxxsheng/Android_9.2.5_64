.class final Lcom/tencent/guild/aio/component/combinestyle/AbsGuildItemCombineStyleComponent$iv$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/component/combinestyle/AbsGuildItemCombineStyleComponent;-><init>(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;",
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
.field final synthetic this$0:Lcom/tencent/guild/aio/component/combinestyle/AbsGuildItemCombineStyleComponent;


# direct methods
.method constructor <init>(Lcom/tencent/guild/aio/component/combinestyle/AbsGuildItemCombineStyleComponent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/component/combinestyle/AbsGuildItemCombineStyleComponent$iv$2;->this$0:Lcom/tencent/guild/aio/component/combinestyle/AbsGuildItemCombineStyleComponent;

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
.method public final invoke()Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    iget-object v1, p0, Lcom/tencent/guild/aio/component/combinestyle/AbsGuildItemCombineStyleComponent$iv$2;->this$0:Lcom/tencent/guild/aio/component/combinestyle/AbsGuildItemCombineStyleComponent;

    invoke-virtual {v1}, Lcom/tencent/guild/aio/component/combinestyle/AbsGuildItemCombineStyleComponent;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;-><init>(Landroid/content/Context;)V

    .line 3
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {}, Lcom/tencent/guild/aio/component/combinestyle/ae;->d()I

    move-result v2

    invoke-static {}, Lcom/tencent/guild/aio/component/combinestyle/ae;->d()I

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x30

    .line 4
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    const/high16 v2, 0x3f000000    # 0.5f

    .line 5
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/guild/aio/component/combinestyle/AbsGuildItemCombineStyleComponent$iv$2;->invoke()Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    move-result-object v0

    return-object v0
.end method
