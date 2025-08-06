.class public Lcom/tencent/qidian/PhotoWallViewForQiDianProfile;
.super Landroid/widget/LinearLayout;
.source "P"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x9
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qidian/PhotoWallViewForQiDianProfile$c;,
        Lcom/tencent/qidian/PhotoWallViewForQiDianProfile$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public C:I

.field public D:Lcom/tencent/widget/GridView;

.field private E:Landroid/widget/ImageView;

.field private F:Landroid/view/View;

.field public G:Lcom/tencent/biz/ui/PhotoHorizontalScrollView;

.field private H:Lcom/tencent/widget/AdapterView$OnItemClickListener;

.field d:Landroid/view/View;

.field private e:Landroid/content/Context;

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qidian/data/a;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lcom/tencent/qidian/PhotoWallViewForQiDianProfile$c;

.field public i:I

.field public m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/qidian/PhotoWallViewForQiDianProfile;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lcom/tencent/qidian/PhotoWallViewForQiDianProfile;->i:I

    .line 3
    iput p1, p0, Lcom/tencent/qidian/PhotoWallViewForQiDianProfile;->m:I

    .line 4
    iput p1, p0, Lcom/tencent/qidian/PhotoWallViewForQiDianProfile;->C:I

    .line 5
    new-instance p1, Lcom/tencent/qidian/PhotoWallViewForQiDianProfile$a;

    invoke-direct {p1, p0}, Lcom/tencent/qidian/PhotoWallViewForQiDianProfile$a;-><init>(Lcom/tencent/qidian/PhotoWallViewForQiDianProfile;)V

    iput-object p1, p0, Lcom/tencent/qidian/PhotoWallViewForQiDianProfile;->H:Lcom/tencent/widget/AdapterView$OnItemClickListener;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 6
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/qidian/PhotoWallViewForQiDianProfile;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lcom/tencent/qidian/PhotoWallViewForQiDianProfile;->i:I

    .line 8
    iput p1, p0, Lcom/tencent/qidian/PhotoWallViewForQiDianProfile;->m:I

    .line 9
    iput p1, p0, Lcom/tencent/qidian/PhotoWallViewForQiDianProfile;->C:I

    .line 10
    new-instance p1, Lcom/tencent/qidian/PhotoWallViewForQiDianProfile$a;

    invoke-direct {p1, p0}, Lcom/tencent/qidian/PhotoWallViewForQiDianProfile$a;-><init>(Lcom/tencent/qidian/PhotoWallViewForQiDianProfile;)V

    iput-object p1, p0, Lcom/tencent/qidian/PhotoWallViewForQiDianProfile;->H:Lcom/tencent/widget/AdapterView$OnItemClickListener;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 11
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/qidian/PhotoWallViewForQiDianProfile;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    aput-object p2, v2, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, -0x1

    .line 12
    iput p1, p0, Lcom/tencent/qidian/PhotoWallViewForQiDianProfile;->i:I

    .line 13
    iput p1, p0, Lcom/tencent/qidian/PhotoWallViewForQiDianProfile;->m:I

    .line 14
    iput p1, p0, Lcom/tencent/qidian/PhotoWallViewForQiDianProfile;->C:I

    .line 15
    new-instance p1, Lcom/tencent/qidian/PhotoWallViewForQiDianProfile$a;

    invoke-direct {p1, p0}, Lcom/tencent/qidian/PhotoWallViewForQiDianProfile$a;-><init>(Lcom/tencent/qidian/PhotoWallViewForQiDianProfile;)V

    iput-object p1, p0, Lcom/tencent/qidian/PhotoWallViewForQiDianProfile;->H:Lcom/tencent/widget/AdapterView$OnItemClickListener;

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/tencent/qidian/data/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qidian/PhotoWallViewForQiDianProfile;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x2

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const-string/jumbo v0, "PhotoWallViewForQiDianProfile"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "initView"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iput-object p1, p0, Lcom/tencent/qidian/PhotoWallViewForQiDianProfile;->e:Landroid/content/Context;

    .line 33
    .line 34
    iput-object p2, p0, Lcom/tencent/qidian/PhotoWallViewForQiDianProfile;->f:Ljava/util/List;

    .line 35
    .line 36
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const p2, 0x7f0d0d13

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    invoke-virtual {p1, p2, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lcom/tencent/qidian/PhotoWallViewForQiDianProfile;->d:Landroid/view/View;

    .line 49
    .line 50
    const p2, 0x7f0a41d7

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lcom/tencent/widget/GridView;

    .line 58
    .line 59
    iput-object p1, p0, Lcom/tencent/qidian/PhotoWallViewForQiDianProfile;->D:Lcom/tencent/widget/GridView;

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/qidian/PhotoWallViewForQiDianProfile;->d:Landroid/view/View;

    .line 65
    .line 66
    const p2, 0x7f0a41d8

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lcom/tencent/biz/ui/PhotoHorizontalScrollView;

    .line 74
    .line 75
    iput-object p1, p0, Lcom/tencent/qidian/PhotoWallViewForQiDianProfile;->G:Lcom/tencent/biz/ui/PhotoHorizontalScrollView;

    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/qidian/PhotoWallViewForQiDianProfile;->d:Landroid/view/View;

    .line 78
    .line 79
    const p2, 0x7f0a4461

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Landroid/widget/ImageView;

    .line 87
    .line 88
    iput-object p1, p0, Lcom/tencent/qidian/PhotoWallViewForQiDianProfile;->E:Landroid/widget/ImageView;

    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/qidian/PhotoWallViewForQiDianProfile;->d:Landroid/view/View;

    .line 91
    .line 92
    const p2, 0x7f0a5672

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iput-object p1, p0, Lcom/tencent/qidian/PhotoWallViewForQiDianProfile;->F:Landroid/view/View;

    .line 100
    .line 101
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const p2, 0x7f070fc2

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    iput p1, p0, Lcom/tencent/qidian/PhotoWallViewForQiDianProfile;->C:I

    .line 113
    .line 114
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const p2, 0x7f070fc4

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    iput p1, p0, Lcom/tencent/qidian/PhotoWallViewForQiDianProfile;->i:I

    .line 126
    .line 127
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    const p2, 0x7f070fc3

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    iput p1, p0, Lcom/tencent/qidian/PhotoWallViewForQiDianProfile;->m:I

    .line 139
    .line 140
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isGingerBread()Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-eqz p1, :cond_2

    .line 145
    .line 146
    iget-object p1, p0, Lcom/tencent/qidian/PhotoWallViewForQiDianProfile;->G:Lcom/tencent/biz/ui/PhotoHorizontalScrollView;

    .line 147
    .line 148
    invoke-virtual {p1, v1}, Landroid/view/View;->setOverScrollMode(I)V

    .line 149
    .line 150
    .line 151
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/qidian/PhotoWallViewForQiDianProfile;->b()V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method public b()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/qidian/PhotoWallViewForQiDianProfile;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/qidian/PhotoWallViewForQiDianProfile;->f:Ljava/util/List;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "updatePhotoView urlList size="

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/qidian/PhotoWallViewForQiDianProfile;->f:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v1, "PhotoWallViewForQiDianProfile"

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x2

    .line 54
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-object v0, p0, Lcom/tencent/qidian/PhotoWallViewForQiDianProfile;->f:Ljava/util/List;

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    move v0, v1

    .line 68
    :goto_0
    if-lez v0, :cond_3

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/qidian/PhotoWallViewForQiDianProfile;->D:Lcom/tencent/widget/GridView;

    .line 71
    .line 72
    iget v2, p0, Lcom/tencent/qidian/PhotoWallViewForQiDianProfile;->i:I

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Lcom/tencent/widget/GridView;->setColumnWidth(I)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/qidian/PhotoWallViewForQiDianProfile;->D:Lcom/tencent/widget/GridView;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lcom/tencent/widget/GridView;->setStretchMode(I)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/qidian/PhotoWallViewForQiDianProfile;->D:Lcom/tencent/widget/GridView;

    .line 83
    .line 84
    iget v2, p0, Lcom/tencent/qidian/PhotoWallViewForQiDianProfile;->C:I

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Lcom/tencent/widget/GridView;->setHorizontalSpacing(I)V

    .line 87
    .line 88
    .line 89
    new-instance v0, Lcom/tencent/qidian/PhotoWallViewForQiDianProfile$b;

    .line 90
    .line 91
    iget-object v2, p0, Lcom/tencent/qidian/PhotoWallViewForQiDianProfile;->e:Landroid/content/Context;

    .line 92
    .line 93
    invoke-direct {v0, p0, v2}, Lcom/tencent/qidian/PhotoWallViewForQiDianProfile$b;-><init>(Lcom/tencent/qidian/PhotoWallViewForQiDianProfile;Landroid/content/Context;)V

    .line 94
    .line 95
    .line 96
    iget-object v2, p0, Lcom/tencent/qidian/PhotoWallViewForQiDianProfile;->f:Ljava/util/List;

    .line 97
    .line 98
    invoke-virtual {v0, v2}, Lcom/tencent/qidian/PhotoWallViewForQiDianProfile$b;->a(Ljava/util/List;)V

    .line 99
    .line 100
    .line 101
    iget-object v2, p0, Lcom/tencent/qidian/PhotoWallViewForQiDianProfile;->f:Ljava/util/List;

    .line 102
    .line 103
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 108
    .line 109
    iget v4, p0, Lcom/tencent/qidian/PhotoWallViewForQiDianProfile;->i:I

    .line 110
    .line 111
    iget v5, p0, Lcom/tencent/qidian/PhotoWallViewForQiDianProfile;->C:I

    .line 112
    .line 113
    add-int/2addr v4, v5

    .line 114
    mul-int/2addr v4, v2

    .line 115
    iget v5, p0, Lcom/tencent/qidian/PhotoWallViewForQiDianProfile;->m:I

    .line 116
    .line 117
    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 118
    .line 119
    .line 120
    iget-object v4, p0, Lcom/tencent/qidian/PhotoWallViewForQiDianProfile;->D:Lcom/tencent/widget/GridView;

    .line 121
    .line 122
    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 123
    .line 124
    .line 125
    iget-object v3, p0, Lcom/tencent/qidian/PhotoWallViewForQiDianProfile;->D:Lcom/tencent/widget/GridView;

    .line 126
    .line 127
    invoke-virtual {v3, v2}, Lcom/tencent/widget/GridView;->setNumColumns(I)V

    .line 128
    .line 129
    .line 130
    iget-object v2, p0, Lcom/tencent/qidian/PhotoWallViewForQiDianProfile;->D:Lcom/tencent/widget/GridView;

    .line 131
    .line 132
    invoke-virtual {v2, v0}, Lcom/tencent/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/qidian/PhotoWallViewForQiDianProfile;->D:Lcom/tencent/widget/GridView;

    .line 136
    .line 137
    iget-object v2, p0, Lcom/tencent/qidian/PhotoWallViewForQiDianProfile;->H:Lcom/tencent/widget/AdapterView$OnItemClickListener;

    .line 138
    .line 139
    invoke-virtual {v0, v2}, Lcom/tencent/widget/AdapterView;->setOnItemClickListener(Lcom/tencent/widget/AdapterView$OnItemClickListener;)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lcom/tencent/qidian/PhotoWallViewForQiDianProfile;->E:Landroid/widget/ImageView;

    .line 143
    .line 144
    const/16 v2, 0x8

    .line 145
    .line 146
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lcom/tencent/qidian/PhotoWallViewForQiDianProfile;->F:Landroid/view/View;

    .line 150
    .line 151
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lcom/tencent/qidian/PhotoWallViewForQiDianProfile;->D:Lcom/tencent/widget/GridView;

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 160
    .line 161
    .line 162
    :cond_3
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qidian/PhotoWallViewForQiDianProfile;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 30
    .line 31
    .line 32
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qidian/PhotoWallViewForQiDianProfile;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 29
    .line 30
    .line 31
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1
.end method

.method public setPhotoWallCallback(Lcom/tencent/qidian/PhotoWallViewForQiDianProfile$c;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qidian/PhotoWallViewForQiDianProfile;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/qidian/PhotoWallViewForQiDianProfile;->h:Lcom/tencent/qidian/PhotoWallViewForQiDianProfile$c;

    .line 17
    .line 18
    return-void
.end method
