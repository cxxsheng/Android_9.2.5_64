.class Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$h;
.super Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$ab;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$h;->e:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$ab;-><init>(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected a(ZLjava/util/List;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onGetNicknameList: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "QRDisplayActivity"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    if-eqz p1, :cond_4

    .line 33
    .line 34
    if-eqz p2, :cond_4

    .line 35
    .line 36
    if-eqz p3, :cond_4

    .line 37
    .line 38
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-lez p1, :cond_4

    .line 43
    .line 44
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-ne v0, p1, :cond_4

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$h;->e:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 51
    .line 52
    iget-object v1, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->C0:Ljava/util/List;

    .line 53
    .line 54
    if-nez v1, :cond_1

    .line 55
    .line 56
    new-instance v1, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v1, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->C0:Ljava/util/List;

    .line 62
    .line 63
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$h;->e:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 64
    .line 65
    iget-object v0, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->C0:Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 68
    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    :goto_0
    if-ge v0, p1, :cond_3

    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$h;->e:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 74
    .line 75
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->T3(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-nez v1, :cond_2

    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$h;->e:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 88
    .line 89
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Ljava/lang/String;

    .line 94
    .line 95
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v1, v2, v3}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->z4(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_3
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$h;->e:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 108
    .line 109
    iget-object p2, p1, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->C0:Ljava/util/List;

    .line 110
    .line 111
    new-instance p3, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$aa;

    .line 112
    .line 113
    invoke-direct {p3, p1}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$aa;-><init>(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;)V

    .line 114
    .line 115
    .line 116
    invoke-static {p2, p3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$h;->e:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 120
    .line 121
    iget-object p2, p1, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->C0:Ljava/util/List;

    .line 122
    .line 123
    invoke-virtual {p1, p2}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->P3(Ljava/util/List;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    iput-object p2, p1, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->l0:Ljava/lang/String;

    .line 128
    .line 129
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$h;->e:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 130
    .line 131
    iget-object p2, p1, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->l0:Ljava/lang/String;

    .line 132
    .line 133
    if-eqz p2, :cond_5

    .line 134
    .line 135
    iget-object p1, p1, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->d0:Landroid/widget/ImageView;

    .line 136
    .line 137
    new-instance p2, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    iget-object p3, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$h;->e:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 143
    .line 144
    iget-object p3, p3, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->l0:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo p3, ","

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-object p3, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$h;->e:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 156
    .line 157
    iget-object p3, p3, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->m0:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 167
    .line 168
    .line 169
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$h;->e:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 170
    .line 171
    iget-object p2, p1, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->c0:Landroid/view/View;

    .line 172
    .line 173
    iget-object p1, p1, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->b2:Ljava/lang/Runnable;

    .line 174
    .line 175
    invoke-virtual {p2, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 176
    .line 177
    .line 178
    :cond_5
    return-void
.end method
