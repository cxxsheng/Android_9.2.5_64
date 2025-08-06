.class Lcom/tencent/biz/pubaccount/EncryptUinHandler$a;
.super Lcom/tencent/biz/pubaccount/EncryptUinHandler$b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/EncryptUinHandler;->L2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/pubaccount/EncryptUinHandler;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/EncryptUinHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/EncryptUinHandler$a;->d:Lcom/tencent/biz/pubaccount/EncryptUinHandler;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/EncryptUinHandler$b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected a(ZLjava/util/List;Landroid/os/Bundle;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/tencent/biz/pubaccount/EncryptUinInfo;",
            ">;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-eqz p2, :cond_2

    .line 4
    .line 5
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_2

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/biz/pubaccount/EncryptUinInfo;

    .line 17
    .line 18
    iget p2, p1, Lcom/tencent/biz/pubaccount/EncryptUinInfo;->e:I

    .line 19
    .line 20
    const/4 p3, 0x2

    .line 21
    const-string/jumbo v0, "EncryptUinHandler"

    .line 22
    .line 23
    .line 24
    if-nez p2, :cond_0

    .line 25
    .line 26
    iget-wide v1, p1, Lcom/tencent/biz/pubaccount/EncryptUinInfo;->d:J

    .line 27
    .line 28
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/EncryptUinHandler$a;->d:Lcom/tencent/biz/pubaccount/EncryptUinHandler;

    .line 29
    .line 30
    invoke-static {p2}, Lcom/tencent/biz/pubaccount/EncryptUinHandler;->E2(Lcom/tencent/biz/pubaccount/EncryptUinHandler;)Lcom/tencent/common/app/AppInterface;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    cmp-long p2, v1, v3

    .line 39
    .line 40
    if-nez p2, :cond_0

    .line 41
    .line 42
    iget-object p2, p1, Lcom/tencent/biz/pubaccount/EncryptUinInfo;->f:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-nez p2, :cond_0

    .line 49
    .line 50
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/EncryptUinHandler$a;->d:Lcom/tencent/biz/pubaccount/EncryptUinHandler;

    .line 51
    .line 52
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/EncryptUinInfo;->f:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {p2, p1}, Lcom/tencent/biz/pubaccount/EncryptUinHandler;->H2(Lcom/tencent/biz/pubaccount/EncryptUinHandler;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    new-instance p1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo p2, "onGetEncryptUin: "

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/EncryptUinHandler$a;->d:Lcom/tencent/biz/pubaccount/EncryptUinHandler;

    .line 75
    .line 76
    invoke-static {p2}, Lcom/tencent/biz/pubaccount/EncryptUinHandler;->F2(Lcom/tencent/biz/pubaccount/EncryptUinHandler;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {v0, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-eqz p2, :cond_1

    .line 96
    .line 97
    new-instance p2, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v1, "onGetEncryptUin: failed\uff0ccode="

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget p1, p1, Lcom/tencent/biz/pubaccount/EncryptUinInfo;->e:I

    .line 109
    .line 110
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {v0, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/EncryptUinHandler$a;->d:Lcom/tencent/biz/pubaccount/EncryptUinHandler;

    .line 121
    .line 122
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/EncryptUinHandler;->D2(Lcom/tencent/biz/pubaccount/EncryptUinHandler;)Lcom/tencent/biz/pubaccount/EncryptUinHandler$c;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-eqz p1, :cond_2

    .line 127
    .line 128
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/EncryptUinHandler$a;->d:Lcom/tencent/biz/pubaccount/EncryptUinHandler;

    .line 129
    .line 130
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/EncryptUinHandler;->D2(Lcom/tencent/biz/pubaccount/EncryptUinHandler;)Lcom/tencent/biz/pubaccount/EncryptUinHandler$c;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/EncryptUinHandler$a;->d:Lcom/tencent/biz/pubaccount/EncryptUinHandler;

    .line 135
    .line 136
    invoke-static {p2}, Lcom/tencent/biz/pubaccount/EncryptUinHandler;->F2(Lcom/tencent/biz/pubaccount/EncryptUinHandler;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-interface {p1, p2}, Lcom/tencent/biz/pubaccount/EncryptUinHandler$c;->callback(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_2
    return-void
.end method

.method public onUpdate(IZLjava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/biz/pubaccount/EncryptUinHandler$b;->onUpdate(IZLjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/EncryptUinHandler$a;->d:Lcom/tencent/biz/pubaccount/EncryptUinHandler;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/EncryptUinHandler;->E2(Lcom/tencent/biz/pubaccount/EncryptUinHandler;)Lcom/tencent/common/app/AppInterface;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/EncryptUinHandler$a;->d:Lcom/tencent/biz/pubaccount/EncryptUinHandler;

    .line 14
    .line 15
    invoke-static {p2}, Lcom/tencent/biz/pubaccount/EncryptUinHandler;->G2(Lcom/tencent/biz/pubaccount/EncryptUinHandler;)Lcom/tencent/biz/pubaccount/EncryptUinHandler$b;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p1, p2}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
