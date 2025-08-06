.class final Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/LiveReadyFragment$anchorRoomHasPrepared$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/LiveReadyFragment;->Uh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/qqguildsdk/data/ff;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqguildsdk/data/ff;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/qqguildsdk/data/ff;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/LiveReadyFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/LiveReadyFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/LiveReadyFragment$anchorRoomHasPrepared$1;->this$0:Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/LiveReadyFragment;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/data/ff;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/LiveReadyFragment$anchorRoomHasPrepared$1;->invoke(Lcom/tencent/mobileqq/qqguildsdk/data/ff;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/qqguildsdk/data/ff;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/LiveReadyFragment$anchorRoomHasPrepared$1;->this$0:Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/LiveReadyFragment;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/LiveReadyBaseFrag;->Lg()Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;

    move-result-object v0

    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/ff;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/LiveReadyFragment$anchorRoomHasPrepared$1;->this$0:Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/LiveReadyFragment;

    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/ff;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/LiveReadyBaseFrag;->Gh(Ljava/lang/String;)V

    .line 4
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/ff;->getCoverUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/LiveReadyFragment$anchorRoomHasPrepared$1;->this$0:Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/LiveReadyFragment;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/LiveReadyBaseFrag;->Jg()Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/LiveReadyFragment$anchorRoomHasPrepared$1;->this$0:Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/LiveReadyFragment;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/LiveReadyBaseFrag;->Vg()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/ff;->getCoverUrl()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/LiveReadyFragment$anchorRoomHasPrepared$1;->this$0:Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/LiveReadyFragment;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/LiveReadyBaseFrag;->Jg()Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/guild/u;->q(Ljava/lang/String;Landroid/widget/ImageView;Z)V

    :goto_0
    return-void
.end method
