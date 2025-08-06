.class final Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingItemPart$createOwnerConfig$1$onCreateView$4;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingItemPart$createOwnerConfig$1;->H(Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "show",
        "",
        "kotlin.jvm.PlatformType",
        "invoke",
        "(Ljava/lang/Boolean;)V"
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingItemPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingItemPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingItemPart$createOwnerConfig$1$onCreateView$4;->this$0:Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingItemPart;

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
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingItemPart$createOwnerConfig$1$onCreateView$4;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 3

    .line 2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingItemPart$createOwnerConfig$1$onCreateView$4;->this$0:Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingItemPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingItemPart;->s9(Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingItemPart;)Ld02/dw;

    move-result-object p1

    const/4 v0, 0x0

    const-string/jumbo v1, "mManagerLayoutBinding"

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    iget-object p1, p1, Ld02/dw;->b:Landroid/widget/RelativeLayout;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_4

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingItemPart$createOwnerConfig$1$onCreateView$4;->this$0:Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingItemPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingItemPart;->s9(Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingItemPart;)Ld02/dw;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_1
    iget-object p1, p1, Ld02/dw;->h:Landroid/widget/RelativeLayout;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/16 v2, 0x8

    if-ne p1, v2, :cond_4

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingItemPart$createOwnerConfig$1$onCreateView$4;->this$0:Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingItemPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingItemPart;->s9(Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingItemPart;)Ld02/dw;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_2
    iget-object p1, p1, Ld02/dw;->m:Landroid/widget/ImageView;

    .line 5
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingItemPart$createOwnerConfig$1$onCreateView$4;->this$0:Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingItemPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingItemPart;->s9(Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingItemPart;)Ld02/dw;

    move-result-object p1

    if-nez p1, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_3
    iget-object p1, p1, Ld02/dw;->b:Landroid/widget/RelativeLayout;

    const v2, 0x7f08367d

    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    .line 7
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingItemPart$createOwnerConfig$1$onCreateView$4;->this$0:Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingItemPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingItemPart;->s9(Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingItemPart;)Ld02/dw;

    move-result-object p1

    if-nez p1, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_5
    iget-object p1, p1, Ld02/dw;->m:Landroid/widget/ImageView;

    const/4 v2, 0x0

    .line 8
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingItemPart$createOwnerConfig$1$onCreateView$4;->this$0:Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingItemPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingItemPart;->s9(Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingItemPart;)Ld02/dw;

    move-result-object p1

    if-nez p1, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_6
    iget-object p1, p1, Ld02/dw;->b:Landroid/widget/RelativeLayout;

    const v2, 0x7f08157b

    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 10
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingItemPart$createOwnerConfig$1$onCreateView$4;->this$0:Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingItemPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingItemPart;->s9(Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingItemPart;)Ld02/dw;

    move-result-object p1

    if-nez p1, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    move-object v0, p1

    :goto_1
    iget-object p1, v0, Ld02/dw;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->O(Landroid/view/ViewGroup;)V

    return-void
.end method
