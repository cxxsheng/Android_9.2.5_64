.class Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie$c;
.super Landroid/support/v7/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/support/v7/widget/RecyclerView$Adapter<",
        "Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie$e;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field d:Landroid/content/Context;

.field e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field f:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

.field h:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/app/face/IFaceDecoder;F)V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v2, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 38
    .line 39
    iput v0, p0, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie$c;->h:F

    .line 40
    .line 41
    iput-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie$c;->d:Landroid/content/Context;

    .line 42
    .line 43
    iput-object p2, p0, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie$c;->f:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 44
    .line 45
    new-instance p1, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie$c;->e:Ljava/util/List;

    .line 51
    .line 52
    iput p3, p0, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie$c;->h:F

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie$c;->e:Ljava/util/List;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie$c;->e:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    add-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    return v0

    .line 43
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 44
    return v0
.end method

.method public getItemViewType(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    if-nez p1, :cond_1

    .line 24
    .line 25
    sget p1, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;->n:I

    .line 26
    .line 27
    return p1

    .line 28
    :cond_1
    sget p1, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;->m:I

    .line 29
    .line 30
    return p1
.end method

.method public n(Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie$e;I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget v0, p1, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie$e;->d:I

    .line 17
    .line 18
    sget v1, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;->n:I

    .line 19
    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    sget v1, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;->m:I

    .line 24
    .line 25
    if-ne v0, v1, :cond_3

    .line 26
    .line 27
    add-int/lit8 v0, p2, -0x1

    .line 28
    .line 29
    if-gez v0, :cond_2

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    const-string/jumbo v2, "type normal in wrong index"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "ForwardTroopMemberControllerForMiniPie"

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie$c;->e:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/util/Pair;

    .line 48
    .line 49
    instance-of v1, p1, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie$d;

    .line 50
    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    move-object v1, p1

    .line 54
    check-cast v1, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie$d;

    .line 55
    .line 56
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Ljava/lang/String;

    .line 59
    .line 60
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Ljava/lang/String;

    .line 63
    .line 64
    iget-object v3, p0, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie$c;->f:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 65
    .line 66
    invoke-virtual {v1, v2, v0, v3}, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie$d;->b(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/app/face/IFaceDecoder;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p0, p2}, Landroid/support/v7/widget/RecyclerView$Adapter;->getItemId(I)J

    .line 74
    .line 75
    .line 76
    move-result-wide v1

    .line 77
    invoke-virtual {v0, p1, p2, v1, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onRecyclerBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;IJ)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public o(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie$e;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie$e;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    sget v0, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;->n:I

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-ne p2, v0, :cond_2

    .line 23
    .line 24
    new-instance p1, Landroid/view/View;

    .line 25
    .line 26
    iget-object p2, p0, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie$c;->d:Landroid/content/Context;

    .line 27
    .line 28
    invoke-direct {p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie$c;->d:Landroid/content/Context;

    .line 32
    .line 33
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    const v0, 0x7f0707da

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    iget v0, p0, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie$c;->h:F

    .line 45
    .line 46
    cmpl-float v1, v0, v1

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    int-to-float p2, p2

    .line 51
    div-float/2addr p2, v0

    .line 52
    float-to-int p2, p2

    .line 53
    :cond_1
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 54
    .line 55
    const/4 v1, -0x1

    .line 56
    invoke-direct {v0, v1, p2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 60
    .line 61
    .line 62
    new-instance p2, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie$e;

    .line 63
    .line 64
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie$e;-><init>(Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    return-object p2

    .line 68
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie$c;->d:Landroid/content/Context;

    .line 69
    .line 70
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    const v0, 0x7f0d049a

    .line 75
    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    invoke-virtual {p2, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget p2, p0, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie$c;->h:F

    .line 83
    .line 84
    cmpl-float p2, p2, v1

    .line 85
    .line 86
    if-eqz p2, :cond_4

    .line 87
    .line 88
    if-eqz p1, :cond_4

    .line 89
    .line 90
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    const/high16 v0, 0x42a00000    # 80.0f

    .line 95
    .line 96
    iget v1, p0, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie$c;->h:F

    .line 97
    .line 98
    div-float/2addr v0, v1

    .line 99
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie$c;->d:Landroid/content/Context;

    .line 100
    .line 101
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 110
    .line 111
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 112
    .line 113
    .line 114
    const p2, 0x7f0a2bd4

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    check-cast p2, Landroid/widget/ImageView;

    .line 122
    .line 123
    if-eqz p2, :cond_3

    .line 124
    .line 125
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-eqz v0, :cond_3

    .line 130
    .line 131
    const/high16 v1, 0x42200000    # 40.0f

    .line 132
    .line 133
    iget v2, p0, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie$c;->h:F

    .line 134
    .line 135
    div-float/2addr v1, v2

    .line 136
    iget-object v2, p0, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie$c;->d:Landroid/content/Context;

    .line 137
    .line 138
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 147
    .line 148
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 149
    .line 150
    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 151
    .line 152
    .line 153
    :cond_3
    const p2, 0x7f0a743b

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    check-cast p2, Landroid/widget/TextView;

    .line 161
    .line 162
    if-eqz p2, :cond_4

    .line 163
    .line 164
    iget v0, p0, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie$c;->h:F

    .line 165
    .line 166
    float-to-double v0, v0

    .line 167
    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    .line 168
    .line 169
    div-double/2addr v2, v0

    .line 170
    double-to-int v0, v2

    .line 171
    const/4 v1, 0x2

    .line 172
    int-to-float v0, v0

    .line 173
    invoke-virtual {p2, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 181
    .line 182
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 183
    .line 184
    int-to-float v1, v1

    .line 185
    iget v2, p0, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie$c;->h:F

    .line 186
    .line 187
    div-float/2addr v1, v2

    .line 188
    float-to-int v1, v1

    .line 189
    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 190
    .line 191
    int-to-float v3, v3

    .line 192
    div-float/2addr v3, v2

    .line 193
    float-to-int v3, v3

    .line 194
    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 195
    .line 196
    int-to-float v4, v4

    .line 197
    div-float/2addr v4, v2

    .line 198
    float-to-int v4, v4

    .line 199
    iget v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 200
    .line 201
    int-to-float v5, v5

    .line 202
    div-float/2addr v5, v2

    .line 203
    float-to-int v2, v5

    .line 204
    invoke-virtual {v0, v1, v3, v4, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 208
    .line 209
    .line 210
    invoke-static {}, Lcom/tencent/mobileqq/utils/SimpleModeHelper;->x()Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_4

    .line 215
    .line 216
    const v0, -0x7f7f80

    .line 217
    .line 218
    .line 219
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 220
    .line 221
    .line 222
    :cond_4
    new-instance p2, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie$d;

    .line 223
    .line 224
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie$d;-><init>(Landroid/view/View;)V

    .line 225
    .line 226
    .line 227
    return-object p2
.end method

.method public onAttachedToRecyclerView(Landroid/support/v7/widget/RecyclerView;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->onAttachedToRecyclerView(Landroid/support/v7/widget/RecyclerView;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getLayoutManager()Landroid/support/v7/widget/RecyclerView$LayoutManager;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    instance-of v0, p1, Landroid/support/v7/widget/GridLayoutManager;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    check-cast p1, Landroid/support/v7/widget/GridLayoutManager;

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie$c$a;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie$c$a;-><init>(Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie$c;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/GridLayoutManager;->setSpanSizeLookup(Landroid/support/v7/widget/GridLayoutManager$SpanSizeLookup;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie$e;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie$c;->n(Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie$e;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie$c;->o(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie$e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public q(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_2

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie$c;->e:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie$c;->e:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 36
    .line 37
    .line 38
    :cond_2
    :goto_0
    return-void
.end method
