.class public final Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/LiveReadyPanelFragment$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lor1/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/LiveReadyPanelFragment;->Eg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/LiveReadyPanelFragment$d",
        "Lor1/a$b;",
        "Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;",
        "tab",
        "",
        "position",
        "",
        "a",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/LiveReadyPanelFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/LiveReadyPanelFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/LiveReadyPanelFragment$d;->a:Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/LiveReadyPanelFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;I)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "tab"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/LiveReadyPanelFragment$d;->a:Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/LiveReadyPanelFragment;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/LiveReadyPanelFragment$d;->a:Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/LiveReadyPanelFragment;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/LiveReadyPanelFragment;->Bg(Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/LiveReadyPanelFragment;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    const-string/jumbo v1, "tabList"

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    :cond_0
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;->q(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;

    .line 43
    .line 44
    .line 45
    return-void
.end method
