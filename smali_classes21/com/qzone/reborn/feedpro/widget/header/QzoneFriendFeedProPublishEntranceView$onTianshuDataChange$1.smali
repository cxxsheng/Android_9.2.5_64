.class final Lcom/qzone/reborn/feedpro/widget/header/QzoneFriendFeedProPublishEntranceView$onTianshuDataChange$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedpro/widget/header/QzoneFriendFeedProPublishEntranceView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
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
.field final synthetic this$0:Lcom/qzone/reborn/feedpro/widget/header/QzoneFriendFeedProPublishEntranceView;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedpro/widget/header/QzoneFriendFeedProPublishEntranceView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFriendFeedProPublishEntranceView$onTianshuDataChange$1;->this$0:Lcom/qzone/reborn/feedpro/widget/header/QzoneFriendFeedProPublishEntranceView;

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
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFriendFeedProPublishEntranceView$onTianshuDataChange$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFriendFeedProPublishEntranceView$onTianshuDataChange$1;->this$0:Lcom/qzone/reborn/feedpro/widget/header/QzoneFriendFeedProPublishEntranceView;

    invoke-virtual {v0}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFriendFeedProPublishEntranceView;->w0()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 3
    sget-object v0, Lcom/qzone/reborn/feedpro/redcount/QzoneTianshuRedDotManager;->a:Lcom/qzone/reborn/feedpro/redcount/QzoneTianshuRedDotManager;

    invoke-virtual {v0, p1}, Lcom/qzone/reborn/feedpro/redcount/QzoneTianshuRedDotManager;->j(Ljava/lang/String;)Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    move-result-object p1

    .line 4
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/feedpro/redcount/QzoneTianshuRedDotManager;->r(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/feedpro/redcount/QzoneTianshuRedDotManager;->y(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)Z

    move-result p1

    const/4 v0, 0x1

    const-string/jumbo v2, "QzoneFriendFeedProPublishEntranceView"

    const/4 v3, 0x0

    const/16 v4, 0x8

    if-eqz p1, :cond_2

    invoke-static {v1}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 6
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFriendFeedProPublishEntranceView$onTianshuDataChange$1;->this$0:Lcom/qzone/reborn/feedpro/widget/header/QzoneFriendFeedProPublishEntranceView;

    invoke-static {p1}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFriendFeedProPublishEntranceView;->p0(Lcom/qzone/reborn/feedpro/widget/header/QzoneFriendFeedProPublishEntranceView;)Landroid/widget/ImageView;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 7
    :goto_0
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFriendFeedProPublishEntranceView$onTianshuDataChange$1;->this$0:Lcom/qzone/reborn/feedpro/widget/header/QzoneFriendFeedProPublishEntranceView;

    invoke-static {p1}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFriendFeedProPublishEntranceView;->o0(Lcom/qzone/reborn/feedpro/widget/header/QzoneFriendFeedProPublishEntranceView;)Landroid/widget/ImageView;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 8
    :goto_1
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFriendFeedProPublishEntranceView$onTianshuDataChange$1;->this$0:Lcom/qzone/reborn/feedpro/widget/header/QzoneFriendFeedProPublishEntranceView;

    invoke-static {p1, v1}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFriendFeedProPublishEntranceView;->s0(Lcom/qzone/reborn/feedpro/widget/header/QzoneFriendFeedProPublishEntranceView;Ljava/lang/String;)V

    .line 9
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "[onTianshuDataChange] load ai publish url: "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_4

    .line 10
    :cond_2
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFriendFeedProPublishEntranceView$onTianshuDataChange$1;->this$0:Lcom/qzone/reborn/feedpro/widget/header/QzoneFriendFeedProPublishEntranceView;

    invoke-static {p1}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFriendFeedProPublishEntranceView;->o0(Lcom/qzone/reborn/feedpro/widget/header/QzoneFriendFeedProPublishEntranceView;)Landroid/widget/ImageView;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 11
    :goto_2
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFriendFeedProPublishEntranceView$onTianshuDataChange$1;->this$0:Lcom/qzone/reborn/feedpro/widget/header/QzoneFriendFeedProPublishEntranceView;

    invoke-static {p1}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFriendFeedProPublishEntranceView;->p0(Lcom/qzone/reborn/feedpro/widget/header/QzoneFriendFeedProPublishEntranceView;)Landroid/widget/ImageView;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 12
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "[onTianshuDataChange] hide ai publish image, url: "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "."

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :cond_5
    :goto_4
    return-void
.end method
