.class public Lcom/tencent/mobileqq/search/api/impl/SearchGuildDaTongApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/search/api/ISearchGuildDaTongApi;


# static fields
.field public static final CHILD_DOC_TYPE:Ljava/lang/String; = "search_single_doc_type"

.field public static final GUILD_CHANNEL_ID:Ljava/lang/String; = "sgrp_channel_id"

.field public static final GUILD_CHANNEL_SCORE:Ljava/lang/String; = "sgrp_channel_code"

.field public static final GUILD_SEARCH_ITEM_CERTIFICATION:Ljava/lang/String; = "sgrp_certification_show_tag"

.field public static final GUILD_SEARCH_ITEM_CONTENT:Ljava/lang/String; = "sgrp_content_show_tag"

.field public static final GUILD_SEARCH_ITEM_FRIEND_NUM:Ljava/lang/String; = "sgrp_friend_show_tag"

.field public static final GUILD_SEARCH_ITEM_IS_EXACT:Ljava/lang/String; = "search_is_channel_exact"

.field public static final GUILD_SEARCH_ITEM_RECALL_NAME:Ljava/lang/String; = "sgrp_recall_name"

.field public static final GUILD_SEARCH_ITEM_RECALL_QUALITY_SCORE:Ljava/lang/String; = "sgrp_quality_score"

.field public static final GUILD_SEARCH_ITEM_RECALL_QUERY:Ljava/lang/String; = "sgrp_query"

.field public static final GUILD_SEARCH_ITEM_RECALL_RELEVANCE_SCORE:Ljava/lang/String; = "sgrp_relevance_score"

.field public static final GUILD_SEARCH_ITEM_RECALL_SCORE:Ljava/lang/String; = "sgrp_score"

.field public static final GUILD_SEARCH_ITEM_RECALL_TRACE_ID:Ljava/lang/String; = "sgrp_trace_id"

.field public static final GUILD_SEARCH_ITEM_STATE:Ljava/lang/String; = "sgrp_avatar_show_tag"

.field public static final GUILD_SEARCH_RESULT_JOIN_STATE:Ljava/lang/String; = "sgrp_join_state"

.field public static final GUILD_SEARCH_RES_COUNT:Ljava/lang/String; = "sgrp_search_res_count"

.field public static final GUILD_SEARCH_TITLE_RECALL_QUERY:Ljava/lang/String; = "sgrp_query_source"

.field private static final TAG:Ljava/lang/String; = "SearchGuildDaTongApiImpl"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private reportExtraGuildSearchItem(Landroid/view/View;Ljw2/l;I)V
    .locals 1

    .line 1
    instance-of p3, p2, Ljw2/r;

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    check-cast p2, Ljw2/r;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljw2/r;->a0()Lfw2/d;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    iget-object p3, p2, Lfw2/d;->f:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v0, "sgrp_channel_id"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0, p3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParam(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo p3, "sgrp_channel_code"

    .line 21
    .line 22
    .line 23
    iget-object v0, p2, Lfw2/d;->o:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {p1, p3, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParam(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget p3, p2, Lfw2/d;->p:I

    .line 29
    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    const-string/jumbo v0, "sgrp_search_res_count"

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v0, p3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParam(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p3, p2, Lfw2/d;->j:Lfw2/c;

    .line 41
    .line 42
    invoke-virtual {p3}, Lfw2/c;->b()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    const-string/jumbo v0, "sgrp_avatar_show_tag"

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v0, p3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParam(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p3, p2, Lfw2/d;->k:Lfw2/b;

    .line 53
    .line 54
    invoke-virtual {p3}, Lfw2/b;->a()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    const-string/jumbo v0, "sgrp_certification_show_tag"

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v0, p3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParam(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    const-string/jumbo p3, "sgrp_content_show_tag"

    .line 65
    .line 66
    .line 67
    iget-object v0, p2, Lfw2/d;->n:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {p1, p3, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParam(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget p3, p2, Lfw2/d;->h:I

    .line 73
    .line 74
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    const-string/jumbo v0, "sgrp_friend_show_tag"

    .line 79
    .line 80
    .line 81
    invoke-static {p1, v0, p3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParam(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/search/api/impl/SearchGuildDaTongApiImpl;->reportQueryReCallInfo(Landroid/view/View;Lfw2/d;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method private reportGuildSearchTitle(Landroid/view/View;Ljw2/l;)V
    .locals 2

    .line 3
    instance-of v0, p2, Ljw2/r;

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    check-cast p2, Ljw2/r;

    .line 5
    invoke-virtual {p2}, Ljw2/r;->a0()Lfw2/d;

    move-result-object p2

    .line 6
    iget-object v0, p2, Lfw2/d;->q:Lfw2/e;

    iget-object v0, v0, Lfw2/e;->f:Ljava/lang/String;

    const-string/jumbo v1, "sgrp_trace_id"

    invoke-static {p1, v1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParam(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    iget-object p2, p2, Lfw2/d;->q:Lfw2/e;

    iget-object p2, p2, Lfw2/e;->a:Ljava/lang/String;

    const-string/jumbo v0, "sgrp_query_source"

    invoke-static {p1, v0, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParam(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    const-string/jumbo p2, "search_single_doc_type"

    const-string/jumbo v0, "17"

    .line 8
    invoke-static {p1, p2, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParam(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private reportQueryReCallInfo(Landroid/view/View;Lfw2/d;)V
    .locals 2

    .line 1
    iget-object v0, p2, Lfw2/d;->q:Lfw2/e;

    .line 2
    .line 3
    iget-object v0, v0, Lfw2/e;->a:Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo v1, "sgrp_query"

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParam(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p2, Lfw2/d;->q:Lfw2/e;

    .line 12
    .line 13
    iget-object v0, v0, Lfw2/e;->b:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo v1, "sgrp_recall_name"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParam(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p2, Lfw2/d;->q:Lfw2/e;

    .line 22
    .line 23
    iget-object v0, v0, Lfw2/e;->c:Ljava/lang/String;

    .line 24
    .line 25
    const-string/jumbo v1, "sgrp_relevance_score"

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParam(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p2, Lfw2/d;->q:Lfw2/e;

    .line 32
    .line 33
    iget-object v0, v0, Lfw2/e;->d:Ljava/lang/String;

    .line 34
    .line 35
    const-string/jumbo v1, "sgrp_quality_score"

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParam(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p2, Lfw2/d;->q:Lfw2/e;

    .line 42
    .line 43
    iget-object v0, v0, Lfw2/e;->e:Ljava/lang/String;

    .line 44
    .line 45
    const-string/jumbo v1, "sgrp_score"

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParam(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p2, Lfw2/d;->q:Lfw2/e;

    .line 52
    .line 53
    iget-object p2, p2, Lfw2/e;->f:Ljava/lang/String;

    .line 54
    .line 55
    const-string/jumbo v0, "sgrp_trace_id"

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v0, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParam(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private reportTabSearchItem(Landroid/view/View;Ljw2/l;)V
    .locals 2

    .line 1
    instance-of v0, p2, Ljw2/r;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    check-cast p2, Ljw2/r;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljw2/r;->b0()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {p2}, Ljw2/r;->a0()Lfw2/d;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/search/util/aj;->m(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p2, Lfw2/d;->o:Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo v1, "sgrp_channel_id"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParam(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget v0, p2, Lfw2/d;->r:I

    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "search_is_channel_exact"

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParam(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget p2, p2, Lfw2/d;->a:I

    .line 42
    .line 43
    const-string/jumbo v0, "sgrp_join_state"

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    if-ne p2, v1, :cond_1

    .line 48
    .line 49
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-static {p1, v0, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParam(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/4 p2, 0x2

    .line 58
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-static {p1, v0, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParam(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public reportDaTongForGuildItem(Landroid/view/View;Lcom/tencent/mobileqq/search/model/q;I)V
    .locals 10

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p2, Ljw2/l;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object v0, p2

    .line 9
    check-cast v0, Ljw2/l;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljw2/l;->x()Ljava/lang/CharSequence;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {p2}, Lcom/tencent/mobileqq/search/util/x;->e(Lcom/tencent/mobileqq/search/model/q;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/model/v;->C()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-virtual {p2}, Lcom/tencent/mobileqq/search/model/q;->g()I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    invoke-virtual {p2}, Lcom/tencent/mobileqq/search/model/q;->j()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    move-object v2, p1

    .line 44
    move v6, p3

    .line 45
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/search/util/an;->r(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, p1, v0, p3}, Lcom/tencent/mobileqq/search/api/impl/SearchGuildDaTongApiImpl;->reportExtraGuildSearchItem(Landroid/view/View;Ljw2/l;I)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/search/api/impl/SearchGuildDaTongApiImpl;->reportTabSearchItem(Landroid/view/View;Ljw2/l;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo p2, "reportDaTongForGuildItem error, position "

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-string/jumbo p2, "SearchGuildDaTongApiImpl"

    .line 74
    .line 75
    .line 76
    const/4 p3, 0x1

    .line 77
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public reportGuildSearchTitle(Landroid/view/View;Ljava/lang/Object;)V
    .locals 1

    .line 1
    instance-of v0, p2, Ljw2/l;

    if-eqz v0, :cond_0

    .line 2
    check-cast p2, Ljw2/l;

    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/search/api/impl/SearchGuildDaTongApiImpl;->reportGuildSearchTitle(Landroid/view/View;Ljw2/l;)V

    :cond_0
    return-void
.end method
