.class public Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2$ShieldFriendsAdapter;
.super Landroid/widget/BaseAdapter;
.source "P"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ShieldFriendsAdapter"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/fragment/blacklist/e$a;",
            ">;"
        }
    .end annotation
.end field

.field private e:Lcom/tencent/mobileqq/app/QBaseActivity;

.field private f:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

.field private h:Lcom/tencent/mobileqq/app/QQAppInterface;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/app/face/IFaceDecoder;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2$ShieldFriendsAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x5

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x5

    .line 16
    move-object v2, p0

    .line 17
    move-object v3, p1

    .line 18
    move-object v4, p2

    .line 19
    move-object v5, p3

    .line 20
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2$ShieldFriendsAdapter;->e:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 25
    .line 26
    new-instance p1, Ljava/util/ArrayList;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2$ShieldFriendsAdapter;->d:Ljava/util/List;

    .line 33
    .line 34
    iput-object p2, p0, Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2$ShieldFriendsAdapter;->f:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 35
    .line 36
    iput-object p3, p0, Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2$ShieldFriendsAdapter;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2$ShieldFriendsAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2$ShieldFriendsAdapter;->d:Ljava/util/List;

    .line 17
    .line 18
    if-eqz v0, :cond_4

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2$ShieldFriendsAdapter;->d:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcom/tencent/mobileqq/fragment/blacklist/e$a;

    .line 44
    .line 45
    iget-object v2, v1, Lcom/tencent/mobileqq/fragment/blacklist/e$a;->a:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2$ShieldFriendsAdapter;->d:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {p1, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 63
    .line 64
    .line 65
    :cond_4
    :goto_0
    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/fragment/blacklist/e$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2$ShieldFriendsAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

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
    iput-object p1, p0, Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2$ShieldFriendsAdapter;->d:Ljava/util/List;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 28
    .line 29
    .line 30
    :cond_2
    :goto_0
    return-void
.end method

.method public getCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2$ShieldFriendsAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2$ShieldFriendsAdapter;->d:Ljava/util/List;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    :goto_0
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2$ShieldFriendsAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2$ShieldFriendsAdapter;->d:Ljava/util/List;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :goto_0
    return-object p1
.end method

.method public getItemId(I)J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2$ShieldFriendsAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    int-to-long v0, p1

    .line 25
    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2$ShieldFriendsAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x9

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x4

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v2

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    aput-object v2, v5, v3

    .line 26
    .line 27
    aput-object p2, v5, v1

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    aput-object p3, v5, v1

    .line 31
    .line 32
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/view/View;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2$ShieldFriendsAdapter;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    move-object v0, v4

    .line 45
    :goto_0
    move-object v4, p2

    .line 46
    goto/16 :goto_5

    .line 47
    .line 48
    :cond_1
    if-nez p2, :cond_2

    .line 49
    .line 50
    iget-object p2, p0, Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2$ShieldFriendsAdapter;->e:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 51
    .line 52
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    const v0, 0x7f0d17bf

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, v0, p3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    new-instance v0, Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2$c;

    .line 64
    .line 65
    invoke-direct {v0}, Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2$c;-><init>()V

    .line 66
    .line 67
    .line 68
    const v5, 0x7f0a62f4

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    check-cast v5, Lcom/tencent/image/URLImageView;

    .line 76
    .line 77
    iput-object v5, v0, Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2$c;->a:Lcom/tencent/image/URLImageView;

    .line 78
    .line 79
    const v5, 0x7f0a62f5

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    check-cast v5, Landroid/widget/TextView;

    .line 87
    .line 88
    iput-object v5, v0, Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2$c;->b:Landroid/widget/TextView;

    .line 89
    .line 90
    const v5, 0x7f0a62f6

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    check-cast v5, Lcom/tencent/widget/Switch;

    .line 98
    .line 99
    iput-object v5, v0, Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2$c;->c:Lcom/tencent/widget/Switch;

    .line 100
    .line 101
    invoke-virtual {v5, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2$c;

    .line 113
    .line 114
    :goto_1
    if-nez p1, :cond_4

    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2$ShieldFriendsAdapter;->getCount()I

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    sub-int/2addr v5, v3

    .line 121
    if-ne p1, v5, :cond_3

    .line 122
    .line 123
    const v5, 0x7f082ea1

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2, v5}, Landroid/view/View;->setBackgroundResource(I)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_3
    const v5, 0x7f082ea2

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, v5}, Landroid/view/View;->setBackgroundResource(I)V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2$ShieldFriendsAdapter;->getCount()I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    sub-int/2addr v5, v3

    .line 142
    if-ne p1, v5, :cond_5

    .line 143
    .line 144
    const v5, 0x7f082ea0

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2, v5}, Landroid/view/View;->setBackgroundResource(I)V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_5
    const v5, 0x7f083674

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2, v5}, Landroid/view/View;->setBackgroundResource(I)V

    .line 155
    .line 156
    .line 157
    :goto_2
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2$ShieldFriendsAdapter;->getItem(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    check-cast v5, Lcom/tencent/mobileqq/fragment/blacklist/e$a;

    .line 162
    .line 163
    if-nez v5, :cond_6

    .line 164
    .line 165
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_a

    .line 170
    .line 171
    const-string/jumbo v0, "ShieldFriendsListFragmentV2"

    .line 172
    .line 173
    .line 174
    const-string/jumbo v2, "friend == null,\u8fd9\u79cd\u60c5\u51b5\u4e0d\u5e94\u8be5\u51fa\u73b0\u7684"

    .line 175
    .line 176
    .line 177
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_6
    iget-object v1, v5, Lcom/tencent/mobileqq/fragment/blacklist/e$a;->a:Ljava/lang/String;

    .line 182
    .line 183
    iput-object v1, v0, Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2$c;->d:Ljava/lang/String;

    .line 184
    .line 185
    iget-object v1, v0, Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2$c;->c:Lcom/tencent/widget/Switch;

    .line 186
    .line 187
    invoke-virtual {v1, v4}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 188
    .line 189
    .line 190
    iget-object v1, v0, Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2$c;->c:Lcom/tencent/widget/Switch;

    .line 191
    .line 192
    invoke-virtual {v1, v3}, Lcom/tencent/widget/Switch;->setChecked(Z)V

    .line 193
    .line 194
    .line 195
    iget-object v1, v0, Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2$c;->c:Lcom/tencent/widget/Switch;

    .line 196
    .line 197
    invoke-virtual {v1, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 198
    .line 199
    .line 200
    iput-object p0, v0, Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2$c;->e:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 201
    .line 202
    iget-object v1, v0, Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2$c;->d:Ljava/lang/String;

    .line 203
    .line 204
    invoke-static {v1}, Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2;->Eg(Ljava/lang/String;)Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-eqz v1, :cond_7

    .line 209
    .line 210
    iget-object v1, v0, Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2$c;->b:Landroid/widget/TextView;

    .line 211
    .line 212
    iget-object v4, p0, Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2$ShieldFriendsAdapter;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 213
    .line 214
    iget-object v5, v5, Lcom/tencent/mobileqq/fragment/blacklist/e$a;->a:Ljava/lang/String;

    .line 215
    .line 216
    invoke-static {v4, v5, v2}, Lcom/tencent/mobileqq/utils/ac;->Q(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 221
    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_7
    iget-object v1, v5, Lcom/tencent/mobileqq/fragment/blacklist/e$a;->b:Ljava/lang/String;

    .line 225
    .line 226
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-nez v1, :cond_8

    .line 231
    .line 232
    iget-object v1, v0, Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2$c;->b:Landroid/widget/TextView;

    .line 233
    .line 234
    iget-object v2, v5, Lcom/tencent/mobileqq/fragment/blacklist/e$a;->b:Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 237
    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_8
    iget-object v1, v0, Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2$c;->b:Landroid/widget/TextView;

    .line 241
    .line 242
    iget-object v2, v5, Lcom/tencent/mobileqq/fragment/blacklist/e$a;->a:Ljava/lang/String;

    .line 243
    .line 244
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 245
    .line 246
    .line 247
    :goto_3
    iget-object v1, p0, Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2$ShieldFriendsAdapter;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 248
    .line 249
    iget-object v2, v0, Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2$c;->d:Ljava/lang/String;

    .line 250
    .line 251
    invoke-static {v1, v3, v2}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getFaceDrawable(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    if-eqz v1, :cond_9

    .line 256
    .line 257
    iget-object v1, v0, Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2$c;->a:Lcom/tencent/image/URLImageView;

    .line 258
    .line 259
    iget-object v2, p0, Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2$ShieldFriendsAdapter;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 260
    .line 261
    iget-object v0, v0, Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2$c;->d:Ljava/lang/String;

    .line 262
    .line 263
    invoke-static {v2, v3, v0}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getFaceDrawable(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {v1, v0}, Lcom/tencent/image/URLImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 268
    .line 269
    .line 270
    goto :goto_4

    .line 271
    :cond_9
    iget-object v0, v0, Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2$c;->a:Lcom/tencent/image/URLImageView;

    .line 272
    .line 273
    invoke-static {}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getDefaultFaceDrawable140_140()Landroid/graphics/drawable/Drawable;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 278
    .line 279
    invoke-virtual {v0, v1}, Lcom/tencent/image/URLImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 280
    .line 281
    .line 282
    :cond_a
    :goto_4
    move-object v0, p2

    .line 283
    move-object v4, v0

    .line 284
    :goto_5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2$ShieldFriendsAdapter;->getItemId(I)J

    .line 289
    .line 290
    .line 291
    move-result-wide v6

    .line 292
    move v3, p1

    .line 293
    move-object v5, p3

    .line 294
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 295
    .line 296
    .line 297
    return-object v0
.end method

.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonCheckedBefore(Landroid/widget/CompoundButton;Z)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2$ShieldFriendsAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x2

    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/16 v4, 0xa

    .line 16
    .line 17
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    const/4 v5, 0x3

    .line 24
    new-array v5, v5, [Ljava/lang/Object;

    .line 25
    .line 26
    aput-object p0, v5, v1

    .line 27
    .line 28
    aput-object p1, v5, v3

    .line 29
    .line 30
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    aput-object v1, v5, v2

    .line 35
    .line 36
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    goto/16 :goto_2

    .line 40
    .line 41
    :cond_0
    invoke-static {}, Lcom/tencent/biz/common/util/HttpUtil;->getNetWorkType()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v4, -0x1

    .line 46
    if-ne v0, v4, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move v2, v0

    .line 50
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2$c;

    .line 55
    .line 56
    if-nez v2, :cond_2

    .line 57
    .line 58
    iget-object v2, p0, Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2$ShieldFriendsAdapter;->e:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 59
    .line 60
    const v4, 0x7f122a86

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v3, v4, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const v3, 0x7f071510

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 83
    .line 84
    .line 85
    const/4 v1, 0x0

    .line 86
    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 87
    .line 88
    .line 89
    xor-int/lit8 v1, p2, 0x1

    .line 90
    .line 91
    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 92
    .line 93
    .line 94
    iget-object v0, v0, Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2$c;->e:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2$ShieldFriendsAdapter;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 101
    .line 102
    if-eqz v1, :cond_4

    .line 103
    .line 104
    const-class v2, Lcom/tencent/mobileqq/profilecard/service/IProfileCardBlacklistService;

    .line 105
    .line 106
    const-string/jumbo v3, "all"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    move-object v2, v1

    .line 114
    check-cast v2, Lcom/tencent/mobileqq/profilecard/service/IProfileCardBlacklistService;

    .line 115
    .line 116
    const-string/jumbo v3, "clck"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v4, "pg_block_user_manage"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v5, "em_block_user_switch"

    .line 123
    .line 124
    .line 125
    const/4 v6, 0x0

    .line 126
    new-instance v7, Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2$ShieldFriendsAdapter$1;

    .line 127
    .line 128
    invoke-direct {v7, p0, v0}, Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2$ShieldFriendsAdapter$1;-><init>(Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2$ShieldFriendsAdapter;Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2$c;)V

    .line 129
    .line 130
    .line 131
    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/profilecard/service/IProfileCardBlacklistService;->reportItemEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 132
    .line 133
    .line 134
    iget-object v1, v0, Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2$c;->d:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {v1}, Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2;->Eg(Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_3

    .line 141
    .line 142
    iget-object v1, p0, Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2$ShieldFriendsAdapter;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 143
    .line 144
    sget-object v2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->FRIENDLIST_HANDLER:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    check-cast v1, Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 151
    .line 152
    iget-object v2, v0, Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2$c;->d:Ljava/lang/String;

    .line 153
    .line 154
    invoke-static {v2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 159
    .line 160
    .line 161
    move-result-wide v2

    .line 162
    invoke-virtual {v1, v2, v3, p2}, Lcom/tencent/mobileqq/app/FriendListHandler;->changeFriendShieldFlag(JZ)V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_3
    iget-object v4, p0, Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2$ShieldFriendsAdapter;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 167
    .line 168
    const/4 v5, 0x0

    .line 169
    const/16 v6, 0x3e8

    .line 170
    .line 171
    iget-object v7, v0, Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2$c;->d:Ljava/lang/String;

    .line 172
    .line 173
    const-string/jumbo v8, ""

    .line 174
    .line 175
    .line 176
    const/4 v9, 0x1

    .line 177
    invoke-static/range {v4 .. v9}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->W(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;Z)V

    .line 178
    .line 179
    .line 180
    :goto_1
    if-nez p2, :cond_4

    .line 181
    .line 182
    iget-object v0, v0, Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2$c;->d:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2$ShieldFriendsAdapter;->a(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :cond_4
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonChecked(Landroid/widget/CompoundButton;Z)V

    .line 192
    .line 193
    .line 194
    return-void
.end method
