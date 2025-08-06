.class public Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple$b;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple$b$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:Landroid/content/Context;

.field private e:Landroid/view/LayoutInflater;

.field f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/profile/view/QzonePhotoView$d;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic h:Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;Landroid/content/Context;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple$b;->h:Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple$b;->e:Landroid/view/LayoutInflater;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple$b;->d:Landroid/content/Context;

    .line 25
    .line 26
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple$b;->e:Landroid/view/LayoutInflater;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/profile/view/QzonePhotoView$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple$b;->f:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/16 v1, 0x10

    .line 23
    .line 24
    if-ge v0, v1, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple$b;->h:Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->b(Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple$b;->f:Ljava/util/List;

    .line 35
    .line 36
    new-instance v1, Lcom/tencent/mobileqq/profile/view/QzonePhotoView$d;

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    const/16 v2, 0x65

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-direct {v1, p1, v2, v3}, Lcom/tencent/mobileqq/profile/view/QzonePhotoView$d;-><init>(IILjava/util/Map;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple$b;->f:Ljava/util/List;

    .line 53
    .line 54
    add-int/lit8 v0, v0, -0x1

    .line 55
    .line 56
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lcom/tencent/mobileqq/profile/view/QzonePhotoView$d;

    .line 61
    .line 62
    const/16 v1, 0x66

    .line 63
    .line 64
    iput v1, p1, Lcom/tencent/mobileqq/profile/view/QzonePhotoView$d;->f:I

    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple$b;->f:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {v1, v0, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public getCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple$b;->f:Ljava/util/List;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    return v0

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple$b;->f:Ljava/util/List;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :cond_1
    const/4 p1, 0x0

    .line 27
    return-object p1
.end method

.method public getItemId(I)J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    int-to-long v0, p1

    .line 24
    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 11
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x6

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const/4 v5, 0x1

    .line 24
    aput-object v4, v3, v5

    .line 25
    .line 26
    aput-object p2, v3, v1

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    aput-object p3, v3, v1

    .line 30
    .line 31
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/view/View;

    .line 36
    .line 37
    move-object v6, p2

    .line 38
    goto/16 :goto_4

    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple$b;->f:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView$d;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    if-nez p2, :cond_1

    .line 50
    .line 51
    new-instance p2, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple$b$a;

    .line 52
    .line 53
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple$b$a;-><init>(Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple$b;)V

    .line 54
    .line 55
    .line 56
    iget-object v3, p0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple$b;->e:Landroid/view/LayoutInflater;

    .line 57
    .line 58
    const v4, 0x7f0d1a6b

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v4, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    new-instance v4, Lcom/tencent/widget/AbsListView$LayoutParams;

    .line 66
    .line 67
    iget-object v5, p0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple$b;->h:Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;

    .line 68
    .line 69
    iget v6, v5, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->I:I

    .line 70
    .line 71
    iget v5, v5, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->J:I

    .line 72
    .line 73
    invoke-direct {v4, v6, v5}, Lcom/tencent/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 77
    .line 78
    .line 79
    const v4, 0x7f0a5674

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    check-cast v4, Lcom/tencent/image/URLImageView;

    .line 87
    .line 88
    iput-object v4, p2, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple$b$a;->a:Lcom/tencent/image/URLImageView;

    .line 89
    .line 90
    invoke-virtual {v3, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple$b$a;

    .line 99
    .line 100
    move-object v10, v3

    .line 101
    move-object v3, p2

    .line 102
    move-object p2, v10

    .line 103
    :goto_0
    iget-object v4, p2, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple$b$a;->a:Lcom/tencent/image/URLImageView;

    .line 104
    .line 105
    new-instance v5, Lcom/tencent/mobileqq/profile/b;

    .line 106
    .line 107
    const/16 v6, 0x19

    .line 108
    .line 109
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    invoke-direct {v5, v6, v7}, Lcom/tencent/mobileqq/profile/b;-><init>(ILjava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iget-object v4, p2, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple$b$a;->a:Lcom/tencent/image/URLImageView;

    .line 120
    .line 121
    iget-object v5, p0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple$b;->h:Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;

    .line 122
    .line 123
    invoke-static {v5}, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->d(Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;)Landroid/view/View$OnClickListener;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 128
    .line 129
    .line 130
    iget-object v4, p2, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple$b$a;->a:Lcom/tencent/image/URLImageView;

    .line 131
    .line 132
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    check-cast v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 137
    .line 138
    if-eqz v0, :cond_6

    .line 139
    .line 140
    iget v4, v0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView$d;->f:I

    .line 141
    .line 142
    const/16 v5, 0x64

    .line 143
    .line 144
    if-eq v4, v5, :cond_3

    .line 145
    .line 146
    const/16 v5, 0x66

    .line 147
    .line 148
    if-ne v4, v5, :cond_2

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_2
    const/16 v0, 0x65

    .line 152
    .line 153
    if-ne v4, v0, :cond_6

    .line 154
    .line 155
    iget-object v0, p2, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple$b$a;->a:Lcom/tencent/image/URLImageView;

    .line 156
    .line 157
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple$b;->h:Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;

    .line 163
    .line 164
    invoke-static {v0}, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->f(Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;)Lcom/tencent/mobileqq/profilecard/template/ITemplateUtils;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iget-object v1, p2, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple$b$a;->a:Lcom/tencent/image/URLImageView;

    .line 169
    .line 170
    iget-object v2, p0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple$b;->h:Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;

    .line 171
    .line 172
    invoke-static {v2}, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->a(Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;)Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->currentTemplate:Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;

    .line 177
    .line 178
    const-string/jumbo v4, "simpleGridAddSrc"

    .line 179
    .line 180
    .line 181
    const-string/jumbo v5, "src"

    .line 182
    .line 183
    .line 184
    invoke-interface {v0, v1, v5, v2, v4}, Lcom/tencent/mobileqq/profilecard/template/ITemplateUtils;->updateViewAttr(Landroid/view/View;Ljava/lang/String;Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    iget-object p2, p2, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple$b$a;->a:Lcom/tencent/image/URLImageView;

    .line 188
    .line 189
    const v0, 0x7f12665c

    .line 190
    .line 191
    .line 192
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {p2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 197
    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_3
    :goto_1
    invoke-virtual {v3, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 201
    .line 202
    .line 203
    iget-object v4, p2, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple$b$a;->a:Lcom/tencent/image/URLImageView;

    .line 204
    .line 205
    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 206
    .line 207
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 208
    .line 209
    .line 210
    :try_start_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profile/view/QzonePhotoView$d;->a()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    if-eqz v0, :cond_4

    .line 215
    .line 216
    new-instance v4, Ljava/net/URL;

    .line 217
    .line 218
    const-string/jumbo v5, "qzone_cover"

    .line 219
    .line 220
    .line 221
    const-string/jumbo v6, "original"

    .line 222
    .line 223
    .line 224
    invoke-direct {v4, v5, v6, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 225
    .line 226
    .line 227
    move-object v2, v4

    .line 228
    goto :goto_2

    .line 229
    :catch_0
    move-exception v0

    .line 230
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    if-eqz v4, :cond_4

    .line 235
    .line 236
    const-string/jumbo v4, "Q.qzonecover."

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-static {v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 244
    .line 245
    .line 246
    :cond_4
    :goto_2
    if-eqz v2, :cond_5

    .line 247
    .line 248
    iget-object v0, p2, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple$b$a;->a:Lcom/tencent/image/URLImageView;

    .line 249
    .line 250
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple$b;->h:Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;

    .line 251
    .line 252
    iget v4, v1, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->I:I

    .line 253
    .line 254
    iget v1, v1, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple;->J:I

    .line 255
    .line 256
    invoke-static {v2, v4, v1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/net/URL;II)Lcom/tencent/image/URLDrawable;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-virtual {v0, v1}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 261
    .line 262
    .line 263
    :cond_5
    iget-object p2, p2, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple$b$a;->a:Lcom/tencent/image/URLImageView;

    .line 264
    .line 265
    new-instance v0, Ljava/lang/StringBuilder;

    .line 266
    .line 267
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 268
    .line 269
    .line 270
    const v1, 0x7f12665b

    .line 271
    .line 272
    .line 273
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    add-int/lit8 v1, p1, 0x1

    .line 281
    .line 282
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-virtual {p2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 290
    .line 291
    .line 292
    :cond_6
    :goto_3
    move-object v0, v3

    .line 293
    move-object v6, v0

    .line 294
    :goto_4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profile/view/VipPhotoViewForSimple$b;->getItemId(I)J

    .line 299
    .line 300
    .line 301
    move-result-wide v8

    .line 302
    move v5, p1

    .line 303
    move-object v7, p3

    .line 304
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 305
    .line 306
    .line 307
    return-object v0
.end method
