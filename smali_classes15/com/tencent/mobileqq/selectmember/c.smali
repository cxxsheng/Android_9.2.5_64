.class public Lcom/tencent/mobileqq/selectmember/c;
.super Lcom/tencent/mobileqq/troop/memberlist/b;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public E:Landroid/widget/CheckBox;

.field public F:Lcom/tencent/mobileqq/data/PhoneContact;

.field public G:Landroid/widget/TextView;

.field public H:Z

.field public I:Landroid/widget/TextView;

.field public J:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/memberlist/b;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/selectmember/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static a(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;I)Landroid/view/View;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, p2, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    new-instance p1, Lcom/tencent/mobileqq/selectmember/c;

    .line 7
    .line 8
    invoke-direct {p1}, Lcom/tencent/mobileqq/selectmember/c;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const p2, 0x7f0a5dc2

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Landroid/widget/RelativeLayout;

    .line 22
    .line 23
    iput-object p2, p1, Lcom/tencent/mobileqq/troop/memberlist/b;->i:Landroid/widget/RelativeLayout;

    .line 24
    .line 25
    const p2, 0x7f0a71a6

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Landroid/widget/TextView;

    .line 33
    .line 34
    iput-object p2, p1, Lcom/tencent/mobileqq/troop/memberlist/b;->m:Landroid/widget/TextView;

    .line 35
    .line 36
    const p2, 0x7f0a0ebe

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    check-cast p2, Landroid/widget/CheckBox;

    .line 44
    .line 45
    iput-object p2, p1, Lcom/tencent/mobileqq/selectmember/c;->E:Landroid/widget/CheckBox;

    .line 46
    .line 47
    const p2, 0x7f0a29c8

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Landroid/widget/ImageView;

    .line 55
    .line 56
    iput-object p2, p1, Lcom/tencent/mobileqq/adapter/k;->f:Landroid/widget/ImageView;

    .line 57
    .line 58
    const p2, 0x7f0a7194

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    check-cast p2, Landroid/widget/TextView;

    .line 66
    .line 67
    iput-object p2, p1, Lcom/tencent/mobileqq/selectmember/c;->G:Landroid/widget/TextView;

    .line 68
    .line 69
    const p2, 0x7f0a722a

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    check-cast p2, Landroid/widget/TextView;

    .line 77
    .line 78
    iput-object p2, p1, Lcom/tencent/mobileqq/selectmember/c;->I:Landroid/widget/TextView;

    .line 79
    .line 80
    const p2, 0x7f0a3c3b

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    check-cast p2, Landroid/widget/TextView;

    .line 88
    .line 89
    iput-object p2, p1, Lcom/tencent/mobileqq/troop/memberlist/b;->C:Landroid/widget/TextView;

    .line 90
    .line 91
    const p2, 0x7f0a14a9

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    iput-object p2, p1, Lcom/tencent/mobileqq/selectmember/c;->J:Landroid/view/View;

    .line 99
    .line 100
    return-object p0
.end method

.method public static b(Lcom/tencent/mobileqq/adapter/e;Lcom/tencent/mobileqq/selectmember/c;Lcom/tencent/mobileqq/data/PhoneContact;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/memberlist/b;->i:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/memberlist/b;->m:Landroid/widget/TextView;

    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p2, Lcom/tencent/mobileqq/data/PhoneContact;->uin:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/selectmember/c;->c(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, p1, Lcom/tencent/mobileqq/adapter/k;->e:I

    .line 21
    .line 22
    iget-object v0, p2, Lcom/tencent/mobileqq/data/PhoneContact;->uin:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v3, 0x1

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    new-instance p0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, "pstn"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v0, p2, Lcom/tencent/mobileqq/data/PhoneContact;->mobileNo:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    iput-object p0, p1, Lcom/tencent/mobileqq/adapter/k;->d:Ljava/lang/String;

    .line 52
    .line 53
    iget-object p0, p1, Lcom/tencent/mobileqq/adapter/k;->f:Landroid/widget/ImageView;

    .line 54
    .line 55
    const v0, 0x7f08214d

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p1, Lcom/tencent/mobileqq/selectmember/c;->G:Landroid/widget/TextView;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    iget-object p0, p1, Lcom/tencent/mobileqq/selectmember/c;->G:Landroid/widget/TextView;

    .line 67
    .line 68
    iget-object p2, p2, Lcom/tencent/mobileqq/data/PhoneContact;->name:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {p2}, Lcom/tencent/mobileqq/selectmember/util/a;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    iput-boolean v3, p1, Lcom/tencent/mobileqq/selectmember/c;->H:Z

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    const-string/jumbo v0, "0"

    .line 81
    .line 82
    .line 83
    iget-object v4, p2, Lcom/tencent/mobileqq/data/PhoneContact;->uin:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_1

    .line 90
    .line 91
    iget-object p2, p2, Lcom/tencent/mobileqq/data/PhoneContact;->uin:Ljava/lang/String;

    .line 92
    .line 93
    iput-object p2, p1, Lcom/tencent/mobileqq/adapter/k;->d:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v0, p1, Lcom/tencent/mobileqq/adapter/k;->f:Landroid/widget/ImageView;

    .line 96
    .line 97
    invoke-virtual {p0, p2, v3, v1}, Lcom/tencent/mobileqq/adapter/e;->d(Ljava/lang/String;IB)Landroid/graphics/Bitmap;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 102
    .line 103
    .line 104
    iget-object p0, p1, Lcom/tencent/mobileqq/selectmember/c;->G:Landroid/widget/TextView;

    .line 105
    .line 106
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 107
    .line 108
    .line 109
    iput-boolean v1, p1, Lcom/tencent/mobileqq/selectmember/c;->H:Z

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    iget-object v3, p2, Lcom/tencent/mobileqq/data/PhoneContact;->nationCode:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object p2, p2, Lcom/tencent/mobileqq/data/PhoneContact;->mobileCode:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    iput-object p2, p1, Lcom/tencent/mobileqq/adapter/k;->d:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v0, p1, Lcom/tencent/mobileqq/adapter/k;->f:Landroid/widget/ImageView;

    .line 134
    .line 135
    const/16 v3, 0xb

    .line 136
    .line 137
    invoke-virtual {p0, p2, v3, v1}, Lcom/tencent/mobileqq/adapter/e;->d(Ljava/lang/String;IB)Landroid/graphics/Bitmap;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 142
    .line 143
    .line 144
    iget-object p0, p1, Lcom/tencent/mobileqq/selectmember/c;->G:Landroid/widget/TextView;

    .line 145
    .line 146
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 147
    .line 148
    .line 149
    iput-boolean v1, p1, Lcom/tencent/mobileqq/selectmember/c;->H:Z

    .line 150
    .line 151
    :goto_0
    return-void
.end method

.method public static c(Ljava/lang/String;)I
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return v1

    .line 10
    :cond_0
    const-string/jumbo v0, "0"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_1
    return v1
.end method
