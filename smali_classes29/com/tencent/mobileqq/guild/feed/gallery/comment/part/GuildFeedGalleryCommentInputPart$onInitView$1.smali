.class final Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/GuildFeedGalleryCommentInputPart$onInitView$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/GuildFeedGalleryCommentInputPart;->onInitView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/permission/SpeakPermissionType;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/permission/SpeakPermissionType;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/GuildFeedGalleryCommentInputPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/GuildFeedGalleryCommentInputPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/GuildFeedGalleryCommentInputPart$onInitView$1;->this$0:Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/GuildFeedGalleryCommentInputPart;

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
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/permission/SpeakPermissionType;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/GuildFeedGalleryCommentInputPart$onInitView$1;->invoke(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/permission/SpeakPermissionType;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/permission/SpeakPermissionType;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/permission/SpeakPermissionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/GuildFeedGalleryCommentInputPart$onInitView$1;->this$0:Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/GuildFeedGalleryCommentInputPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/GuildFeedGalleryCommentInputPart;->X8(Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/GuildFeedGalleryCommentInputPart;)Landroid/util/SparseArray;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string/jumbo v0, "hintProcessorList"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpv1/a;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/GuildFeedGalleryCommentInputPart$onInitView$1;->this$0:Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/GuildFeedGalleryCommentInputPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/GuildFeedGalleryCommentInputPart;->Y8(Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/GuildFeedGalleryCommentInputPart;)Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "tvInput"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    const/4 v2, 0x2

    invoke-static {p1, v0, v1, v2, v1}, Lpv1/a$a;->a(Lpv1/a;Landroid/widget/TextView;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_2
    return-void
.end method
