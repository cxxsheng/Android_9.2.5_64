.class final Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProBaseCoverElement$initViewModel$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProBaseCoverElement;->M()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcooperation/qzone/model/CoverCacheData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "coverCacheData",
        "Lcooperation/qzone/model/CoverCacheData;",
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
.field final synthetic this$0:Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProBaseCoverElement;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProBaseCoverElement;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProBaseCoverElement$initViewModel$1;->this$0:Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProBaseCoverElement;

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
    check-cast p1, Lcooperation/qzone/model/CoverCacheData;

    invoke-virtual {p0, p1}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProBaseCoverElement$initViewModel$1;->invoke(Lcooperation/qzone/model/CoverCacheData;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcooperation/qzone/model/CoverCacheData;)V
    .locals 6
    .param p1    # Lcooperation/qzone/model/CoverCacheData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProBaseCoverElement$initViewModel$1;->this$0:Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProBaseCoverElement;

    invoke-virtual {v0}, Lcom/qzone/reborn/feedpro/widget/header/d;->n()Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->USR:I

    .line 3
    iget-object v2, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProBaseCoverElement$initViewModel$1;->this$0:Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProBaseCoverElement;

    invoke-virtual {v2}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProBaseCoverElement;->E()J

    move-result-wide v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "[initViewModel] mCoverViewModel coverCacheData="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ", getHostUin()="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-static {v0, v1, v2}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProBaseCoverElement$initViewModel$1;->this$0:Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProBaseCoverElement;

    invoke-virtual {v0}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProBaseCoverElement;->G()Lcom/qzone/proxy/covercomponent/ui/IQZoneCoverContainer;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProBaseCoverElement$initViewModel$1;->this$0:Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProBaseCoverElement;

    invoke-virtual {v1}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProBaseCoverElement;->E()J

    move-result-wide v1

    invoke-interface {v0, v1, v2, p1}, Lcom/qzone/proxy/covercomponent/ui/IQZoneCoverContainer;->setCacheCover(JLcooperation/qzone/model/CoverCacheData;)V

    :cond_0
    return-void
.end method
