.class Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie$a;->d:Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onDecodeTaskCompleted(IILjava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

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
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v2

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v3, v1

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    aput-object p3, v3, p1

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    aput-object p4, v3, p1

    .line 36
    .line 37
    invoke-interface {v0, v1, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo p2, "onDecodeTaskCompleted uin: "

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string/jumbo p2, "ForwardTroopMemberControllerForMiniPie"

    .line 60
    .line 61
    .line 62
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie$a;->d:Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;->g(Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;)Landroid/support/v7/widget/RecyclerView;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-nez p1, :cond_1

    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie$a;->d:Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;

    .line 75
    .line 76
    invoke-static {p1}, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;->e(Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;)Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-interface {p1}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->isPausing()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_2

    .line 85
    .line 86
    return-void

    .line 87
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie$a;->d:Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;

    .line 88
    .line 89
    invoke-static {p1}, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;->f(Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;)Landroid/support/v7/widget/GridLayoutManager;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie$a;->d:Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;

    .line 98
    .line 99
    invoke-static {v0}, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;->g(Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;)Landroid/support/v7/widget/RecyclerView;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    move v3, v2

    .line 108
    :goto_0
    if-ge v3, v0, :cond_5

    .line 109
    .line 110
    iget-object v4, p0, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie$a;->d:Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;

    .line 111
    .line 112
    invoke-static {v4}, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;->c(Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;)Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie$c;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    iget-object v4, v4, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie$c;->e:Ljava/util/List;

    .line 117
    .line 118
    add-int v5, p1, v3

    .line 119
    .line 120
    sub-int/2addr v5, v2

    .line 121
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    check-cast v4, Landroid/util/Pair;

    .line 126
    .line 127
    iget-object v4, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v4, Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v4, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-eqz v4, :cond_4

    .line 136
    .line 137
    iget-object v4, p0, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie$a;->d:Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;

    .line 138
    .line 139
    invoke-static {v4}, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;->g(Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;)Landroid/support/v7/widget/RecyclerView;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    iget-object v5, p0, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie$a;->d:Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;

    .line 144
    .line 145
    invoke-static {v5}, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;->g(Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie;)Landroid/support/v7/widget/RecyclerView;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-virtual {v4, v5}, Landroid/support/v7/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    check-cast v4, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie$e;

    .line 158
    .line 159
    instance-of v5, v4, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie$d;

    .line 160
    .line 161
    if-eqz v5, :cond_3

    .line 162
    .line 163
    check-cast v4, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie$d;

    .line 164
    .line 165
    iget-object v4, v4, Lcom/tencent/mobileqq/forward/ForwardTroopMemberControllerForMiniPie$d;->e:Landroid/widget/ImageView;

    .line 166
    .line 167
    invoke-virtual {v4, p4}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_3
    const-string/jumbo v4, "onDecodeTaskCompleted viewHolder in wrong instance ! "

    .line 172
    .line 173
    .line 174
    invoke-static {p2, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_5
    return-void
.end method
