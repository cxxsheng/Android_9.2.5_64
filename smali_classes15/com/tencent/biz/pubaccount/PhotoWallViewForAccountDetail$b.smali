.class public Lcom/tencent/biz/pubaccount/PhotoWallViewForAccountDetail$b;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/pubaccount/PhotoWallViewForAccountDetail;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/pubaccount/PhotoWallViewForAccountDetail$b$a;
    }
.end annotation


# instance fields
.field private d:Landroid/content/Context;

.field private e:Landroid/view/LayoutInflater;

.field f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic h:Lcom/tencent/biz/pubaccount/PhotoWallViewForAccountDetail;


# direct methods
.method public constructor <init>(Lcom/tencent/biz/pubaccount/PhotoWallViewForAccountDetail;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/PhotoWallViewForAccountDetail$b;->h:Lcom/tencent/biz/pubaccount/PhotoWallViewForAccountDetail;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/PhotoWallViewForAccountDetail$b;->e:Landroid/view/LayoutInflater;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/PhotoWallViewForAccountDetail$b;->d:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/PhotoWallViewForAccountDetail$b;->e:Landroid/view/LayoutInflater;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/PhotoWallViewForAccountDetail$b;->f:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/PhotoWallViewForAccountDetail$b;->f:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/PhotoWallViewForAccountDetail$b;->f:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 1
    const/4 p3, 0x0

    .line 2
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/PhotoWallViewForAccountDetail$b;->f:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;->k:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-lez v1, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception v0

    .line 30
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    const-string/jumbo v2, "RICH_PIC_TEXT:pic json error!"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "AccountDetail.PhotoWallViewForAccountDetail"

    .line 41
    .line 42
    .line 43
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 47
    .line 48
    .line 49
    :cond_1
    move-object v0, p3

    .line 50
    :goto_0
    if-nez p2, :cond_2

    .line 51
    .line 52
    new-instance p2, Lcom/tencent/biz/pubaccount/PhotoWallViewForAccountDetail$b$a;

    .line 53
    .line 54
    invoke-direct {p2, p0}, Lcom/tencent/biz/pubaccount/PhotoWallViewForAccountDetail$b$a;-><init>(Lcom/tencent/biz/pubaccount/PhotoWallViewForAccountDetail$b;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/PhotoWallViewForAccountDetail$b;->e:Landroid/view/LayoutInflater;

    .line 58
    .line 59
    const v2, 0x7f0d0d12

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    new-instance v1, Lcom/tencent/widget/AbsListView$LayoutParams;

    .line 67
    .line 68
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/PhotoWallViewForAccountDetail$b;->h:Lcom/tencent/biz/pubaccount/PhotoWallViewForAccountDetail;

    .line 69
    .line 70
    iget v3, v2, Lcom/tencent/biz/pubaccount/PhotoWallViewForAccountDetail;->m:I

    .line 71
    .line 72
    iget v2, v2, Lcom/tencent/biz/pubaccount/PhotoWallViewForAccountDetail;->C:I

    .line 73
    .line 74
    invoke-direct {v1, v3, v2}, Lcom/tencent/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 78
    .line 79
    .line 80
    const v1, 0x7f0a41e3

    .line 81
    .line 82
    .line 83
    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lcom/tencent/image/URLImageView;

    .line 88
    .line 89
    iput-object v1, p2, Lcom/tencent/biz/pubaccount/PhotoWallViewForAccountDetail$b$a;->a:Lcom/tencent/image/URLImageView;

    .line 90
    .line 91
    invoke-virtual {p3, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    check-cast p3, Lcom/tencent/biz/pubaccount/PhotoWallViewForAccountDetail$b$a;

    .line 100
    .line 101
    move-object v4, p3

    .line 102
    move-object p3, p2

    .line 103
    move-object p2, v4

    .line 104
    :goto_1
    iget-object v1, p2, Lcom/tencent/biz/pubaccount/PhotoWallViewForAccountDetail$b$a;->a:Lcom/tencent/image/URLImageView;

    .line 105
    .line 106
    new-instance v2, Lcom/tencent/mobileqq/profile/b;

    .line 107
    .line 108
    const/16 v3, 0x19

    .line 109
    .line 110
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-direct {v2, v3, p1}, Lcom/tencent/mobileqq/profile/b;-><init>(ILjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_3

    .line 125
    .line 126
    iget-object p1, p2, Lcom/tencent/biz/pubaccount/PhotoWallViewForAccountDetail$b$a;->a:Lcom/tencent/image/URLImageView;

    .line 127
    .line 128
    const p2, 0x7f0809c1

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_3
    invoke-static {v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;)Lcom/tencent/image/URLDrawable;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    iget-object p2, p2, Lcom/tencent/biz/pubaccount/PhotoWallViewForAccountDetail$b$a;->a:Lcom/tencent/image/URLImageView;

    .line 140
    .line 141
    invoke-virtual {p2, p1}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 142
    .line 143
    .line 144
    :goto_2
    return-object p3
.end method
