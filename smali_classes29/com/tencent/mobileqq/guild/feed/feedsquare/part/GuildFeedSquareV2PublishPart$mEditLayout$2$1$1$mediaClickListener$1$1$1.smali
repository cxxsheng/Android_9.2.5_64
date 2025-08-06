.class final Lcom/tencent/mobileqq/guild/feed/feedsquare/part/GuildFeedSquareV2PublishPart$mEditLayout$2$1$1$mediaClickListener$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/feedsquare/part/GuildFeedSquareV2PublishPart$mEditLayout$2$1$1$mediaClickListener$1$1;->invoke(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lpw1/i;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "",
        "Lpw1/i;",
        "mediaList",
        "",
        "invoke",
        "(Ljava/util/List;)V",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/feedsquare/part/GuildFeedSquareV2PublishPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/part/GuildFeedSquareV2PublishPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/GuildFeedSquareV2PublishPart$mEditLayout$2$1$1$mediaClickListener$1$1$1;->this$0:Lcom/tencent/mobileqq/guild/feed/feedsquare/part/GuildFeedSquareV2PublishPart;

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
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/GuildFeedSquareV2PublishPart$mEditLayout$2$1$1$mediaClickListener$1$1$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lpw1/i;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/GuildFeedSquareV2PublishPart$mEditLayout$2$1$1$mediaClickListener$1$1$1;->this$0:Lcom/tencent/mobileqq/guild/feed/feedsquare/part/GuildFeedSquareV2PublishPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/GuildFeedSquareV2PublishPart;->o9(Lcom/tencent/mobileqq/guild/feed/feedsquare/part/GuildFeedSquareV2PublishPart;)Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/utils/GuildFeedEditorPickerLauncher;

    move-result-object v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "pickerLauncher"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    move-object v1, v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/utils/GuildFeedEditorPickerLauncher;->i(Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/utils/GuildFeedEditorPickerLauncher;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method
