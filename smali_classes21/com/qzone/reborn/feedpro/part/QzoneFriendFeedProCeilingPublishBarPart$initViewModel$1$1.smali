.class final Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProCeilingPublishBarPart$initViewModel$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProCeilingPublishBarPart;->initViewModel()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/qzone/business/tianshu/model/QzonePublishBarAdvInfo;",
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
        "it",
        "Lcom/qzone/business/tianshu/model/QzonePublishBarAdvInfo;",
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
.field final synthetic this$0:Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProCeilingPublishBarPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProCeilingPublishBarPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProCeilingPublishBarPart$initViewModel$1$1;->this$0:Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProCeilingPublishBarPart;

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
    check-cast p1, Lcom/qzone/business/tianshu/model/QzonePublishBarAdvInfo;

    invoke-virtual {p0, p1}, Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProCeilingPublishBarPart$initViewModel$1$1;->invoke(Lcom/qzone/business/tianshu/model/QzonePublishBarAdvInfo;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/qzone/business/tianshu/model/QzonePublishBarAdvInfo;)V
    .locals 1
    .param p1    # Lcom/qzone/business/tianshu/model/QzonePublishBarAdvInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProCeilingPublishBarPart$initViewModel$1$1;->this$0:Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProCeilingPublishBarPart;

    invoke-static {v0}, Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProCeilingPublishBarPart;->a9(Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProCeilingPublishBarPart;)Lcom/qzone/reborn/feedpro/widget/header/QzoneFriendFeedProPublishEntranceView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFriendFeedProPublishEntranceView;->t0(Lcom/qzone/business/tianshu/model/QzonePublishBarAdvInfo;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProCeilingPublishBarPart$initViewModel$1$1;->this$0:Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProCeilingPublishBarPart;

    invoke-static {v0}, Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProCeilingPublishBarPart;->Z8(Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProCeilingPublishBarPart;)Lcom/qzone/reborn/feedpro/widget/header/QzoneFriendFeedProPublishEntranceView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFriendFeedProPublishEntranceView;->t0(Lcom/qzone/business/tianshu/model/QzonePublishBarAdvInfo;)V

    :cond_1
    return-void
.end method
