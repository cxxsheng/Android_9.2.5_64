.class public final Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveFragment$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveFragment;->Zg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u0003\"\u0006\u0008\u0000\u0010\u0000\u0018\u00012\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00018\u00008\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "T",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "onChanged",
        "(Ljava/lang/Object;)V",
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
.field final synthetic d:Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveFragment;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveFragment$e;->d:Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveFragment$e;->d:Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveFragment;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveFragment;->Og(Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveFragment;)Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/ChannelCardAdapter;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "cardAdapter"

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object v0, v1

    .line 19
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/d;->setItems(Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveFragment$e;->d:Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveFragment;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveFragment;->Tg(Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveFragment;)Landroidx/recyclerview/widget/RecyclerView;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    const-string/jumbo p1, "recyclerView"

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-object v1, p1

    .line 38
    :goto_0
    new-instance p1, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveFragment$bindViewModel$1$1;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveFragment$e;->d:Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveFragment;

    .line 41
    .line 42
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveFragment$bindViewModel$1$1;-><init>(Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveFragment;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 46
    .line 47
    .line 48
    return-void
.end method
