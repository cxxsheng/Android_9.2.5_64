.class public Lcom/tencent/biz/pubaccount/weishi/util/k;
.super Ljava/lang/Object;
.source "P"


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

.method static bridge synthetic a(Lcom/tencent/biz/pubaccount/weishi/util/k;Ljava/lang/String;Ljava/lang/String;LUserGrowth/stJumpInfo;II)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/biz/pubaccount/weishi/util/k;->b(Ljava/lang/String;Ljava/lang/String;LUserGrowth/stJumpInfo;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b(Ljava/lang/String;Ljava/lang/String;LUserGrowth/stJumpInfo;II)V
    .locals 0

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p1, p2, p4, p3}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/report/c;->r(Ljava/lang/String;Ljava/lang/String;ILUserGrowth/stJumpInfo;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p3, LUserGrowth/stJumpInfo;->url:Ljava/lang/String;

    .line 8
    .line 9
    iget p2, p3, LUserGrowth/stJumpInfo;->id:I

    .line 10
    .line 11
    invoke-static {p1, p5, p2}, Lcom/tencent/biz/pubaccount/weishi/report/dc898/d;->j(Ljava/lang/String;II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public c(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;II)V
    .locals 12

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Liz/a;->g()Liz/a;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-virtual {p2, p3}, Liz/a;->h(I)LUserGrowth/stJumpInfo;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    if-nez p2, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iget-object p3, p2, LUserGrowth/stJumpInfo;->schema_url:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v0, p2, LUserGrowth/stJumpInfo;->h5url:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p2, LUserGrowth/stJumpInfo;->h5url:Ljava/lang/String;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    iget-object v0, p2, LUserGrowth/stJumpInfo;->url:Ljava/lang/String;

    .line 29
    .line 30
    :goto_0
    move-object v6, v0

    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "schemaUrl:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, ",h5url:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, ",jumpurl:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v1, p2, LUserGrowth/stJumpInfo;->url:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string/jumbo v7, "WSBlockPage"

    .line 70
    .line 71
    .line 72
    invoke-static {v7, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->getFrom()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->getPlayScene()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    const-string/jumbo v9, ""

    .line 88
    .line 89
    .line 90
    const/4 v10, 0x5

    .line 91
    new-instance v11, Lcom/tencent/biz/pubaccount/weishi/util/k$a;

    .line 92
    .line 93
    move-object v0, v11

    .line 94
    move-object v1, p0

    .line 95
    move-object v2, p1

    .line 96
    move-object v5, p2

    .line 97
    invoke-direct/range {v0 .. v5}, Lcom/tencent/biz/pubaccount/weishi/util/k$a;-><init>(Lcom/tencent/biz/pubaccount/weishi/util/k;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;Ljava/lang/String;Ljava/lang/String;LUserGrowth/stJumpInfo;)V

    .line 98
    .line 99
    .line 100
    move-object v0, v8

    .line 101
    move-object v1, p3

    .line 102
    move-object v2, v6

    .line 103
    move-object v3, v9

    .line 104
    move v4, v10

    .line 105
    move-object v5, v11

    .line 106
    invoke-static/range {v0 .. v5}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/biz/pubaccount/weishi/util/bb$c;)V

    .line 107
    .line 108
    .line 109
    new-instance p1, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo p3, "reportBlockPage, id:"

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget p2, p2, LUserGrowth/stJumpInfo;->id:I

    .line 121
    .line 122
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo p2, " ,pageType:"

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const/4 p2, 0x5

    .line 132
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-static {v7, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method
