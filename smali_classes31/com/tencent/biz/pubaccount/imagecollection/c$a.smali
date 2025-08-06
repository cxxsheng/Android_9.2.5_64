.class Lcom/tencent/biz/pubaccount/imagecollection/c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/pubaccount/imagecollection/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/pubaccount/imagecollection/c;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/imagecollection/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/imagecollection/c$a;->d:Lcom/tencent/biz/pubaccount/imagecollection/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onItemClick(Lcom/tencent/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const-string/jumbo v2, "PublicAccountImageCollectionRecommendViewWrapper"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, "onItemClick!"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    sget-object v2, Lcom/tencent/biz/pubaccount/imagecollection/c;->g:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$d;

    .line 28
    .line 29
    new-instance v4, Landroid/content/Intent;

    .line 30
    .line 31
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    const-class v6, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;

    .line 36
    .line 37
    invoke-direct {v4, v5, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 38
    .line 39
    .line 40
    iget-object v5, v2, Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$d;->c:Ljava/lang/String;

    .line 41
    .line 42
    const-string/jumbo v6, "recommend_source"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    const-string/jumbo v5, "recommend_position"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v5, "click_source"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v5, "source_for_report"

    .line 63
    .line 64
    .line 65
    const/16 v6, 0xf

    .line 66
    .line 67
    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    iget-object v5, v0, Lcom/tencent/biz/pubaccount/imagecollection/c$a;->d:Lcom/tencent/biz/pubaccount/imagecollection/c;

    .line 71
    .line 72
    invoke-static {v5}, Lcom/tencent/biz/pubaccount/imagecollection/c;->a(Lcom/tencent/biz/pubaccount/imagecollection/c;)Landroid/app/Activity;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    iget-object v6, v2, Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$d;->d:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-static {v5, v4, v6}, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionUtilsImpl;->openPublicAccountImageCollectionMainActivityInner(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    iget-object v4, v0, Lcom/tencent/biz/pubaccount/imagecollection/c$a;->d:Lcom/tencent/biz/pubaccount/imagecollection/c;

    .line 86
    .line 87
    invoke-static {v4}, Lcom/tencent/biz/pubaccount/imagecollection/c;->a(Lcom/tencent/biz/pubaccount/imagecollection/c;)Landroid/app/Activity;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    instance-of v4, v4, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;

    .line 92
    .line 93
    if-eqz v4, :cond_1

    .line 94
    .line 95
    iget-object v4, v0, Lcom/tencent/biz/pubaccount/imagecollection/c$a;->d:Lcom/tencent/biz/pubaccount/imagecollection/c;

    .line 96
    .line 97
    invoke-static {v4}, Lcom/tencent/biz/pubaccount/imagecollection/c;->a(Lcom/tencent/biz/pubaccount/imagecollection/c;)Landroid/app/Activity;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    check-cast v4, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;

    .line 102
    .line 103
    iget-object v5, v2, Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$d;->c:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v4, v3, v1, v5}, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->reportOntime(IILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const-class v3, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 109
    .line 110
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    move-object v5, v3

    .line 115
    check-cast v5, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 116
    .line 117
    const/4 v6, 0x0

    .line 118
    iget-object v7, v4, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->puin:Ljava/lang/String;

    .line 119
    .line 120
    const-string/jumbo v8, "0X8007B94"

    .line 121
    .line 122
    .line 123
    const-string/jumbo v9, "0X8007B94"

    .line 124
    .line 125
    .line 126
    const/4 v10, 0x0

    .line 127
    const/4 v11, 0x0

    .line 128
    iget-object v12, v4, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->articleID:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v13, v4, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->webUrl:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v14, v2, Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$d;->d:Ljava/lang/String;

    .line 133
    .line 134
    new-instance v2, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v3, ""

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v15

    .line 152
    const/16 v16, 0x0

    .line 153
    .line 154
    invoke-interface/range {v5 .. v16}, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;->publicAccountReportClickEvent(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 155
    .line 156
    .line 157
    :cond_1
    const-class v1, Lcom/tencent/mobileqq/kandian/base/image/api/IImageManager;

    .line 158
    .line 159
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    check-cast v1, Lcom/tencent/mobileqq/kandian/base/image/api/IImageManager;

    .line 164
    .line 165
    invoke-interface {v1}, Lcom/tencent/mobileqq/kandian/base/image/api/IImageManager;->clean()V

    .line 166
    .line 167
    .line 168
    return-void
.end method
