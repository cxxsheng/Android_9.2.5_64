.class public Lcom/tencent/mobileqq/activity/ContactBindedActivity$d;
.super Landroid/widget/BaseAdapter;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/ContactBindedActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "d"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:Z

.field private final e:Landroid/graphics/drawable/Drawable;

.field private f:Landroid/content/Context;

.field final synthetic h:Lcom/tencent/mobileqq/activity/ContactBindedActivity;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/activity/ContactBindedActivity;Landroid/content/Context;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity$d;->h:Lcom/tencent/mobileqq/activity/ContactBindedActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/ContactBindedActivity$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity$d;->d:Z

    .line 23
    .line 24
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const v0, 0x7f082b2c    # 1.8099917E38f

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity$d;->e:Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity$d;->f:Landroid/content/Context;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public a(I)Lcom/tencent/mobileqq/data/PhoneContact;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ContactBindedActivity$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/data/PhoneContact;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity$d;->h:Lcom/tencent/mobileqq/activity/ContactBindedActivity;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->W2(Lcom/tencent/mobileqq/activity/ContactBindedActivity;)Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/tencent/mobileqq/data/PhoneContact;

    .line 30
    .line 31
    return-object p1
.end method

.method b()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity$d;->d:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity$d;->h:Lcom/tencent/mobileqq/activity/ContactBindedActivity;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->W2(Lcom/tencent/mobileqq/activity/ContactBindedActivity;)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity$d;->h:Lcom/tencent/mobileqq/activity/ContactBindedActivity;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->W2(Lcom/tencent/mobileqq/activity/ContactBindedActivity;)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-lez v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity$d;->h:Lcom/tencent/mobileqq/activity/ContactBindedActivity;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->W2(Lcom/tencent/mobileqq/activity/ContactBindedActivity;)Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity$d;->h:Lcom/tencent/mobileqq/activity/ContactBindedActivity;

    .line 34
    .line 35
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->W2(Lcom/tencent/mobileqq/activity/ContactBindedActivity;)Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    sub-int/2addr v3, v1

    .line 44
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/tencent/mobileqq/data/PhoneContact;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity$d;->h:Lcom/tencent/mobileqq/activity/ContactBindedActivity;

    .line 51
    .line 52
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->Z2(Lcom/tencent/mobileqq/activity/ContactBindedActivity;Lcom/tencent/mobileqq/data/PhoneContact;Z)V

    .line 53
    .line 54
    .line 55
    :cond_0
    iput-boolean v2, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity$d;->d:Z

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity$d;->d:Z

    .line 59
    .line 60
    invoke-super {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 61
    .line 62
    .line 63
    :goto_0
    return-void
.end method

.method public getCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ContactBindedActivity$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity$d;->h:Lcom/tencent/mobileqq/activity/ContactBindedActivity;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->W2(Lcom/tencent/mobileqq/activity/ContactBindedActivity;)Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    return v0
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/ContactBindedActivity$d;->a(I)Lcom/tencent/mobileqq/data/PhoneContact;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getItemId(I)J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ContactBindedActivity$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-wide/16 v0, 0x0

    .line 24
    .line 25
    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ContactBindedActivity$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x5

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    aput-object v1, v4, v2

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    aput-object p2, v4, v1

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    aput-object p3, v4, v1

    .line 30
    .line 31
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/view/View;

    .line 36
    .line 37
    move-object v7, p2

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/ContactBindedActivity$d;->a(I)Lcom/tencent/mobileqq/data/PhoneContact;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v3, 0x0

    .line 44
    if-nez p2, :cond_1

    .line 45
    .line 46
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity$d;->h:Lcom/tencent/mobileqq/activity/ContactBindedActivity;

    .line 47
    .line 48
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    const v4, 0x7f0d0abd

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, v4, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    :cond_1
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const v4, 0x7f0a188f

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Landroid/widget/ImageView;

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/ContactBindedActivity$d;->getCount()I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    sub-int/2addr v5, v2

    .line 76
    if-ne p1, v5, :cond_2

    .line 77
    .line 78
    iget-boolean v5, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity$d;->d:Z

    .line 79
    .line 80
    if-eqz v5, :cond_2

    .line 81
    .line 82
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity$d;->e:Landroid/graphics/drawable/Drawable;

    .line 83
    .line 84
    :cond_2
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 85
    .line 86
    .line 87
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity$d;->h:Lcom/tencent/mobileqq/activity/ContactBindedActivity;

    .line 88
    .line 89
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->V2(Lcom/tencent/mobileqq/activity/ContactBindedActivity;)Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    iget-object v5, v0, Lcom/tencent/mobileqq/data/PhoneContact;->unifiedCode:Ljava/lang/String;

    .line 94
    .line 95
    const/16 v6, 0xb

    .line 96
    .line 97
    invoke-interface {v3, v6, v5}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->getBitmapFromCache(ILjava/lang/String;)Landroid/graphics/Bitmap;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    if-nez v3, :cond_3

    .line 102
    .line 103
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity$d;->h:Lcom/tencent/mobileqq/activity/ContactBindedActivity;

    .line 104
    .line 105
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->V2(Lcom/tencent/mobileqq/activity/ContactBindedActivity;)Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    iget-object v5, v0, Lcom/tencent/mobileqq/data/PhoneContact;->unifiedCode:Ljava/lang/String;

    .line 110
    .line 111
    invoke-interface {v3, v5, v6, v2, v1}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->requestDecodeFace(Ljava/lang/String;IZB)Z

    .line 112
    .line 113
    .line 114
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity$d;->h:Lcom/tencent/mobileqq/activity/ContactBindedActivity;

    .line 115
    .line 116
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->U2(Lcom/tencent/mobileqq/activity/ContactBindedActivity;)Landroid/graphics/Bitmap;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    :cond_3
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 121
    .line 122
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity$d;->f:Landroid/content/Context;

    .line 123
    .line 124
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-direct {v1, v2, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 132
    .line 133
    .line 134
    sget-boolean v1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 135
    .line 136
    if-eqz v1, :cond_4

    .line 137
    .line 138
    iget-object v0, v0, Lcom/tencent/mobileqq/data/PhoneContact;->name:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 141
    .line 142
    .line 143
    :cond_4
    move-object v0, p2

    .line 144
    move-object v7, v0

    .line 145
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/ContactBindedActivity$d;->getItemId(I)J

    .line 150
    .line 151
    .line 152
    move-result-wide v9

    .line 153
    move v6, p1

    .line 154
    move-object v8, p3

    .line 155
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 156
    .line 157
    .line 158
    return-object v0
.end method

.method public notifyDataSetChanged()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ContactBindedActivity$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity$d;->d:Z

    .line 18
    .line 19
    invoke-super {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onDecodeTaskCompleted(IILjava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ContactBindedActivity$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x7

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
    const/4 v3, 0x5

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v1, 0x1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v3, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    aput-object p3, v3, p1

    .line 34
    .line 35
    const/4 p1, 0x4

    .line 36
    aput-object p4, v3, p1

    .line 37
    .line 38
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity$d;->h:Lcom/tencent/mobileqq/activity/ContactBindedActivity;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->X2(Lcom/tencent/mobileqq/activity/ContactBindedActivity;)Landroid/widget/GridView;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity$d;->h:Lcom/tencent/mobileqq/activity/ContactBindedActivity;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->X2(Lcom/tencent/mobileqq/activity/ContactBindedActivity;)Landroid/widget/GridView;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-ge v1, p1, :cond_3

    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity$d;->h:Lcom/tencent/mobileqq/activity/ContactBindedActivity;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/ContactBindedActivity;->X2(Lcom/tencent/mobileqq/activity/ContactBindedActivity;)Landroid/widget/GridView;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    if-eqz p2, :cond_2

    .line 78
    .line 79
    instance-of v0, p2, Lcom/tencent/mobileqq/data/PhoneContact;

    .line 80
    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    check-cast p2, Lcom/tencent/mobileqq/data/PhoneContact;

    .line 84
    .line 85
    iget-object p2, p2, Lcom/tencent/mobileqq/data/PhoneContact;->unifiedCode:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-eqz p2, :cond_2

    .line 92
    .line 93
    const p2, 0x7f0a188f

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Landroid/widget/ImageView;

    .line 101
    .line 102
    new-instance p2, Landroid/graphics/drawable/BitmapDrawable;

    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ContactBindedActivity$d;->f:Landroid/content/Context;

    .line 105
    .line 106
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-direct {p2, v0, p4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 114
    .line 115
    .line 116
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_3
    return-void
.end method
