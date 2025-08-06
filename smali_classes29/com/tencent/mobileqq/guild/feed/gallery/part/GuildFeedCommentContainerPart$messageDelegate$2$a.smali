.class public final Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedCommentContainerPart$messageDelegate$2$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljv1/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedCommentContainerPart$messageDelegate$2;->invoke()Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedCommentContainerPart$messageDelegate$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u001c\u0010\u0008\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/mobileqq/guild/feed/gallery/part/GuildFeedCommentContainerPart$messageDelegate$2$a",
        "Ljv1/i;",
        "",
        "action",
        "",
        "msg",
        "",
        "ug",
        "x2",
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
.field final synthetic d:Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedCommentContainerPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedCommentContainerPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedCommentContainerPart$messageDelegate$2$a;->d:Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedCommentContainerPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public ug(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "action"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedCommentContainerPart;->S8()Ljava/util/HashSet;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedCommentContainerPart$messageDelegate$2$a;->d:Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedCommentContainerPart;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    sparse-switch v0, :sswitch_data_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :sswitch_0
    const-string/jumbo p2, "message_modify_bottom_interact_data"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :sswitch_1
    const-string/jumbo v0, "message_on_comment_content_change"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedCommentContainerPart$messageDelegate$2$a;->d:Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedCommentContainerPart;

    .line 48
    .line 49
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedCommentContainerPart;->V8(Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedCommentContainerPart;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :sswitch_2
    const-string/jumbo p2, "message_comment_panel_start_open_even"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_2

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedCommentContainerPart$messageDelegate$2$a;->d:Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedCommentContainerPart;

    .line 64
    .line 65
    const/4 p2, 0x1

    .line 66
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedCommentContainerPart;->W8(Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedCommentContainerPart;Z)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :sswitch_3
    const-string/jumbo p2, "message_comment_panel_close_event"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_3

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedCommentContainerPart$messageDelegate$2$a;->d:Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedCommentContainerPart;

    .line 81
    .line 82
    const/4 p2, 0x0

    .line 83
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedCommentContainerPart;->W8(Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedCommentContainerPart;Z)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedCommentContainerPart$messageDelegate$2$a;->d:Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedCommentContainerPart;

    .line 87
    .line 88
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedCommentContainerPart;->U8(Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedCommentContainerPart;)V

    .line 89
    .line 90
    .line 91
    :goto_0
    return-void

    .line 92
    nop

    .line 93
    :sswitch_data_0
    .sparse-switch
        -0x2dca3840 -> :sswitch_3
        0x5c285dff -> :sswitch_2
        0x70d69c3e -> :sswitch_1
        0x76e67f2c -> :sswitch_0
    .end sparse-switch
.end method

.method public x2(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "action"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedCommentContainerPart;->R8()Ljava/util/HashSet;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedCommentContainerPart$messageDelegate$2$a;->d:Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedCommentContainerPart;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/tencent/biz/richframework/part/Part;->broadcastGetMessage(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    return-object p1
.end method
