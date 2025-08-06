.class Lcom/tencent/biz/lebasearch/LebaSearchMoreInfoActivity$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/BusinessObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/lebasearch/LebaSearchMoreInfoActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/lebasearch/LebaSearchMoreInfoActivity;


# direct methods
.method constructor <init>(Lcom/tencent/biz/lebasearch/LebaSearchMoreInfoActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/lebasearch/LebaSearchMoreInfoActivity$b;->d:Lcom/tencent/biz/lebasearch/LebaSearchMoreInfoActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onUpdate(IZLjava/lang/Object;)V
    .locals 3

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    check-cast p3, Landroid/os/Bundle;

    .line 5
    .line 6
    const/16 p2, 0x11

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq p1, p2, :cond_3

    .line 11
    .line 12
    const/16 p2, 0x12

    .line 13
    .line 14
    if-eq p1, p2, :cond_1

    .line 15
    .line 16
    goto/16 :goto_2

    .line 17
    .line 18
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/lebasearch/LebaSearchMoreInfoActivity$b;->d:Lcom/tencent/biz/lebasearch/LebaSearchMoreInfoActivity;

    .line 19
    .line 20
    const-string/jumbo p2, "isOpen"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p3, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    iput-boolean p2, p1, Lcom/tencent/biz/lebasearch/LebaSearchMoreInfoActivity;->g0:Z

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/biz/lebasearch/LebaSearchMoreInfoActivity$b;->d:Lcom/tencent/biz/lebasearch/LebaSearchMoreInfoActivity;

    .line 30
    .line 31
    const-string/jumbo p2, "name"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p3, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iput-object p2, p1, Lcom/tencent/biz/lebasearch/LebaSearchMoreInfoActivity;->h0:Ljava/lang/String;

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/biz/lebasearch/LebaSearchMoreInfoActivity$b;->d:Lcom/tencent/biz/lebasearch/LebaSearchMoreInfoActivity;

    .line 41
    .line 42
    iget-object p2, p1, Lcom/tencent/biz/lebasearch/LebaSearchMoreInfoActivity;->h0:Ljava/lang/String;

    .line 43
    .line 44
    if-eqz p2, :cond_2

    .line 45
    .line 46
    new-array p3, v1, [Ljava/lang/Object;

    .line 47
    .line 48
    aput-object p2, p3, v0

    .line 49
    .line 50
    const p2, 0x7f122a41

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    iput-object p2, p1, Lcom/tencent/biz/lebasearch/LebaSearchMoreInfoActivity;->e0:Ljava/lang/String;

    .line 58
    .line 59
    :cond_2
    iget-object p1, p0, Lcom/tencent/biz/lebasearch/LebaSearchMoreInfoActivity$b;->d:Lcom/tencent/biz/lebasearch/LebaSearchMoreInfoActivity;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/tencent/biz/lebasearch/LebaSearchMoreInfoActivity;->a3(Lcom/tencent/biz/lebasearch/LebaSearchMoreInfoActivity;)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    const-string/jumbo p1, "result"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p3, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    new-instance p2, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    if-eqz p1, :cond_4

    .line 78
    .line 79
    iget-object p3, p0, Lcom/tencent/biz/lebasearch/LebaSearchMoreInfoActivity$b;->d:Lcom/tencent/biz/lebasearch/LebaSearchMoreInfoActivity;

    .line 80
    .line 81
    const v2, 0x7f122a3d

    .line 82
    .line 83
    .line 84
    invoke-virtual {p3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    goto :goto_0

    .line 89
    :cond_4
    iget-object p3, p0, Lcom/tencent/biz/lebasearch/LebaSearchMoreInfoActivity$b;->d:Lcom/tencent/biz/lebasearch/LebaSearchMoreInfoActivity;

    .line 90
    .line 91
    const v2, 0x7f122a3c

    .line 92
    .line 93
    .line 94
    invoke-virtual {p3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    :goto_0
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-object p3, p0, Lcom/tencent/biz/lebasearch/LebaSearchMoreInfoActivity$b;->d:Lcom/tencent/biz/lebasearch/LebaSearchMoreInfoActivity;

    .line 102
    .line 103
    const v2, 0x7f122a3b

    .line 104
    .line 105
    .line 106
    invoke-virtual {p3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-object p3, p0, Lcom/tencent/biz/lebasearch/LebaSearchMoreInfoActivity$b;->d:Lcom/tencent/biz/lebasearch/LebaSearchMoreInfoActivity;

    .line 114
    .line 115
    iget-object p3, p3, Lcom/tencent/biz/lebasearch/LebaSearchMoreInfoActivity;->h0:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    if-eqz p1, :cond_5

    .line 121
    .line 122
    const/4 p3, 0x2

    .line 123
    goto :goto_1

    .line 124
    :cond_5
    move p3, v1

    .line 125
    :goto_1
    iget-object v2, p0, Lcom/tencent/biz/lebasearch/LebaSearchMoreInfoActivity$b;->d:Lcom/tencent/biz/lebasearch/LebaSearchMoreInfoActivity;

    .line 126
    .line 127
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    invoke-static {v2, p3, p2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    iget-object p3, p0, Lcom/tencent/biz/lebasearch/LebaSearchMoreInfoActivity$b;->d:Lcom/tencent/biz/lebasearch/LebaSearchMoreInfoActivity;

    .line 136
    .line 137
    invoke-virtual {p3}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 138
    .line 139
    .line 140
    move-result p3

    .line 141
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 142
    .line 143
    .line 144
    iget-object p2, p0, Lcom/tencent/biz/lebasearch/LebaSearchMoreInfoActivity$b;->d:Lcom/tencent/biz/lebasearch/LebaSearchMoreInfoActivity;

    .line 145
    .line 146
    if-eqz p1, :cond_6

    .line 147
    .line 148
    const/4 v0, -0x1

    .line 149
    :cond_6
    invoke-virtual {p2, v0}, Landroid/app/Activity;->setResult(I)V

    .line 150
    .line 151
    .line 152
    :goto_2
    return-void
.end method
