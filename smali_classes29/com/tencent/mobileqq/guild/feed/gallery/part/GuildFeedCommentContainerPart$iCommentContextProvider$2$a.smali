.class public final Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedCommentContainerPart$iCommentContextProvider$2$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ltu1/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedCommentContainerPart$iCommentContextProvider$2;->invoke()Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedCommentContainerPart$iCommentContextProvider$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001R\u0014\u0010\u0005\u001a\u00020\u00028VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0003\u0010\u0004R\u0014\u0010\t\u001a\u00020\u00068VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/mobileqq/guild/feed/gallery/part/GuildFeedCommentContainerPart$iCommentContextProvider$2$a",
        "Ltu1/c;",
        "Ljv1/i;",
        "a",
        "()Ljv1/i;",
        "msgDelegate",
        "",
        "getBusinessType",
        "()I",
        "businessType",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedCommentContainerPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedCommentContainerPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedCommentContainerPart$iCommentContextProvider$2$a;->a:Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedCommentContainerPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Ljv1/i;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedCommentContainerPart$iCommentContextProvider$2$a;->a:Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedCommentContainerPart;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedCommentContainerPart;->P8(Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedCommentContainerPart;)Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedCommentContainerPart$messageDelegate$2$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getBusinessType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedCommentContainerPart$iCommentContextProvider$2$a;->a:Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedCommentContainerPart;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedCommentContainerPart;->a9()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
