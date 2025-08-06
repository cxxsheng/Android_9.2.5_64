.class public Lcooperation/qzone/widget/QzoneFeedItemTimeLocationView;
.super Landroid/widget/RelativeLayout;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "QzoneFeedItemTimeLocationView"


# instance fields
.field feedCreateTimeTv:Landroid/widget/TextView;

.field feedLocationTv:Landroid/widget/TextView;

.field private mContext:Landroid/content/Context;

.field public timeStr:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 2
    iput-object p1, p0, Lcooperation/qzone/widget/QzoneFeedItemTimeLocationView;->mContext:Landroid/content/Context;

    .line 3
    invoke-direct {p0}, Lcooperation/qzone/widget/QzoneFeedItemTimeLocationView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 5
    iput-object p1, p0, Lcooperation/qzone/widget/QzoneFeedItemTimeLocationView;->mContext:Landroid/content/Context;

    .line 6
    invoke-direct {p0}, Lcooperation/qzone/widget/QzoneFeedItemTimeLocationView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 8
    iput-object p1, p0, Lcooperation/qzone/widget/QzoneFeedItemTimeLocationView;->mContext:Landroid/content/Context;

    .line 9
    invoke-direct {p0}, Lcooperation/qzone/widget/QzoneFeedItemTimeLocationView;->init()V

    return-void
.end method

.method private init()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/qzone/widget/QzoneFeedItemTimeLocationView;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f0d029a

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    const v0, 0x7f0a19ca

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/widget/TextView;

    .line 21
    .line 22
    iput-object v0, p0, Lcooperation/qzone/widget/QzoneFeedItemTimeLocationView;->feedLocationTv:Landroid/widget/TextView;

    .line 23
    .line 24
    const v0, 0x7f0a1a1c

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/widget/TextView;

    .line 32
    .line 33
    iput-object v0, p0, Lcooperation/qzone/widget/QzoneFeedItemTimeLocationView;->feedCreateTimeTv:Landroid/widget/TextView;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method protected onLayout(ZIIII)V
    .locals 6

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/RelativeLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x2

    .line 5
    const-string/jumbo p3, "QzoneFeedItemTimeLocationView"

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lcooperation/qzone/widget/QzoneFeedItemTimeLocationView;->feedCreateTimeTv:Landroid/widget/TextView;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result p4

    .line 24
    iget-object p5, p0, Lcooperation/qzone/widget/QzoneFeedItemTimeLocationView;->mContext:Landroid/content/Context;

    .line 25
    .line 26
    invoke-virtual {p5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object p5

    .line 30
    const v0, 0x7f0703a3

    .line 31
    .line 32
    .line 33
    invoke-virtual {p5, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 34
    .line 35
    .line 36
    move-result p5

    .line 37
    float-to-double v0, p5

    .line 38
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 39
    .line 40
    add-double/2addr v0, v2

    .line 41
    double-to-int p5, v0

    .line 42
    iget-object v0, p0, Lcooperation/qzone/widget/QzoneFeedItemTimeLocationView;->mContext:Landroid/content/Context;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const v1, 0x7f0703a4

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    float-to-double v0, v0

    .line 56
    add-double/2addr v0, v2

    .line 57
    double-to-int v0, v0

    .line 58
    iget-object v1, p0, Lcooperation/qzone/widget/QzoneFeedItemTimeLocationView;->mContext:Landroid/content/Context;

    .line 59
    .line 60
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const v4, 0x7f0703a2

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimension(I)F

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    float-to-double v4, v1

    .line 72
    add-double/2addr v4, v2

    .line 73
    double-to-int v1, v4

    .line 74
    sub-int p5, p4, p5

    .line 75
    .line 76
    sub-int/2addr p5, v0

    .line 77
    sub-int/2addr p5, v1

    .line 78
    sub-int/2addr p5, p1

    .line 79
    add-int/lit8 p5, p5, -0x1

    .line 80
    .line 81
    iget-object v0, p0, Lcooperation/qzone/widget/QzoneFeedItemTimeLocationView;->feedLocationTv:Landroid/widget/TextView;

    .line 82
    .line 83
    invoke-virtual {v0, p5}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_1

    .line 91
    .line 92
    new-instance v0, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v1, "onLayout change:timeWidth:"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo p1, ",feedLocationTvWidth(max):"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo p1, ",feedLocationLayoutWidth:"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-static {p3, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-eqz p1, :cond_2

    .line 136
    .line 137
    const-string/jumbo p1, "onLayout"

    .line 138
    .line 139
    .line 140
    invoke-static {p3, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_2
    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setTime(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/widget/QzoneFeedItemTimeLocationView;->timeStr:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
