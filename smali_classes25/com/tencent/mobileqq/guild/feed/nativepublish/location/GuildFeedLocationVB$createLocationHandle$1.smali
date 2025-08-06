.class final Lcom/tencent/mobileqq/guild/feed/nativepublish/location/GuildFeedLocationVB$createLocationHandle$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/nativepublish/location/GuildFeedLocationVB;->g1()Lcom/tencent/mobileqq/guild/feed/nativepublish/location/GuildFeedLocationVB$a$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke",
        "()Ljava/lang/Integer;"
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/nativepublish/location/GuildFeedLocationVB;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/nativepublish/location/GuildFeedLocationVB;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/location/GuildFeedLocationVB$createLocationHandle$1;->this$0:Lcom/tencent/mobileqq/guild/feed/nativepublish/location/GuildFeedLocationVB;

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
.method public final invoke()Ljava/lang/Integer;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/location/GuildFeedLocationVB$createLocationHandle$1;->this$0:Lcom/tencent/mobileqq/guild/feed/nativepublish/location/GuildFeedLocationVB;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/location/GuildFeedLocationVB;->d1(Lcom/tencent/mobileqq/guild/feed/nativepublish/location/GuildFeedLocationVB;)Lcom/tencent/mobileqq/guild/feed/nativepublish/location/GuildFeedPublishLocationViewBinding;

    move-result-object v0

    const/4 v1, 0x0

    const-string/jumbo v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/location/GuildFeedPublishLocationViewBinding;->i()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v3

    :goto_0
    if-eqz v0, :cond_3

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/location/GuildFeedLocationVB$createLocationHandle$1;->this$0:Lcom/tencent/mobileqq/guild/feed/nativepublish/location/GuildFeedLocationVB;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/location/GuildFeedLocationVB;->d1(Lcom/tencent/mobileqq/guild/feed/nativepublish/location/GuildFeedLocationVB;)Lcom/tencent/mobileqq/guild/feed/nativepublish/location/GuildFeedPublishLocationViewBinding;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/location/GuildFeedPublishLocationViewBinding;->i()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    :cond_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/location/GuildFeedLocationVB$createLocationHandle$1;->invoke()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
