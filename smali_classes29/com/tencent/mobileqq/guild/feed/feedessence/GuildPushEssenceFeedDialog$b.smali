.class public final Lcom/tencent/mobileqq/guild/feed/feedessence/GuildPushEssenceFeedDialog$b;
.super Lcom/tencent/mobileqq/widget/qus/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/feedessence/GuildPushEssenceFeedDialog;->Og()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\n\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/guild/feed/feedessence/GuildPushEssenceFeedDialog$b",
        "Lcom/tencent/mobileqq/widget/qus/e;",
        "Landroid/view/View;",
        "createContentView",
        "",
        "showMode",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/feed/feedessence/GuildPushEssenceFeedDialog;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/feedessence/GuildPushEssenceFeedDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedessence/GuildPushEssenceFeedDialog$b;->d:Lcom/tencent/mobileqq/guild/feed/feedessence/GuildPushEssenceFeedDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/qus/e;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public createContentView()Landroid/view/View;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedessence/GuildPushEssenceFeedDialog$b;->d:Lcom/tencent/mobileqq/guild/feed/feedessence/GuildPushEssenceFeedDialog;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Llc2/y;->g(Landroid/view/LayoutInflater;)Llc2/y;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "inflate(\n               \u2026ontext)\n                )"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/feed/feedessence/GuildPushEssenceFeedDialog;->Fg(Lcom/tencent/mobileqq/guild/feed/feedessence/GuildPushEssenceFeedDialog;Llc2/y;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedessence/GuildPushEssenceFeedDialog$b;->d:Lcom/tencent/mobileqq/guild/feed/feedessence/GuildPushEssenceFeedDialog;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/feedessence/GuildPushEssenceFeedDialog;->Cg(Lcom/tencent/mobileqq/guild/feed/feedessence/GuildPushEssenceFeedDialog;)Llc2/y;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x0

    .line 31
    const-string/jumbo v3, "binding"

    .line 32
    .line 33
    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    move-object v1, v2

    .line 40
    :cond_0
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/feedessence/GuildPushEssenceFeedDialog;->Lg(Llc2/y;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedessence/GuildPushEssenceFeedDialog$b;->d:Lcom/tencent/mobileqq/guild/feed/feedessence/GuildPushEssenceFeedDialog;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/feedessence/GuildPushEssenceFeedDialog;->Cg(Lcom/tencent/mobileqq/guild/feed/feedessence/GuildPushEssenceFeedDialog;)Llc2/y;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move-object v2, v0

    .line 56
    :goto_0
    invoke-virtual {v2}, Llc2/y;->f()Landroid/widget/LinearLayout;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0
.end method

.method public showMode()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
