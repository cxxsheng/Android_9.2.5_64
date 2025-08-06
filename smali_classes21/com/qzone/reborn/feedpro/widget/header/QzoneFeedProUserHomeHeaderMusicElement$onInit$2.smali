.class final Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeHeaderMusicElement$onInit$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeHeaderMusicElement;->onInit()V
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
        "it",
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
.field final synthetic this$0:Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeHeaderMusicElement;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeHeaderMusicElement;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeHeaderMusicElement$onInit$2;->this$0:Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeHeaderMusicElement;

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

    invoke-virtual {p0, p1}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeHeaderMusicElement$onInit$2;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeHeaderMusicElement$onInit$2;->this$0:Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeHeaderMusicElement;

    const-string/jumbo v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0, v1}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeHeaderMusicElement;->w(Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeHeaderMusicElement;Z)V

    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeHeaderMusicElement$onInit$2;->this$0:Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeHeaderMusicElement;

    invoke-static {p1}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeHeaderMusicElement;->t(Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeHeaderMusicElement;)Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 5
    :goto_0
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeHeaderMusicElement$onInit$2;->this$0:Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeHeaderMusicElement;

    invoke-static {p1}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeHeaderMusicElement;->t(Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProUserHomeHeaderMusicElement;)Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->j0()V

    :cond_1
    return-void
.end method
