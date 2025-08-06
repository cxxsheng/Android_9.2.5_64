.class public Lcom/qzone/album/business/photolist/ui/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/album/business/photolist/ui/c$a;,
        Lcom/qzone/album/business/photolist/ui/c$b;
    }
.end annotation


# instance fields
.field private C:Landroid/widget/RelativeLayout;

.field private D:Landroid/widget/RelativeLayout;

.field private E:Landroid/widget/RelativeLayout;

.field private F:Landroid/widget/LinearLayout;

.field private G:Landroid/widget/Button;

.field private H:Landroid/widget/Button;

.field private I:Landroid/widget/Button;

.field private J:Landroid/widget/Button;

.field private K:Landroid/widget/Button;

.field private L:Landroid/widget/Button;

.field private M:Landroid/widget/Button;

.field private N:Landroid/widget/FrameLayout;

.field private P:Landroid/widget/TextView;

.field private Q:Landroid/widget/TextView;

.field private R:Lcom/qzone/album/business/photolist/ui/c$b;

.field private S:I

.field private T:Z

.field private U:Z

.field private V:Z

.field private W:Lcom/qzone/album/business/photolist/ui/c$a;

.field private X:Landroid/view/View;

.field private d:Landroid/app/Activity;

.field private e:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

.field private f:Landroid/widget/LinearLayout;

.field private h:Landroid/widget/RelativeLayout;

.field private i:Landroid/widget/RelativeLayout;

.field private m:Landroid/widget/RelativeLayout;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qzone/album/business/photolist/ui/c;->T:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/qzone/album/business/photolist/ui/c;->U:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/qzone/album/business/photolist/ui/c;->V:Z

    .line 10
    .line 11
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/c;->d:Landroid/app/Activity;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/qzone/album/business/photolist/ui/c;->e:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 14
    .line 15
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/c;->R:Lcom/qzone/album/business/photolist/ui/c$b;

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->R1()Lcom/qzone/album/business/photolist/ui/c$b;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/c;->R:Lcom/qzone/album/business/photolist/ui/c$b;

    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method private b()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "AlbumPhoneAlbum"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "\u624b\u673a\u76f8\u518c"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "QZoneTextSetting"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method private f(I)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/qzone/album/business/photolist/ui/c;->V:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/c;->d:Landroid/app/Activity;

    .line 6
    .line 7
    const v1, 0x7f0a0f2f

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/widget/FrameLayout;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/c;->N:Landroid/widget/FrameLayout;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/c;->d:Landroid/app/Activity;

    .line 19
    .line 20
    const v1, 0x7f0a0a88

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/widget/TextView;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/c;->Q:Landroid/widget/TextView;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/c;->d:Landroid/app/Activity;

    .line 32
    .line 33
    const v1, 0x7f0a41eb

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroid/widget/TextView;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/c;->P:Landroid/widget/TextView;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/c;->Q:Landroid/widget/TextView;

    .line 45
    .line 46
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/c;->P:Landroid/widget/TextView;

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    iput-boolean v0, p0, Lcom/qzone/album/business/photolist/ui/c;->V:Z

    .line 56
    .line 57
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/c;->P:Landroid/widget/TextView;

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/c;->P:Landroid/widget/TextView;

    .line 64
    .line 65
    const/16 v2, 0x8

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/c;->Q:Landroid/widget/TextView;

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    const/4 v0, 0x4

    .line 76
    if-ne p1, v0, :cond_1

    .line 77
    .line 78
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/c;->Q:Landroid/widget/TextView;

    .line 79
    .line 80
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    const/4 v0, 0x5

    .line 85
    if-ne p1, v0, :cond_2

    .line 86
    .line 87
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/c;->P:Landroid/widget/TextView;

    .line 88
    .line 89
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    :cond_2
    :goto_0
    return-void
.end method

.method private g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/c;->d:Landroid/app/Activity;

    .line 2
    .line 3
    const v1, 0x7f0a41f2

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/LinearLayout;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/c;->f:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/c;->e:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->F2()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/ui/c;->j()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/ui/c;->i()V

    .line 27
    .line 28
    .line 29
    :goto_0
    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, Lcom/qzone/album/business/photolist/ui/c;->U:Z

    .line 31
    .line 32
    return-void
.end method

.method private h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/c;->d:Landroid/app/Activity;

    .line 2
    .line 3
    const v1, 0x7f0a36bf

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/LinearLayout;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/c;->F:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/c;->d:Landroid/app/Activity;

    .line 15
    .line 16
    const v1, 0x7f0a0ab1

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/widget/Button;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/c;->L:Landroid/widget/Button;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    iput-boolean v0, p0, Lcom/qzone/album/business/photolist/ui/c;->T:Z

    .line 32
    .line 33
    return-void
.end method

.method private i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/c;->f:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/c;->d:Landroid/app/Activity;

    .line 9
    .line 10
    const v1, 0x7f0a4199

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/ViewStub;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/c;->X:Landroid/view/View;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/c;->W:Lcom/qzone/album/business/photolist/ui/c$a;

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    new-instance v0, Lcom/qzone/album/business/photolist/ui/c$a;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lcom/qzone/album/business/photolist/ui/c$a;-><init>(Lcom/qzone/album/business/photolist/ui/c;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/c;->W:Lcom/qzone/album/business/photolist/ui/c$a;

    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/c;->W:Lcom/qzone/album/business/photolist/ui/c$a;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/c;->X:Landroid/view/View;

    .line 39
    .line 40
    const v2, 0x7f0a03ee

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lcom/qzone/widget/AsyncImageView;

    .line 48
    .line 49
    iput-object v1, v0, Lcom/qzone/album/business/photolist/ui/c$a;->a:Lcom/qzone/widget/AsyncImageView;

    .line 50
    .line 51
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/c;->W:Lcom/qzone/album/business/photolist/ui/c$a;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/qzone/album/business/photolist/ui/c$a;->a:Lcom/qzone/widget/AsyncImageView;

    .line 54
    .line 55
    const v1, 0x7f0841df

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/qzone/widget/AsyncImageView;->setDefaultImage(I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/c;->W:Lcom/qzone/album/business/photolist/ui/c$a;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/c;->X:Landroid/view/View;

    .line 64
    .line 65
    const v2, 0x7f0a0418

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Landroid/widget/TextView;

    .line 73
    .line 74
    iput-object v1, v0, Lcom/qzone/album/business/photolist/ui/c$a;->b:Landroid/widget/TextView;

    .line 75
    .line 76
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/c;->W:Lcom/qzone/album/business/photolist/ui/c$a;

    .line 77
    .line 78
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/c;->X:Landroid/view/View;

    .line 79
    .line 80
    const v2, 0x7f0a041e

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Landroid/widget/TextView;

    .line 88
    .line 89
    iput-object v1, v0, Lcom/qzone/album/business/photolist/ui/c$a;->c:Landroid/widget/TextView;

    .line 90
    .line 91
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/c;->W:Lcom/qzone/album/business/photolist/ui/c$a;

    .line 92
    .line 93
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/c;->X:Landroid/view/View;

    .line 94
    .line 95
    const v2, 0x7f0a5c65

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Landroid/widget/Button;

    .line 103
    .line 104
    iput-object v1, v0, Lcom/qzone/album/business/photolist/ui/c$a;->d:Landroid/widget/Button;

    .line 105
    .line 106
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/c;->W:Lcom/qzone/album/business/photolist/ui/c$a;

    .line 107
    .line 108
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/c;->X:Landroid/view/View;

    .line 109
    .line 110
    const v2, 0x7f0a5c64

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Landroid/widget/Button;

    .line 118
    .line 119
    iput-object v1, v0, Lcom/qzone/album/business/photolist/ui/c$a;->e:Landroid/widget/Button;

    .line 120
    .line 121
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/c;->W:Lcom/qzone/album/business/photolist/ui/c$a;

    .line 122
    .line 123
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/c;->X:Landroid/view/View;

    .line 124
    .line 125
    const v2, 0x7f0a5c66

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    iput-object v1, v0, Lcom/qzone/album/business/photolist/ui/c$a;->f:Landroid/view/View;

    .line 133
    .line 134
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/c;->W:Lcom/qzone/album/business/photolist/ui/c$a;

    .line 135
    .line 136
    iget-object v0, v0, Lcom/qzone/album/business/photolist/ui/c$a;->d:Landroid/widget/Button;

    .line 137
    .line 138
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/c;->W:Lcom/qzone/album/business/photolist/ui/c$a;

    .line 142
    .line 143
    iget-object v0, v0, Lcom/qzone/album/business/photolist/ui/c$a;->e:Landroid/widget/Button;

    .line 144
    .line 145
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/c;->W:Lcom/qzone/album/business/photolist/ui/c$a;

    .line 149
    .line 150
    iget-object v0, v0, Lcom/qzone/album/business/photolist/ui/c$a;->f:Landroid/view/View;

    .line 151
    .line 152
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/c;->e:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 156
    .line 157
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->f2()Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {p0, v0}, Lcom/qzone/album/business/photolist/ui/c;->n(Lcooperation/qzone/model/BusinessAlbumInfo;)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/c;->e:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 165
    .line 166
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->L3()V

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method private j()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/c;->d:Landroid/app/Activity;

    .line 2
    .line 3
    const v1, 0x7f0a41f6

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/c;->h:Landroid/widget/RelativeLayout;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/c;->d:Landroid/app/Activity;

    .line 15
    .line 16
    const v1, 0x7f0a41f5

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/c;->i:Landroid/widget/RelativeLayout;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/c;->d:Landroid/app/Activity;

    .line 28
    .line 29
    const v1, 0x7f0a41f7

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/c;->m:Landroid/widget/RelativeLayout;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/c;->d:Landroid/app/Activity;

    .line 41
    .line 42
    const v1, 0x7f0a41f3

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/c;->C:Landroid/widget/RelativeLayout;

    .line 52
    .line 53
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/c;->d:Landroid/app/Activity;

    .line 54
    .line 55
    const v1, 0x7f0a41f4

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 63
    .line 64
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/c;->D:Landroid/widget/RelativeLayout;

    .line 65
    .line 66
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/c;->d:Landroid/app/Activity;

    .line 67
    .line 68
    const v1, 0x7f0a41f8

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 76
    .line 77
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/c;->E:Landroid/widget/RelativeLayout;

    .line 78
    .line 79
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/c;->d:Landroid/app/Activity;

    .line 80
    .line 81
    const v1, 0x7f0a41ef

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Landroid/widget/Button;

    .line 89
    .line 90
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/c;->G:Landroid/widget/Button;

    .line 91
    .line 92
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/c;->d:Landroid/app/Activity;

    .line 93
    .line 94
    const v1, 0x7f0a41ee

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Landroid/widget/Button;

    .line 102
    .line 103
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/c;->H:Landroid/widget/Button;

    .line 104
    .line 105
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/c;->d:Landroid/app/Activity;

    .line 106
    .line 107
    const v1, 0x7f0a41f0

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Landroid/widget/Button;

    .line 115
    .line 116
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/c;->I:Landroid/widget/Button;

    .line 117
    .line 118
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/c;->d:Landroid/app/Activity;

    .line 119
    .line 120
    const v1, 0x7f0a41ec

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Landroid/widget/Button;

    .line 128
    .line 129
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/c;->J:Landroid/widget/Button;

    .line 130
    .line 131
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/c;->d:Landroid/app/Activity;

    .line 132
    .line 133
    const v1, 0x7f0a41ed

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Landroid/widget/Button;

    .line 141
    .line 142
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/c;->K:Landroid/widget/Button;

    .line 143
    .line 144
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/c;->d:Landroid/app/Activity;

    .line 145
    .line 146
    const v1, 0x7f0a41f1

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Landroid/widget/Button;

    .line 154
    .line 155
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/c;->M:Landroid/widget/Button;

    .line 156
    .line 157
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/c;->G:Landroid/widget/Button;

    .line 158
    .line 159
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/c;->H:Landroid/widget/Button;

    .line 163
    .line 164
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/c;->I:Landroid/widget/Button;

    .line 168
    .line 169
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/c;->J:Landroid/widget/Button;

    .line 173
    .line 174
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 175
    .line 176
    .line 177
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/c;->K:Landroid/widget/Button;

    .line 178
    .line 179
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/c;->M:Landroid/widget/Button;

    .line 183
    .line 184
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 185
    .line 186
    .line 187
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/c;->e:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 188
    .line 189
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->h3()Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    const/4 v1, 0x0

    .line 194
    const/16 v2, 0x8

    .line 195
    .line 196
    if-eqz v0, :cond_0

    .line 197
    .line 198
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/c;->E:Landroid/widget/RelativeLayout;

    .line 199
    .line 200
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 201
    .line 202
    .line 203
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/c;->h:Landroid/widget/RelativeLayout;

    .line 204
    .line 205
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 206
    .line 207
    .line 208
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/c;->e:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 209
    .line 210
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->i3()Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_3

    .line 215
    .line 216
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/c;->i:Landroid/widget/RelativeLayout;

    .line 217
    .line 218
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 219
    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/c;->e:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 223
    .line 224
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a3()Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-nez v0, :cond_2

    .line 229
    .line 230
    iget v0, p0, Lcom/qzone/album/business/photolist/ui/c;->S:I

    .line 231
    .line 232
    const/4 v3, 0x6

    .line 233
    if-ne v0, v3, :cond_1

    .line 234
    .line 235
    goto :goto_0

    .line 236
    :cond_1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/c;->E:Landroid/widget/RelativeLayout;

    .line 237
    .line 238
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 239
    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/c;->E:Landroid/widget/RelativeLayout;

    .line 243
    .line 244
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 245
    .line 246
    .line 247
    :goto_1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/c;->h:Landroid/widget/RelativeLayout;

    .line 248
    .line 249
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 250
    .line 251
    .line 252
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/c;->i:Landroid/widget/RelativeLayout;

    .line 253
    .line 254
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 255
    .line 256
    .line 257
    :cond_3
    :goto_2
    invoke-direct {p0, v1}, Lcom/qzone/album/business/photolist/ui/c;->l(Z)V

    .line 258
    .line 259
    .line 260
    return-void
.end method

.method private k(Landroid/widget/Button;II)V
    .locals 3
    .param p1    # Landroid/widget/Button;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/c;->d:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    const/high16 v0, 0x41c80000    # 25.0f

    .line 12
    .line 13
    invoke-static {v0}, Lcom/qzone/util/ar;->e(F)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v0}, Lcom/qzone/util/ar;->e(F)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {p2, v2, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-virtual {p1, v0, p2, v0, v0}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 27
    .line 28
    .line 29
    iget-object p2, p0, Lcom/qzone/album/business/photolist/ui/c;->d:Landroid/app/Activity;

    .line 30
    .line 31
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 40
    .line 41
    .line 42
    const/high16 p2, -0x3fc00000    # -3.0f

    .line 43
    .line 44
    invoke-static {p2}, Lcom/qzone/util/ar;->e(F)I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private l(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/c;->G:Landroid/widget/Button;

    .line 4
    .line 5
    const v0, 0x7f08410a

    .line 6
    .line 7
    .line 8
    const v1, 0x7f060368

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, v0, v1}, Lcom/qzone/album/business/photolist/ui/c;->k(Landroid/widget/Button;II)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/c;->H:Landroid/widget/Button;

    .line 15
    .line 16
    const v0, 0x7f084108

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1, v0, v1}, Lcom/qzone/album/business/photolist/ui/c;->k(Landroid/widget/Button;II)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/c;->I:Landroid/widget/Button;

    .line 23
    .line 24
    const v0, 0x7f08410c

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p1, v0, v1}, Lcom/qzone/album/business/photolist/ui/c;->k(Landroid/widget/Button;II)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/c;->J:Landroid/widget/Button;

    .line 31
    .line 32
    const v0, 0x7f084105

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, p1, v0, v1}, Lcom/qzone/album/business/photolist/ui/c;->k(Landroid/widget/Button;II)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/c;->K:Landroid/widget/Button;

    .line 39
    .line 40
    const v0, 0x7f084081

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, p1, v0, v1}, Lcom/qzone/album/business/photolist/ui/c;->k(Landroid/widget/Button;II)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/c;->G:Landroid/widget/Button;

    .line 48
    .line 49
    const v0, 0x7f08410b

    .line 50
    .line 51
    .line 52
    const v1, 0x7f0604e8

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, p1, v0, v1}, Lcom/qzone/album/business/photolist/ui/c;->k(Landroid/widget/Button;II)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/c;->H:Landroid/widget/Button;

    .line 59
    .line 60
    const v0, 0x7f084109

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, p1, v0, v1}, Lcom/qzone/album/business/photolist/ui/c;->k(Landroid/widget/Button;II)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/c;->I:Landroid/widget/Button;

    .line 67
    .line 68
    const v0, 0x7f08410d

    .line 69
    .line 70
    .line 71
    invoke-direct {p0, p1, v0, v1}, Lcom/qzone/album/business/photolist/ui/c;->k(Landroid/widget/Button;II)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/c;->J:Landroid/widget/Button;

    .line 75
    .line 76
    const v0, 0x7f084106

    .line 77
    .line 78
    .line 79
    invoke-direct {p0, p1, v0, v1}, Lcom/qzone/album/business/photolist/ui/c;->k(Landroid/widget/Button;II)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/c;->K:Landroid/widget/Button;

    .line 83
    .line 84
    const v0, 0x7f084107

    .line 85
    .line 86
    .line 87
    invoke-direct {p0, p1, v0, v1}, Lcom/qzone/album/business/photolist/ui/c;->k(Landroid/widget/Button;II)V

    .line 88
    .line 89
    .line 90
    :goto_0
    return-void
.end method

.method private m(I)V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/c;->d:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    float-to-int p1, p1

    .line 12
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/c;->e:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->v0(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception p1

    .line 19
    const/4 v0, 0x2

    .line 20
    new-array v1, v0, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const-string/jumbo v3, "setReshipPaddingBottom set padding bottom exception "

    .line 24
    .line 25
    .line 26
    aput-object v3, v1, v2

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    aput-object p1, v1, v2

    .line 30
    .line 31
    const-string/jumbo p1, "BottomPanel"

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0, v1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method

.method private q()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/qzone/album/business/photolist/ui/c;->c(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/c;->e:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->F2()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/c;->X:Landroid/view/View;

    .line 14
    .line 15
    if-eqz v1, :cond_5

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_5

    .line 22
    .line 23
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/c;->X:Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    iget v1, p0, Lcom/qzone/album/business/photolist/ui/c;->S:I

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    const/16 v3, 0x8

    .line 33
    .line 34
    if-eq v1, v2, :cond_4

    .line 35
    .line 36
    const/4 v2, 0x3

    .line 37
    if-eq v1, v2, :cond_4

    .line 38
    .line 39
    const/4 v2, 0x7

    .line 40
    if-ne v1, v2, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-static {v1}, Lcom/qzone/album/util/QZoneAlbumUtil;->A(I)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/c;->N:Landroid/widget/FrameLayout;

    .line 50
    .line 51
    if-eqz v1, :cond_5

    .line 52
    .line 53
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-ne v1, v3, :cond_5

    .line 58
    .line 59
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/c;->N:Landroid/widget/FrameLayout;

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/c;->P:Landroid/widget/TextView;

    .line 65
    .line 66
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/c;->Q:Landroid/widget/TextView;

    .line 70
    .line 71
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    iget v1, p0, Lcom/qzone/album/business/photolist/ui/c;->S:I

    .line 75
    .line 76
    const/4 v2, 0x4

    .line 77
    if-ne v1, v2, :cond_2

    .line 78
    .line 79
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/c;->Q:Landroid/widget/TextView;

    .line 80
    .line 81
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    const/4 v2, 0x5

    .line 86
    if-ne v1, v2, :cond_5

    .line 87
    .line 88
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/c;->P:Landroid/widget/TextView;

    .line 89
    .line 90
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/c;->f:Landroid/widget/LinearLayout;

    .line 95
    .line 96
    if-eqz v1, :cond_5

    .line 97
    .line 98
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-ne v1, v3, :cond_5

    .line 103
    .line 104
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/c;->f:Landroid/widget/LinearLayout;

    .line 105
    .line 106
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_4
    :goto_0
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/c;->F:Landroid/widget/LinearLayout;

    .line 111
    .line 112
    if-eqz v1, :cond_5

    .line 113
    .line 114
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-ne v1, v3, :cond_5

    .line 119
    .line 120
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/c;->F:Landroid/widget/LinearLayout;

    .line 121
    .line 122
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 123
    .line 124
    .line 125
    :cond_5
    :goto_1
    return-void
.end method

.method private v(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/c;->W:Lcom/qzone/album/business/photolist/ui/c$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-array p1, v2, [Ljava/lang/Object;

    .line 8
    .line 9
    const-string/jumbo v0, "updateGuestBottomLayout with reshipViewStub==null!!"

    .line 10
    .line 11
    .line 12
    aput-object v0, p1, v1

    .line 13
    .line 14
    const-string/jumbo v0, "BottomPanel"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    if-lez p1, :cond_4

    .line 22
    .line 23
    iget-object v0, v0, Lcom/qzone/album/business/photolist/ui/c$a;->e:Landroid/widget/Button;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/c;->W:Lcom/qzone/album/business/photolist/ui/c$a;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/qzone/album/business/photolist/ui/c$a;->e:Landroid/widget/Button;

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isVasTheme()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/c;->W:Lcom/qzone/album/business/photolist/ui/c$a;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/qzone/album/business/photolist/ui/c$a;->e:Landroid/widget/Button;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/c;->W:Lcom/qzone/album/business/photolist/ui/c$a;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/qzone/album/business/photolist/ui/c$a;->e:Landroid/widget/Button;

    .line 57
    .line 58
    const v1, 0x7f080843

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/c;->W:Lcom/qzone/album/business/photolist/ui/c$a;

    .line 66
    .line 67
    iget-object v0, v0, Lcom/qzone/album/business/photolist/ui/c$a;->e:Landroid/widget/Button;

    .line 68
    .line 69
    const v1, 0x7f080857

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 73
    .line 74
    .line 75
    :goto_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/c;->W:Lcom/qzone/album/business/photolist/ui/c$a;

    .line 76
    .line 77
    iget-object v0, v0, Lcom/qzone/album/business/photolist/ui/c$a;->d:Landroid/widget/Button;

    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_3

    .line 84
    .line 85
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/c;->W:Lcom/qzone/album/business/photolist/ui/c$a;

    .line 86
    .line 87
    iget-object v0, v0, Lcom/qzone/album/business/photolist/ui/c$a;->d:Landroid/widget/Button;

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 90
    .line 91
    .line 92
    :cond_3
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/c;->W:Lcom/qzone/album/business/photolist/ui/c$a;

    .line 93
    .line 94
    iget-object v0, v0, Lcom/qzone/album/business/photolist/ui/c$a;->e:Landroid/widget/Button;

    .line 95
    .line 96
    new-instance v1, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const v2, 0x7f124280

    .line 102
    .line 103
    .line 104
    invoke-static {v2}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo p1, ")"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_4
    iget-object p1, v0, Lcom/qzone/album/business/photolist/ui/c$a;->e:Landroid/widget/Button;

    .line 129
    .line 130
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-eqz p1, :cond_5

    .line 135
    .line 136
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/c;->W:Lcom/qzone/album/business/photolist/ui/c$a;

    .line 137
    .line 138
    iget-object p1, p1, Lcom/qzone/album/business/photolist/ui/c$a;->e:Landroid/widget/Button;

    .line 139
    .line 140
    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 141
    .line 142
    .line 143
    :cond_5
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/c;->W:Lcom/qzone/album/business/photolist/ui/c$a;

    .line 144
    .line 145
    iget-object p1, p1, Lcom/qzone/album/business/photolist/ui/c$a;->d:Landroid/widget/Button;

    .line 146
    .line 147
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-eqz p1, :cond_6

    .line 152
    .line 153
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/c;->W:Lcom/qzone/album/business/photolist/ui/c$a;

    .line 154
    .line 155
    iget-object p1, p1, Lcom/qzone/album/business/photolist/ui/c$a;->d:Landroid/widget/Button;

    .line 156
    .line 157
    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 158
    .line 159
    .line 160
    :cond_6
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/c;->W:Lcom/qzone/album/business/photolist/ui/c$a;

    .line 161
    .line 162
    iget-object p1, p1, Lcom/qzone/album/business/photolist/ui/c$a;->e:Landroid/widget/Button;

    .line 163
    .line 164
    const v0, 0x7f12427f

    .line 165
    .line 166
    .line 167
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 172
    .line 173
    .line 174
    :goto_1
    return-void
.end method

.method private w(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/c;->f:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/qzone/album/business/photolist/ui/c;->U:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-lez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    invoke-direct {p0, p1}, Lcom/qzone/album/business/photolist/ui/c;->l(Z)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/c;->L:Landroid/widget/Button;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/c;->L:Landroid/widget/Button;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public c(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/c;->F:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/c;->N:Landroid/widget/FrameLayout;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/c;->f:Landroid/widget/LinearLayout;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    :cond_2
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/c;->X:Landroid/view/View;

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/c;->e:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {v0, v1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->v0(I)V

    .line 35
    .line 36
    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    invoke-static {p1, p1}, Lh5/a;->c(II)V

    .line 41
    .line 42
    .line 43
    :cond_3
    return-void
.end method

.method public d(Landroid/view/animation/Animation$AnimationListener;JZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/c;->f:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/c;->d:Landroid/app/Activity;

    .line 7
    .line 8
    const v1, 0x7f010197

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2, p3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/c;->f:Landroid/widget/LinearLayout;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p4}, Lcom/qzone/album/business/photolist/ui/c;->c(Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public e(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/qzone/album/business/photolist/ui/c;->S:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x7

    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    :cond_0
    iget-boolean v0, p0, Lcom/qzone/album/business/photolist/ui/c;->T:Z

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/ui/c;->h()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-static {p1}, Lcom/qzone/album/util/QZoneAlbumUtil;->A(I)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcom/qzone/album/business/photolist/ui/c;->f(I)V

    .line 27
    .line 28
    .line 29
    :cond_2
    :goto_0
    iget-boolean p1, p0, Lcom/qzone/album/business/photolist/ui/c;->U:Z

    .line 30
    .line 31
    if-nez p1, :cond_3

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/ui/c;->g()V

    .line 34
    .line 35
    .line 36
    :cond_3
    return-void
.end method

.method public n(Lcooperation/qzone/model/BusinessAlbumInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/c;->W:Lcom/qzone/album/business/photolist/ui/c$a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/c;->X:Landroid/view/View;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lcom/qzone/album/business/photolist/ui/c$a;->a:Lcom/qzone/widget/AsyncImageView;

    .line 12
    .line 13
    iget-object v1, p1, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mCover:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/c;->W:Lcom/qzone/album/business/photolist/ui/c$a;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/qzone/album/business/photolist/ui/c$a;->b:Landroid/widget/TextView;

    .line 21
    .line 22
    iget-object v1, p1, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mTitle:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/c;->W:Lcom/qzone/album/business/photolist/ui/c$a;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/qzone/album/business/photolist/ui/c$a;->c:Landroid/widget/TextView;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcooperation/qzone/model/BusinessAlbumInfo;->getPrivacyDescription()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object p1, v0, Lcom/qzone/album/business/photolist/ui/c$a;->a:Lcom/qzone/widget/AsyncImageView;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-virtual {p1, v0}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/c;->W:Lcom/qzone/album/business/photolist/ui/c$a;

    .line 46
    .line 47
    iget-object p1, p1, Lcom/qzone/album/business/photolist/ui/c$a;->b:Landroid/widget/TextView;

    .line 48
    .line 49
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/ui/c;->b()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/c;->W:Lcom/qzone/album/business/photolist/ui/c$a;

    .line 57
    .line 58
    iget-object p1, p1, Lcom/qzone/album/business/photolist/ui/c$a;->c:Landroid/widget/TextView;

    .line 59
    .line 60
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/ui/c;->b()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    :goto_0
    return-void
.end method

.method public o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/c;->f:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/c;->d:Landroid/app/Activity;

    .line 7
    .line 8
    const v1, 0x7f010194

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/c;->f:Landroid/widget/LinearLayout;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/c;->f:Landroid/widget/LinearLayout;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/c;->R:Lcom/qzone/album/business/photolist/ui/c$b;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_1

    .line 13
    .line 14
    :cond_0
    if-eqz p1, :cond_d

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const v1, 0x7f0a41ef

    .line 21
    .line 22
    .line 23
    if-eq v0, v1, :cond_c

    .line 24
    .line 25
    const v1, 0x7f0a41eb

    .line 26
    .line 27
    .line 28
    if-ne v0, v1, :cond_1

    .line 29
    .line 30
    goto/16 :goto_0

    .line 31
    .line 32
    :cond_1
    const v1, 0x7f0a0a88

    .line 33
    .line 34
    .line 35
    if-ne v0, v1, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/c;->R:Lcom/qzone/album/business/photolist/ui/c$b;

    .line 38
    .line 39
    invoke-interface {v0, p1}, Lcom/qzone/album/business/photolist/ui/c$b;->k(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_1

    .line 43
    .line 44
    :cond_2
    const v1, 0x7f0a41ee

    .line 45
    .line 46
    .line 47
    if-ne v0, v1, :cond_4

    .line 48
    .line 49
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/c;->e:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    iget-object v0, v0, Lcom/qzone/album/data/model/AlbumCacheData;->travelData:Lcom/qzone/album/data/model/TravelAlbumData;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    iget-object v0, v0, Lcom/qzone/album/data/model/TravelAlbumData;->photoPoiAreaList:Ljava/util/ArrayList;

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-lez v0, :cond_3

    .line 68
    .line 69
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/c;->R:Lcom/qzone/album/business/photolist/ui/c$b;

    .line 70
    .line 71
    invoke-interface {v0, p1}, Lcom/qzone/album/business/photolist/ui/c$b;->f(Landroid/view/View;)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_1

    .line 75
    .line 76
    :cond_3
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/c;->d:Landroid/app/Activity;

    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const v1, 0x7f126a71

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const/4 v2, 0x1

    .line 94
    invoke-virtual {v1, v0, v2}, Lcom/qzone/album/env/common/a;->W(Ljava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    goto/16 :goto_1

    .line 98
    .line 99
    :cond_4
    const v1, 0x7f0a41f0

    .line 100
    .line 101
    .line 102
    if-ne v0, v1, :cond_5

    .line 103
    .line 104
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/c;->R:Lcom/qzone/album/business/photolist/ui/c$b;

    .line 105
    .line 106
    invoke-interface {v0, p1}, Lcom/qzone/album/business/photolist/ui/c$b;->a(Landroid/view/View;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_5
    const v1, 0x7f0a41ec

    .line 111
    .line 112
    .line 113
    if-ne v0, v1, :cond_6

    .line 114
    .line 115
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/c;->R:Lcom/qzone/album/business/photolist/ui/c$b;

    .line 116
    .line 117
    invoke-interface {v0, p1}, Lcom/qzone/album/business/photolist/ui/c$b;->b(Landroid/view/View;)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_6
    const v1, 0x7f0a41ed

    .line 122
    .line 123
    .line 124
    if-ne v0, v1, :cond_7

    .line 125
    .line 126
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/c;->R:Lcom/qzone/album/business/photolist/ui/c$b;

    .line 127
    .line 128
    invoke-interface {v0, p1}, Lcom/qzone/album/business/photolist/ui/c$b;->h(Landroid/view/View;)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_7
    const v1, 0x7f0a41f1

    .line 133
    .line 134
    .line 135
    if-ne v0, v1, :cond_8

    .line 136
    .line 137
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/c;->R:Lcom/qzone/album/business/photolist/ui/c$b;

    .line 138
    .line 139
    invoke-interface {v0, p1}, Lcom/qzone/album/business/photolist/ui/c$b;->d(Landroid/view/View;)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_8
    const v1, 0x7f0a0ab1

    .line 144
    .line 145
    .line 146
    if-ne v0, v1, :cond_9

    .line 147
    .line 148
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/c;->R:Lcom/qzone/album/business/photolist/ui/c$b;

    .line 149
    .line 150
    invoke-interface {v0, p1}, Lcom/qzone/album/business/photolist/ui/c$b;->i(Landroid/view/View;)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_9
    const v1, 0x7f0a5c66

    .line 155
    .line 156
    .line 157
    const/4 v2, 0x4

    .line 158
    if-ne v0, v1, :cond_a

    .line 159
    .line 160
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/c;->R:Lcom/qzone/album/business/photolist/ui/c$b;

    .line 161
    .line 162
    invoke-interface {v0, p1}, Lcom/qzone/album/business/photolist/ui/c$b;->e(Landroid/view/View;)V

    .line 163
    .line 164
    .line 165
    const/4 v0, 0x2

    .line 166
    invoke-static {v0, v2}, Lh5/a;->c(II)V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_a
    const v1, 0x7f0a5c65

    .line 171
    .line 172
    .line 173
    if-ne v0, v1, :cond_b

    .line 174
    .line 175
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/c;->R:Lcom/qzone/album/business/photolist/ui/c$b;

    .line 176
    .line 177
    invoke-interface {v0, p1}, Lcom/qzone/album/business/photolist/ui/c$b;->c(Landroid/view/View;)V

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_b
    const v1, 0x7f0a5c64

    .line 182
    .line 183
    .line 184
    if-ne v0, v1, :cond_d

    .line 185
    .line 186
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/c;->R:Lcom/qzone/album/business/photolist/ui/c$b;

    .line 187
    .line 188
    invoke-interface {v0, p1}, Lcom/qzone/album/business/photolist/ui/c$b;->j(Landroid/view/View;)V

    .line 189
    .line 190
    .line 191
    const/4 v0, 0x3

    .line 192
    invoke-static {v0, v2}, Lh5/a;->c(II)V

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_c
    :goto_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/c;->R:Lcom/qzone/album/business/photolist/ui/c$b;

    .line 197
    .line 198
    invoke-interface {v0, p1}, Lcom/qzone/album/business/photolist/ui/c$b;->g(Landroid/view/View;)V

    .line 199
    .line 200
    .line 201
    :cond_d
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 206
    .line 207
    .line 208
    return-void
.end method

.method public r(I)V
    .locals 5

    .line 1
    iput p1, p0, Lcom/qzone/album/business/photolist/ui/c;->S:I

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/ui/c;->q()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x6

    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-eq p1, v3, :cond_2

    .line 12
    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/c;->f:Landroid/widget/LinearLayout;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/c;->X:Landroid/view/View;

    .line 24
    .line 25
    if-eqz p1, :cond_9

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/c;->e:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 31
    .line 32
    invoke-virtual {p1, v2}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->v0(I)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_5

    .line 36
    .line 37
    :cond_2
    :goto_0
    iget-object v4, p0, Lcom/qzone/album/business/photolist/ui/c;->e:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 38
    .line 39
    invoke-virtual {v4}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->F2()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-nez v4, :cond_8

    .line 44
    .line 45
    iget-object v3, p0, Lcom/qzone/album/business/photolist/ui/c;->f:Landroid/widget/LinearLayout;

    .line 46
    .line 47
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    iget-object v3, p0, Lcom/qzone/album/business/photolist/ui/c;->e:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 51
    .line 52
    invoke-virtual {v3}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->i3()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_3

    .line 57
    .line 58
    iget-object v3, p0, Lcom/qzone/album/business/photolist/ui/c;->e:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 59
    .line 60
    invoke-virtual {v3}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->F2()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-nez v3, :cond_3

    .line 65
    .line 66
    iget-object v3, p0, Lcom/qzone/album/business/photolist/ui/c;->i:Landroid/widget/RelativeLayout;

    .line 67
    .line 68
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    iget-object v3, p0, Lcom/qzone/album/business/photolist/ui/c;->i:Landroid/widget/RelativeLayout;

    .line 73
    .line 74
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    :goto_1
    iget-object v3, p0, Lcom/qzone/album/business/photolist/ui/c;->e:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 78
    .line 79
    invoke-virtual {v3}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->h3()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-nez v3, :cond_6

    .line 84
    .line 85
    iget-object v3, p0, Lcom/qzone/album/business/photolist/ui/c;->h:Landroid/widget/RelativeLayout;

    .line 86
    .line 87
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    iget-object v3, p0, Lcom/qzone/album/business/photolist/ui/c;->e:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 91
    .line 92
    invoke-virtual {v3}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a3()Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-nez v3, :cond_5

    .line 97
    .line 98
    if-ne p1, v0, :cond_4

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_4
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/c;->E:Landroid/widget/RelativeLayout;

    .line 102
    .line 103
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/c;->E:Landroid/widget/RelativeLayout;

    .line 108
    .line 109
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_6
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/c;->h:Landroid/widget/RelativeLayout;

    .line 114
    .line 115
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/c;->E:Landroid/widget/RelativeLayout;

    .line 119
    .line 120
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 121
    .line 122
    .line 123
    :goto_3
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/c;->e:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->h()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    const-string/jumbo v0, "QZoneTextSetting"

    .line 130
    .line 131
    .line 132
    if-eqz p1, :cond_7

    .line 133
    .line 134
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/c;->e:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->h()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p1}, Lcom/qzone/album/data/model/AlbumCacheData;->isSharingAlbumOnServer()Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-eqz p1, :cond_7

    .line 145
    .line 146
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    const-string/jumbo v1, "AlbumCopy"

    .line 151
    .line 152
    .line 153
    const-string/jumbo v3, "\u590d\u5236"

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v0, v1, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/c;->I:Landroid/widget/Button;

    .line 161
    .line 162
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/c;->I:Landroid/widget/Button;

    .line 166
    .line 167
    const-string/jumbo v0, "reship"

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_7
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    const-string/jumbo v1, "AlbumTransfer"

    .line 179
    .line 180
    .line 181
    const-string/jumbo v3, "\u8f6c\u79fb"

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, v0, v1, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/c;->I:Landroid/widget/Button;

    .line 189
    .line 190
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 191
    .line 192
    .line 193
    :goto_4
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/c;->m:Landroid/widget/RelativeLayout;

    .line 194
    .line 195
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 196
    .line 197
    .line 198
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/c;->C:Landroid/widget/RelativeLayout;

    .line 199
    .line 200
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 201
    .line 202
    .line 203
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/c;->D:Landroid/widget/RelativeLayout;

    .line 204
    .line 205
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 206
    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_8
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/c;->X:Landroid/view/View;

    .line 210
    .line 211
    if-eqz p1, :cond_9

    .line 212
    .line 213
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 214
    .line 215
    .line 216
    const/4 p1, 0x4

    .line 217
    invoke-static {v3, p1}, Lh5/a;->c(II)V

    .line 218
    .line 219
    .line 220
    :cond_9
    :goto_5
    return-void
.end method

.method public s(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/album/business/photolist/ui/c;->S:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_3

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    if-eq v0, v1, :cond_3

    .line 8
    .line 9
    const/4 v1, 0x7

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x5

    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/photolist/ui/c;->t(I)V

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/c;->e:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->F2()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    const v0, 0x7f0712e7

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v0}, Lcom/qzone/album/business/photolist/ui/c;->m(I)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, p1}, Lcom/qzone/album/business/photolist/ui/c;->v(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    invoke-direct {p0, p1}, Lcom/qzone/album/business/photolist/ui/c;->w(I)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_3
    :goto_0
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/photolist/ui/c;->u(I)V

    .line 43
    .line 44
    .line 45
    :goto_1
    return-void
.end method

.method public t(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/c;->N:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/c;->P:Landroid/widget/TextView;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/ui/c;->q()V

    .line 13
    .line 14
    .line 15
    if-lez p1, :cond_2

    .line 16
    .line 17
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/c;->P:Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/c;->P:Landroid/widget/TextView;

    .line 26
    .line 27
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/c;->P:Landroid/widget/TextView;

    .line 31
    .line 32
    const-string/jumbo v0, "#2BBEF6"

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/c;->P:Landroid/widget/TextView;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/c;->P:Landroid/widget/TextView;

    .line 52
    .line 53
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 54
    .line 55
    .line 56
    :cond_3
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/c;->P:Landroid/widget/TextView;

    .line 57
    .line 58
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/c;->d:Landroid/app/Activity;

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const v1, 0x7f0604e8

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 72
    .line 73
    .line 74
    :goto_0
    return-void

    .line 75
    :cond_4
    :goto_1
    new-array p1, v2, [Ljava/lang/Object;

    .line 76
    .line 77
    const-string/jumbo v0, "clearUpPhotoBottomLayout/mBtmSetTime is null when do updateClearUpPhotoBottom()!"

    .line 78
    .line 79
    .line 80
    aput-object v0, p1, v1

    .line 81
    .line 82
    const-string/jumbo v0, "BottomPanel"

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v2, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public u(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/c;->F:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/c;->L:Landroid/widget/Button;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/ui/c;->q()V

    .line 13
    .line 14
    .line 15
    if-lez p1, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/c;->L:Landroid/widget/Button;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/c;->L:Landroid/widget/Button;

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/c;->L:Landroid/widget/Button;

    .line 31
    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const v2, 0x7f124281

    .line 38
    .line 39
    .line 40
    invoke-static {v2}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo p1, ")"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/c;->L:Landroid/widget/Button;

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/c;->L:Landroid/widget/Button;

    .line 73
    .line 74
    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 75
    .line 76
    .line 77
    :cond_3
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/c;->L:Landroid/widget/Button;

    .line 78
    .line 79
    const v0, 0x7f1243f9

    .line 80
    .line 81
    .line 82
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    :goto_0
    return-void

    .line 90
    :cond_4
    :goto_1
    new-array p1, v2, [Ljava/lang/Object;

    .line 91
    .line 92
    const-string/jumbo v0, "dynamicBottomLayout/mBtnDynamicConfirm is null when do updateDynamicBottomLayout()!"

    .line 93
    .line 94
    .line 95
    aput-object v0, p1, v1

    .line 96
    .line 97
    const-string/jumbo v0, "BottomPanel"

    .line 98
    .line 99
    .line 100
    invoke-static {v0, v2, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method
