.class final Lcom/tencent/mobileqq/guild/widget/GuildLoopOnlineAvatarViewImpl$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/widget/GuildLoopOnlineAvatarViewImpl;-><init>(Landroidx/fragment/app/FragmentActivity;Landroid/util/AttributeSet;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/view/View;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/widget/GuildLoopOnlineAvatarViewImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/widget/GuildLoopOnlineAvatarViewImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildLoopOnlineAvatarViewImpl$1;->this$0:Lcom/tencent/mobileqq/guild/widget/GuildLoopOnlineAvatarViewImpl;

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
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/widget/GuildLoopOnlineAvatarViewImpl$1;->invoke(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 8
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "clck"

    .line 2
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    .line 3
    invoke-static {v0, p1, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 4
    sget-object v2, Lcom/tencent/mobileqq/guild/setting/member/view/GuildOnlineMemberDialogFragment;->V:Lcom/tencent/mobileqq/guild/setting/member/view/GuildOnlineMemberDialogFragment$a;

    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildLoopOnlineAvatarViewImpl$1;->this$0:Lcom/tencent/mobileqq/guild/widget/GuildLoopOnlineAvatarViewImpl;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/widget/GuildLoopOnlineAvatarViewImpl;->i()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    const-string/jumbo p1, "context.supportFragmentManager"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildLoopOnlineAvatarViewImpl$1;->this$0:Lcom/tencent/mobileqq/guild/widget/GuildLoopOnlineAvatarViewImpl;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/widget/GuildLoopOnlineAvatarViewImpl;->e(Lcom/tencent/mobileqq/guild/widget/GuildLoopOnlineAvatarViewImpl;)Ljava/lang/String;

    move-result-object v4

    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildLoopOnlineAvatarViewImpl$1;->this$0:Lcom/tencent/mobileqq/guild/widget/GuildLoopOnlineAvatarViewImpl;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/widget/GuildLoopOnlineAvatarViewImpl;->d(Lcom/tencent/mobileqq/guild/widget/GuildLoopOnlineAvatarViewImpl;)J

    move-result-wide v5

    iget-object v7, p0, Lcom/tencent/mobileqq/guild/widget/GuildLoopOnlineAvatarViewImpl$1;->this$0:Lcom/tencent/mobileqq/guild/widget/GuildLoopOnlineAvatarViewImpl;

    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/guild/setting/member/view/GuildOnlineMemberDialogFragment$a;->a(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;JLqa2/b;)V

    return-void
.end method
