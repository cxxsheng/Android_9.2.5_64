.class final Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/CommentItemContentSection$Companion$COMMENT_FOLD_LINE$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/CommentItemContentSection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/guild/config/GuildFeedFoldConfigParser$Data;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "config",
        "Lcom/tencent/mobileqq/guild/config/GuildFeedFoldConfigParser$Data;",
        "invoke",
        "(Lcom/tencent/mobileqq/guild/config/GuildFeedFoldConfigParser$Data;)Ljava/lang/Integer;"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/CommentItemContentSection$Companion$COMMENT_FOLD_LINE$3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/CommentItemContentSection$Companion$COMMENT_FOLD_LINE$3;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/CommentItemContentSection$Companion$COMMENT_FOLD_LINE$3;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/CommentItemContentSection$Companion$COMMENT_FOLD_LINE$3;->INSTANCE:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/CommentItemContentSection$Companion$COMMENT_FOLD_LINE$3;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke(Lcom/tencent/mobileqq/guild/config/GuildFeedFoldConfigParser$Data;)Ljava/lang/Integer;
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/guild/config/GuildFeedFoldConfigParser$Data;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/config/GuildFeedFoldConfigParser$Data;->getFoldCommentNumberOfLine()I

    move-result p1

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/CommentItemContentSection;->W:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/CommentItemContentSection$a;

    .line 3
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    move-result-object p1

    const/4 v0, 0x1

    const-string/jumbo v1, "commentFoldLine is null, use default 10"

    const-string/jumbo v2, "CommentItemContentSection"

    invoke-interface {p1, v2, v0, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    const/16 p1, 0xa

    .line 6
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/config/GuildFeedFoldConfigParser$Data;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/CommentItemContentSection$Companion$COMMENT_FOLD_LINE$3;->invoke(Lcom/tencent/mobileqq/guild/config/GuildFeedFoldConfigParser$Data;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
