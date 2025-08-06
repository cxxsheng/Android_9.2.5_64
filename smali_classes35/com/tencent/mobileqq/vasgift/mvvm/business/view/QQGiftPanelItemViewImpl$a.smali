.class Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/tencent/mobileqq/vasgift/countdown/a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl$a;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/vasgift/countdown/a;)V
    .locals 7

    .line 1
    const-string/jumbo p1, ""

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string/jumbo v1, "QQGiftPanelItemViewImpl"

    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "[onChanged] timerInfo"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v2, 0x2

    .line 36
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl$a;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->l(Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;)Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Ll83/a;->e(Lcom/tencent/mobileqq/qqgift/data/service/d;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v2, 0x0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    :try_start_0
    invoke-static {}, Ll83/a;->d()Ll83/a;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v3, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    iget-object v4, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl$a;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;

    .line 62
    .line 63
    invoke-static {v4}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->m(Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;)Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v4}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->v2()Lrp2/c;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-interface {v4}, Lrp2/c;->getSDKConfig()Lcom/tencent/mobileqq/qqgift/sdk/config/a;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    iget v4, v4, Lcom/tencent/mobileqq/qqgift/sdk/config/a;->a:I

    .line 76
    .line 77
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v0, v3}, Ll83/a;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/vasgift/countdown/CountDownController;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vasgift/countdown/CountDownController;->m()Ljava/util/Map;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    new-instance v3, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    iget-object v4, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl$a;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;

    .line 101
    .line 102
    invoke-static {v4}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->l(Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;)Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    iget v4, v4, Lcom/tencent/mobileqq/qqgift/data/service/d;->d:I

    .line 107
    .line 108
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Lcom/tencent/mobileqq/vasgift/countdown/CountDownInfo;

    .line 123
    .line 124
    if-eqz p1, :cond_1

    .line 125
    .line 126
    iget-wide v3, p1, Lcom/tencent/mobileqq/vasgift/countdown/CountDownInfo;->remainTime:J

    .line 127
    .line 128
    const-wide/16 v5, 0x3e8

    .line 129
    .line 130
    mul-long/2addr v3, v5

    .line 131
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/vasgift/utils/i;->a(J)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iget-object v3, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl$a;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;

    .line 136
    .line 137
    invoke-static {v3, p1, v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->o(Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;Lcom/tencent/mobileqq/vasgift/countdown/CountDownInfo;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl$a;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;

    .line 142
    .line 143
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->p(Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :catch_0
    move-exception p1

    .line 148
    const/4 v0, 0x1

    .line 149
    new-array v2, v2, [Ljava/lang/Object;

    .line 150
    .line 151
    invoke-static {v1, v0, p1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl$a;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;

    .line 156
    .line 157
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->p(Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;Z)V

    .line 158
    .line 159
    .line 160
    :goto_0
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/vasgift/countdown/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl$a;->a(Lcom/tencent/mobileqq/vasgift/countdown/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
