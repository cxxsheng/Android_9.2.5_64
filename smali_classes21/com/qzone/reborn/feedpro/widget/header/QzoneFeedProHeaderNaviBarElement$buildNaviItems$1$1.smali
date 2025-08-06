.class final Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProHeaderNaviBarElement$buildNaviItems$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProHeaderNaviBarElement;->s()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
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
.field final synthetic this$0:Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProHeaderNaviBarElement;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProHeaderNaviBarElement;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProHeaderNaviBarElement$buildNaviItems$1$1;->this$0:Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProHeaderNaviBarElement;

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
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProHeaderNaviBarElement$buildNaviItems$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    new-instance v0, Lcom/qzone/reborn/route/QZoneMoodListInitBean;

    .line 3
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    move-result-wide v1

    .line 4
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    move-result-object v3

    const-string/jumbo v4, ""

    invoke-virtual {v3, v4}, Lcom/qzone/common/account/LoginData;->getNickName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "getInstance().getNickName(\"\")"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v4, "getActiveFeeds"

    .line 5
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/qzone/reborn/route/QZoneMoodListInitBean;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lfo/i;->j()Lfo/e;

    move-result-object v1

    iget-object v2, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProHeaderNaviBarElement$buildNaviItems$1$1;->this$0:Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProHeaderNaviBarElement;

    invoke-virtual {v2}, Lcom/qzone/reborn/feedpro/widget/header/d;->l()Landroid/app/Activity;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lfo/e;->b(Landroid/content/Context;Lcom/qzone/reborn/route/QZoneMoodListInitBean;)V

    return-void
.end method
