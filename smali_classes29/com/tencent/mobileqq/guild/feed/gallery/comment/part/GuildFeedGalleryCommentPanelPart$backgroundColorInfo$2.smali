.class final Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/GuildFeedGalleryCommentPanelPart$backgroundColorInfo$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/GuildFeedGalleryCommentPanelPart;-><init>(Ltu1/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/GuildFeedGalleryCommentPanelPart$a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/GuildFeedGalleryCommentPanelPart$a;",
        "invoke",
        "()Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/GuildFeedGalleryCommentPanelPart$a;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/GuildFeedGalleryCommentPanelPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/GuildFeedGalleryCommentPanelPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/GuildFeedGalleryCommentPanelPart$backgroundColorInfo$2;->this$0:Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/GuildFeedGalleryCommentPanelPart;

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
.method public final invoke()Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/GuildFeedGalleryCommentPanelPart$a;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/GuildFeedGalleryCommentPanelPart$backgroundColorInfo$2;->this$0:Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/GuildFeedGalleryCommentPanelPart;

    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0607c7

    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/GuildFeedGalleryCommentPanelPart;->k9(Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/GuildFeedGalleryCommentPanelPart;Landroid/content/Context;I)Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/GuildFeedGalleryCommentPanelPart$a;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/GuildFeedGalleryCommentPanelPart$backgroundColorInfo$2;->invoke()Lcom/tencent/mobileqq/guild/feed/gallery/comment/part/GuildFeedGalleryCommentPanelPart$a;

    move-result-object v0

    return-object v0
.end method
