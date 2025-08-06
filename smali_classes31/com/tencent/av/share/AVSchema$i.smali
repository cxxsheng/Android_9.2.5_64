.class Lcom/tencent/av/share/AVSchema$i;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/share/AVSchema;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "i"
.end annotation


# instance fields
.field a:Ljava/lang/String;

.field final synthetic b:Lcom/tencent/av/share/AVSchema;


# direct methods
.method constructor <init>(Lcom/tencent/av/share/AVSchema;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/share/AVSchema$i;->b:Lcom/tencent/av/share/AVSchema;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected a(ZLcom/tencent/mobileqq/data/troop/TroopInfo;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object p3, p0, Lcom/tencent/av/share/AVSchema$i;->b:Lcom/tencent/av/share/AVSchema;

    .line 6
    .line 7
    const-string/jumbo v2, "onGetSimpleTroopInfoResult"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3, v2, v0, v1}, Lcom/tencent/av/share/AVSchema;->Lg(Ljava/lang/String;J)Z

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    if-eqz p3, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-nez p2, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object p3, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/av/share/AVSchema$i;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    iget-object v2, p0, Lcom/tencent/av/share/AVSchema$i;->a:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v2, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    if-nez p3, :cond_3

    .line 38
    .line 39
    return-void

    .line 40
    :cond_3
    invoke-static {}, Lcom/tencent/av/share/AVSchema;->zg()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    new-instance v2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "onGetSimpleTroopInfoResult, isSuc["

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo p1, "], enumVerifyStatus["

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/av/share/AVSchema$i;->b:Lcom/tencent/av/share/AVSchema;

    .line 65
    .line 66
    iget-object p1, p1, Lcom/tencent/av/share/AVSchema;->C:Lcom/tencent/av/share/AVSchema$h;

    .line 67
    .line 68
    iget p1, p1, Lcom/tencent/av/share/AVSchema$h;->c:I

    .line 69
    .line 70
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo p1, "], seq["

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo p1, "]"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const/4 v3, 0x1

    .line 93
    invoke-static {p3, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object p3, p0, Lcom/tencent/av/share/AVSchema$i;->b:Lcom/tencent/av/share/AVSchema;

    .line 97
    .line 98
    iget-object v2, p3, Lcom/tencent/av/share/AVSchema;->C:Lcom/tencent/av/share/AVSchema$h;

    .line 99
    .line 100
    iget-object p2, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopname:Ljava/lang/String;

    .line 101
    .line 102
    iput-object p2, v2, Lcom/tencent/av/share/AVSchema$h;->b:Ljava/lang/String;

    .line 103
    .line 104
    iget p2, v2, Lcom/tencent/av/share/AVSchema$h;->c:I

    .line 105
    .line 106
    if-nez p2, :cond_5

    .line 107
    .line 108
    invoke-virtual {p3}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    new-instance p3, Lcom/tencent/av/share/AVSchema$i$a;

    .line 113
    .line 114
    invoke-direct {p3, p0, v0, v1}, Lcom/tencent/av/share/AVSchema$i$a;-><init>(Lcom/tencent/av/share/AVSchema$i;J)V

    .line 115
    .line 116
    .line 117
    invoke-static {p2, v3, p3}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->m(Landroid/app/Activity;ZLandroid/content/DialogInterface$OnClickListener;)Z

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    if-eqz p2, :cond_4

    .line 122
    .line 123
    iget-object p1, p0, Lcom/tencent/av/share/AVSchema$i;->b:Lcom/tencent/av/share/AVSchema;

    .line 124
    .line 125
    iget-object p2, p0, Lcom/tencent/av/share/AVSchema$i;->a:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {p1, v0, v1, p2}, Lcom/tencent/av/share/AVSchema;->Ng(JLjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_4
    invoke-static {}, Lcom/tencent/av/share/AVSchema;->zg()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    new-instance p3, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v2, "onGetSimpleTroopInfoResult, \u7b49\u6743\u9650\u786e\u8ba4, seq["

    .line 141
    .line 142
    .line 143
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-static {p2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_5
    :goto_0
    return-void
.end method
