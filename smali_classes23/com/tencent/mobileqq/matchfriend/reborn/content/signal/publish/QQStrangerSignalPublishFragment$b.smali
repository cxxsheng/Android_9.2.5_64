.class public final Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/QQStrangerSignalPublishFragment$b;
.super Lcom/tencent/mobileqq/widget/qus/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/QQStrangerSignalPublishFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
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
        "com/tencent/mobileqq/matchfriend/reborn/content/signal/publish/QQStrangerSignalPublishFragment$b",
        "Lcom/tencent/mobileqq/widget/qus/e;",
        "Landroid/view/View;",
        "createContentView",
        "",
        "showMode",
        "matchfriend_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/QQStrangerSignalPublishFragment;

.field final synthetic e:Landroid/view/LayoutInflater;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/QQStrangerSignalPublishFragment;Landroid/view/LayoutInflater;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/QQStrangerSignalPublishFragment$b;->d:Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/QQStrangerSignalPublishFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/QQStrangerSignalPublishFragment$b;->e:Landroid/view/LayoutInflater;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/qus/e;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public createContentView()Landroid/view/View;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/QQStrangerSignalPublishFragment$b;->d:Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/QQStrangerSignalPublishFragment;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/QQStrangerSignalPublishFragment$b;->e:Landroid/view/LayoutInflater;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/QQStrangerSignalPublishFragment;->Ag(Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/QQStrangerSignalPublishFragment;Landroid/view/LayoutInflater;)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public showMode()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
