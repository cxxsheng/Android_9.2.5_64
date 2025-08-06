.class public Lcom/tencent/mobileqq/search/business/qcircle/video/game/union/QCircleSearchGameUnionView;
.super Landroid/widget/LinearLayout;
.source "P"


# instance fields
.field private final d:Lcom/tencent/mobileqq/search/business/qcircle/video/game/union/b;

.field private e:Ljw2/g;

.field private f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Lcom/tencent/mobileqq/search/business/qcircle/video/game/union/b;

    invoke-direct {p1}, Lcom/tencent/mobileqq/search/business/qcircle/video/game/union/b;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/search/business/qcircle/video/game/union/QCircleSearchGameUnionView;->d:Lcom/tencent/mobileqq/search/business/qcircle/video/game/union/b;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    new-instance p1, Lcom/tencent/mobileqq/search/business/qcircle/video/game/union/b;

    invoke-direct {p1}, Lcom/tencent/mobileqq/search/business/qcircle/video/game/union/b;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/search/business/qcircle/video/game/union/QCircleSearchGameUnionView;->d:Lcom/tencent/mobileqq/search/business/qcircle/video/game/union/b;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    new-instance p1, Lcom/tencent/mobileqq/search/business/qcircle/video/game/union/b;

    invoke-direct {p1}, Lcom/tencent/mobileqq/search/business/qcircle/video/game/union/b;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/search/business/qcircle/video/game/union/QCircleSearchGameUnionView;->d:Lcom/tencent/mobileqq/search/business/qcircle/video/game/union/b;

    return-void
.end method


# virtual methods
.method public a(Ljw2/g;I)V
    .locals 8

    .line 1
    const-string/jumbo v0, "QCircleSearchGameUnionView"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/search/business/qcircle/video/game/union/QCircleSearchGameUnionView;->e:Ljw2/g;

    .line 5
    .line 6
    if-ne v1, p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/search/business/qcircle/video/game/union/QCircleSearchGameUnionView;->e:Ljw2/g;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljw2/g;->Z()Lcom/tencent/trpcprotocol/unite/unifysearch/head_template/HeadTemplatePB$SearchTemplateResp;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/search/business/qcircle/video/game/union/QCircleSearchGameUnionView;->d:Lcom/tencent/mobileqq/search/business/qcircle/video/game/union/b;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v1, p1, v2, p2}, Lcom/tencent/mobileqq/search/business/qcircle/video/game/union/b;->b(Lcom/tencent/trpcprotocol/unite/unifysearch/head_template/HeadTemplatePB$SearchTemplateResp;II)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p1, Lcom/tencent/trpcprotocol/unite/unifysearch/head_template/HeadTemplatePB$SearchTemplateResp;->report_info:Lcom/tencent/trpcprotocol/unite/unifysearch/head_template/HeadTemplatePB$ReportInfo;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/tencent/trpcprotocol/unite/unifysearch/head_template/HeadTemplatePB$ReportInfo;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/tencent/trpcprotocol/unite/unifysearch/head_template/HeadTemplatePB$ReportInfo;->eid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Lcom/tencent/mobileqq/search/business/qcircle/video/game/union/QCircleSearchGameUnionView;->f:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v1, p1, Lcom/tencent/trpcprotocol/unite/unifysearch/head_template/HeadTemplatePB$SearchTemplateResp;->report_info:Lcom/tencent/trpcprotocol/unite/unifysearch/head_template/HeadTemplatePB$ReportInfo;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcom/tencent/trpcprotocol/unite/unifysearch/head_template/HeadTemplatePB$ReportInfo;

    .line 44
    .line 45
    iget-object v1, v1, Lcom/tencent/trpcprotocol/unite/unifysearch/head_template/HeadTemplatePB$ReportInfo;->report_info:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    const/4 v3, 0x1

    .line 59
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 60
    .line 61
    invoke-direct {v4, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    new-instance v1, Ljava/util/HashMap;

    .line 65
    .line 66
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_3

    .line 78
    .line 79
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    check-cast v5, Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-eqz v7, :cond_2

    .line 94
    .line 95
    new-instance v6, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v7, "#report: key="

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v5, ", value is empty"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-static {v0, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_2
    invoke-interface {v1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_3
    new-instance v0, Lcom/tencent/mobileqq/search/business/qcircle/video/game/union/QCircleSearchGameUnionView$1;

    .line 128
    .line 129
    invoke-direct {v0, p0, p1, p2, v1}, Lcom/tencent/mobileqq/search/business/qcircle/video/game/union/QCircleSearchGameUnionView$1;-><init>(Lcom/tencent/mobileqq/search/business/qcircle/video/game/union/QCircleSearchGameUnionView;Lcom/tencent/trpcprotocol/unite/unifysearch/head_template/HeadTemplatePB$SearchTemplateResp;ILjava/util/Map;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :catch_0
    move-exception p1

    .line 137
    new-array p2, v2, [Ljava/lang/Object;

    .line 138
    .line 139
    invoke-static {v0, v3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method b(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/search/business/qcircle/video/game/union/QCircleSearchGameUnionView;->d:Lcom/tencent/mobileqq/search/business/qcircle/video/game/union/b;

    .line 2
    .line 3
    new-instance p2, Lkw2/a;

    .line 4
    .line 5
    invoke-direct {p2}, Lkw2/a;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/search/business/qcircle/video/game/union/b;->a(Lkw2/b;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/search/business/qcircle/video/game/union/QCircleSearchGameUnionView;->d:Lcom/tencent/mobileqq/search/business/qcircle/video/game/union/b;

    .line 12
    .line 13
    new-instance p2, Lkw2/d;

    .line 14
    .line 15
    invoke-direct {p2}, Lkw2/d;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/search/business/qcircle/video/game/union/b;->a(Lkw2/b;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/search/business/qcircle/video/game/union/QCircleSearchGameUnionView;->d:Lcom/tencent/mobileqq/search/business/qcircle/video/game/union/b;

    .line 22
    .line 23
    new-instance p2, Lkw2/e;

    .line 24
    .line 25
    invoke-direct {p2}, Lkw2/e;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/search/business/qcircle/video/game/union/b;->a(Lkw2/b;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/search/business/qcircle/video/game/union/QCircleSearchGameUnionView;->d:Lcom/tencent/mobileqq/search/business/qcircle/video/game/union/b;

    .line 32
    .line 33
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/search/business/qcircle/video/game/union/b;->c(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Lkw2/c;

    .line 37
    .line 38
    invoke-direct {p1}, Lkw2/c;-><init>()V

    .line 39
    .line 40
    .line 41
    const p2, 0x7f0a4f8d

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p1, p2}, Lkw2/c;->e(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lcom/tencent/mobileqq/search/business/qcircle/video/game/union/QCircleSearchGameUnionView;->d:Lcom/tencent/mobileqq/search/business/qcircle/video/game/union/b;

    .line 52
    .line 53
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/search/business/qcircle/video/game/union/b;->a(Lkw2/b;)V

    .line 54
    .line 55
    .line 56
    const p1, 0x7f0a150e

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const/16 p2, 0x8

    .line 64
    .line 65
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public setVisibility(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
