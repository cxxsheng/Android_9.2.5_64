.class public final Lcom/qzone/reborn/message/part/QZoneIntimateMessageNewFeedCommentPart;
.super Lcom/qzone/reborn/intimate/part/feed/h;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0014\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0010\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/qzone/reborn/message/part/QZoneIntimateMessageNewFeedCommentPart;",
        "Lcom/qzone/reborn/intimate/part/feed/h;",
        "",
        "feedId",
        "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
        "a9",
        "Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;",
        "commentResultBean",
        "",
        "n9",
        "<init>",
        "()V",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/intimate/part/feed/h;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic v9(Lcom/qzone/reborn/message/part/QZoneIntimateMessageNewFeedCommentPart;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/intimate/part/feed/h;->d9()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic w9(Lcom/qzone/reborn/message/part/QZoneIntimateMessageNewFeedCommentPart;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/intimate/part/feed/h;->f9()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public a9(Ljava/lang/String;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-class v0, Lgl/c;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgl/c;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Llk/ay;->E1()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v1

    .line 18
    :goto_0
    invoke-static {v0}, Lef/b;->a(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x1

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v2, v3

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    :goto_1
    move v2, v4

    .line 36
    :goto_2
    if-nez v2, :cond_6

    .line 37
    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_4

    .line 45
    .line 46
    :cond_3
    move v3, v4

    .line 47
    :cond_4
    if-eqz v3, :cond_5

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_5
    if-eqz v0, :cond_6

    .line 51
    .line 52
    invoke-static {v0}, Lef/b;->a(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_6

    .line 61
    .line 62
    move-object v1, v0

    .line 63
    :cond_6
    :goto_3
    return-object v1
.end method

.method public n9(Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;)V
    .locals 4
    .param p1    # Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "commentResultBean"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->i()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/message/part/QZoneIntimateMessageNewFeedCommentPart;->a9(Ljava/lang/String;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    sget-object v1, Lff/a;->a:Lff/a;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/qzone/reborn/intimate/part/feed/h;->b9()Lcom/qzone/proxy/feedcomponent/model/ClickedComment;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, p1, v2}, Lff/a;->e(Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;Lcom/qzone/proxy/feedcomponent/model/ClickedComment;)Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0}, Lcom/qzone/reborn/intimate/part/feed/h;->b9()Lcom/qzone/proxy/feedcomponent/model/ClickedComment;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1, v0, v2, p1}, Lff/a;->h(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/ClickedComment;Lcom/qzone/proxy/feedcomponent/model/Reply;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/qzone/reborn/intimate/part/feed/h;->c9()Llk/ah;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/qzone/reborn/intimate/part/feed/h;->b9()Lcom/qzone/proxy/feedcomponent/model/ClickedComment;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;->getComment()Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v2, 0x0

    .line 52
    :goto_0
    new-instance v3, Lcom/qzone/reborn/message/part/QZoneIntimateMessageNewFeedCommentPart$sendReply$1$1;

    .line 53
    .line 54
    invoke-direct {v3, p0}, Lcom/qzone/reborn/message/part/QZoneIntimateMessageNewFeedCommentPart$sendReply$1$1;-><init>(Lcom/qzone/reborn/message/part/QZoneIntimateMessageNewFeedCommentPart;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v0, v2, p1, v3}, Llk/ah;->B1(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/model/Reply;Lkotlin/jvm/functions/Function0;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method
