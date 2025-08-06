.class Lcom/tencent/mobileqq/activity/photo/PhotoCropForPortraitActivity$2$a;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/photo/PhotoCropForPortraitActivity$2;->b(Lzy3/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field a:Z

.field final synthetic b:Lzy3/a;

.field final synthetic c:Lcom/tencent/mobileqq/activity/photo/PhotoCropForPortraitActivity$2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/photo/PhotoCropForPortraitActivity$2;Lzy3/a;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropForPortraitActivity$2$a;->c:Lcom/tencent/mobileqq/activity/photo/PhotoCropForPortraitActivity$2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropForPortraitActivity$2$a;->b:Lzy3/a;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/PhotoCropForPortraitActivity$2$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/PhotoCropForPortraitActivity$2$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/16 v0, 0x3e8

    .line 17
    .line 18
    iget p1, p1, Landroid/os/Message;->what:I

    .line 19
    .line 20
    if-ne v0, p1, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropForPortraitActivity$2$a;->a:Z

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropForPortraitActivity$2$a;->a:Z

    .line 27
    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropForPortraitActivity$2$a;->c:Lcom/tencent/mobileqq/activity/photo/PhotoCropForPortraitActivity$2;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/PhotoCropForPortraitActivity$2;->b:Lcom/tencent/mobileqq/activity/photo/PhotoCropForPortraitActivity;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->d0:Lcom/tencent/mobileqq/activity/photo/PortraitImageview;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->c()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropForPortraitActivity$2$a;->c:Lcom/tencent/mobileqq/activity/photo/PhotoCropForPortraitActivity$2;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/PhotoCropForPortraitActivity$2;->b:Lcom/tencent/mobileqq/activity/photo/PhotoCropForPortraitActivity;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->d0:Lcom/tencent/mobileqq/activity/photo/PortraitImageview;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->b()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 52
    .line 53
    int-to-double v2, p1

    .line 54
    const-wide v4, 0x3ff41cac083126e9L    # 1.257

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    mul-double/2addr v2, v4

    .line 60
    double-to-int p1, v2

    .line 61
    int-to-double v2, v0

    .line 62
    const-wide v4, 0x3ff7b22d0e560419L    # 1.481

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    mul-double/2addr v2, v4

    .line 68
    double-to-int v2, v2

    .line 69
    invoke-direct {v1, p1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 70
    .line 71
    .line 72
    const/16 p1, 0xe

    .line 73
    .line 74
    invoke-virtual {v1, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropForPortraitActivity$2$a;->c:Lcom/tencent/mobileqq/activity/photo/PhotoCropForPortraitActivity$2;

    .line 78
    .line 79
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/PhotoCropForPortraitActivity$2;->b:Lcom/tencent/mobileqq/activity/photo/PhotoCropForPortraitActivity;

    .line 80
    .line 81
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->c0:Landroid/view/ViewGroup;

    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    int-to-float p1, p1

    .line 88
    const/high16 v2, 0x3f000000    # 0.5f

    .line 89
    .line 90
    mul-float/2addr p1, v2

    .line 91
    float-to-double v3, p1

    .line 92
    int-to-float p1, v0

    .line 93
    mul-float/2addr p1, v2

    .line 94
    float-to-double v5, p1

    .line 95
    const-wide v7, 0x3ffb47ae147ae148L    # 1.705

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    mul-double/2addr v5, v7

    .line 101
    sub-double/2addr v3, v5

    .line 102
    double-to-int p1, v3

    .line 103
    iput p1, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropForPortraitActivity$2$a;->c:Lcom/tencent/mobileqq/activity/photo/PhotoCropForPortraitActivity$2;

    .line 106
    .line 107
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/PhotoCropForPortraitActivity$2;->b:Lcom/tencent/mobileqq/activity/photo/PhotoCropForPortraitActivity;

    .line 108
    .line 109
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/photo/PhotoCropForPortraitActivity;->V0:Lcom/tencent/image/URLImageView;

    .line 110
    .line 111
    if-nez v0, :cond_3

    .line 112
    .line 113
    new-instance v0, Lcom/tencent/image/URLImageView;

    .line 114
    .line 115
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropForPortraitActivity$2$a;->c:Lcom/tencent/mobileqq/activity/photo/PhotoCropForPortraitActivity$2;

    .line 116
    .line 117
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/photo/PhotoCropForPortraitActivity$2;->b:Lcom/tencent/mobileqq/activity/photo/PhotoCropForPortraitActivity;

    .line 118
    .line 119
    invoke-direct {v0, v2}, Lcom/tencent/image/URLImageView;-><init>(Landroid/content/Context;)V

    .line 120
    .line 121
    .line 122
    iput-object v0, p1, Lcom/tencent/mobileqq/activity/photo/PhotoCropForPortraitActivity;->V0:Lcom/tencent/image/URLImageView;

    .line 123
    .line 124
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropForPortraitActivity$2$a;->c:Lcom/tencent/mobileqq/activity/photo/PhotoCropForPortraitActivity$2;

    .line 125
    .line 126
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/PhotoCropForPortraitActivity$2;->b:Lcom/tencent/mobileqq/activity/photo/PhotoCropForPortraitActivity;

    .line 127
    .line 128
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->c0:Landroid/view/ViewGroup;

    .line 129
    .line 130
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/PhotoCropForPortraitActivity;->V0:Lcom/tencent/image/URLImageView;

    .line 131
    .line 132
    invoke-virtual {v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 137
    .line 138
    .line 139
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropForPortraitActivity$2$a;->c:Lcom/tencent/mobileqq/activity/photo/PhotoCropForPortraitActivity$2;

    .line 140
    .line 141
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/PhotoCropForPortraitActivity$2;->b:Lcom/tencent/mobileqq/activity/photo/PhotoCropForPortraitActivity;

    .line 142
    .line 143
    iget-object p1, p1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 144
    .line 145
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->CHAT_AVATAR_PENDANT_MANAGER:I

    .line 146
    .line 147
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p1, Lcom/tencent/mobileqq/vas/b;

    .line 152
    .line 153
    const/4 v2, 0x1

    .line 154
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropForPortraitActivity$2$a;->b:Lzy3/a;

    .line 155
    .line 156
    invoke-virtual {v0}, Lzy3/a;->y()J

    .line 157
    .line 158
    .line 159
    move-result-wide v0

    .line 160
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/vas/b;->getPendantInfo(J)Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/IPendantInfo;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropForPortraitActivity$2$a;->c:Lcom/tencent/mobileqq/activity/photo/PhotoCropForPortraitActivity$2;

    .line 165
    .line 166
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/photo/PhotoCropForPortraitActivity$2;->b:Lcom/tencent/mobileqq/activity/photo/PhotoCropForPortraitActivity;

    .line 167
    .line 168
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/PhotoCropForPortraitActivity;->V0:Lcom/tencent/image/URLImageView;

    .line 169
    .line 170
    sget v3, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantConstant;->PENDANT_TARGET_ID_PHOTOCROP:I

    .line 171
    .line 172
    int-to-long v3, v3

    .line 173
    iget-object v5, p1, Lcom/tencent/mobileqq/activity/photo/PhotoCropForPortraitActivity$2;->a:Ljava/lang/String;

    .line 174
    .line 175
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropForPortraitActivity$2$a;->b:Lzy3/a;

    .line 176
    .line 177
    invoke-virtual {p1}, Lzy3/a;->x()I

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    invoke-interface/range {v0 .. v6}, Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/IPendantInfo;->setDrawable(Landroid/view/View;IJLjava/lang/String;I)V

    .line 182
    .line 183
    .line 184
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropForPortraitActivity$2$a;->c:Lcom/tencent/mobileqq/activity/photo/PhotoCropForPortraitActivity$2;

    .line 185
    .line 186
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/PhotoCropForPortraitActivity$2;->b:Lcom/tencent/mobileqq/activity/photo/PhotoCropForPortraitActivity;

    .line 187
    .line 188
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/PhotoCropForPortraitActivity;->V0:Lcom/tencent/image/URLImageView;

    .line 189
    .line 190
    const/4 v0, 0x0

    .line 191
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 192
    .line 193
    .line 194
    return-void
.end method
