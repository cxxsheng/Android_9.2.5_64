.class public final Lcom/tencent/mobileqq/guild/feed/part/notice/GuildFeedNoticeCommentPart$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/part/notice/GuildFeedNoticeCommentPart;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00001\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001JI\u0010\r\u001a\u00020\u000c2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u001a\u0010\t\u001a\u0016\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006j\n\u0012\u0004\u0012\u00020\u0007\u0018\u0001`\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "com/tencent/mobileqq/guild/feed/part/notice/GuildFeedNoticeCommentPart$e",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/b;",
        "Landroid/text/Spannable;",
        "content",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/n;",
        "inputArgs",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
        "Lkotlin/collections/ArrayList;",
        "localMediaInfos",
        "",
        "originalPic",
        "",
        "b",
        "(Landroid/text/Spannable;Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/n;Ljava/util/ArrayList;Ljava/lang/Boolean;)V",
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
.field final synthetic a:Lcom/tencent/mobileqq/guild/feed/part/notice/GuildFeedNoticeCommentPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/part/notice/GuildFeedNoticeCommentPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/part/notice/GuildFeedNoticeCommentPart$e;->a:Lcom/tencent/mobileqq/guild/feed/part/notice/GuildFeedNoticeCommentPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Intent;)Z
    .locals 0
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/b$a;->a(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/b;Landroid/content/Intent;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public b(Landroid/text/Spannable;Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/n;Ljava/util/ArrayList;Ljava/lang/Boolean;)V
    .locals 11
    .param p1    # Landroid/text/Spannable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/n;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/text/Spannable;",
            "Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/n;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v2, v0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    move v2, v1

    .line 15
    :goto_1
    if-eqz v2, :cond_4

    .line 16
    .line 17
    if-eqz p3, :cond_2

    .line 18
    .line 19
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_3

    .line 24
    .line 25
    :cond_2
    move v0, v1

    .line 26
    :cond_3
    if-nez v0, :cond_5

    .line 27
    .line 28
    :cond_4
    if-nez p2, :cond_6

    .line 29
    .line 30
    :cond_5
    const-string/jumbo p1, "GuildFeedNoticeCommentPart"

    .line 31
    .line 32
    .line 33
    const-string/jumbo p2, "sendCallback invoke args error!"

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/notice/GuildFeedNoticeCommentPart$e;->a:Lcom/tencent/mobileqq/guild/feed/part/notice/GuildFeedNoticeCommentPart;

    .line 41
    .line 42
    new-instance v10, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$s;

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    const/4 v5, 0x0

    .line 46
    const/16 v8, 0x8

    .line 47
    .line 48
    const/4 v9, 0x0

    .line 49
    move-object v1, v10

    .line 50
    move-object v3, p2

    .line 51
    move-object v4, p1

    .line 52
    move-object v6, p3

    .line 53
    move-object v7, p4

    .line 54
    invoke-direct/range {v1 .. v9}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$s;-><init>(ZLcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/n;Landroid/text/Spannable;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo p1, "message_try_to_send_input_content"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1, v10}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/part/notice/GuildFeedNoticeCommentPart$e;->a:Lcom/tencent/mobileqq/guild/feed/part/notice/GuildFeedNoticeCommentPart;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/part/notice/GuildFeedNoticeCommentPart;->U8(Lcom/tencent/mobileqq/guild/feed/part/notice/GuildFeedNoticeCommentPart;)Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/NativeDetailInputWindowDirector;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-eqz p1, :cond_7

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/NativeDetailInputWindowDirector;->l()V

    .line 72
    .line 73
    .line 74
    :cond_7
    return-void
.end method
