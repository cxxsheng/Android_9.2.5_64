.class Lcom/tencent/mobileqq/guild/client/titledisplay/d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzp2/bl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/client/titledisplay/d;->Q1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/client/titledisplay/d;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/client/titledisplay/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/client/titledisplay/d$a;->a:Lcom/tencent/mobileqq/guild/client/titledisplay/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;ILjava/util/List;Z[B)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/da;",
            ">;Z[B)V"
        }
    .end annotation

    .line 1
    const-string/jumbo p3, "GuildClientTitleDisplaySettingViewModel"

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-nez p1, :cond_2

    .line 6
    .line 7
    if-nez p4, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string/jumbo p1, "requestClientInfoList success"

    .line 11
    .line 12
    .line 13
    invoke-static {p3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/client/titledisplay/d$a;->a:Lcom/tencent/mobileqq/guild/client/titledisplay/d;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/client/titledisplay/d;->z1(Lcom/tencent/mobileqq/guild/client/titledisplay/d;)Landroidx/lifecycle/MutableLiveData;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/client/titledisplay/d$a;->a:Lcom/tencent/mobileqq/guild/client/titledisplay/d;

    .line 30
    .line 31
    invoke-static {p1, p6}, Lcom/tencent/mobileqq/guild/client/titledisplay/d;->E1(Lcom/tencent/mobileqq/guild/client/titledisplay/d;[B)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/client/titledisplay/d$a;->a:Lcom/tencent/mobileqq/guild/client/titledisplay/d;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/client/titledisplay/d;->y1(Lcom/tencent/mobileqq/guild/client/titledisplay/d;)Landroidx/lifecycle/MutableLiveData;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {p1, p4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/client/titledisplay/d$a;->a:Lcom/tencent/mobileqq/guild/client/titledisplay/d;

    .line 56
    .line 57
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/client/titledisplay/d;->y1(Lcom/tencent/mobileqq/guild/client/titledisplay/d;)Landroidx/lifecycle/MutableLiveData;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p2, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/client/titledisplay/d$a;->a:Lcom/tencent/mobileqq/guild/client/titledisplay/d;

    .line 65
    .line 66
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/client/titledisplay/d;->B1(Lcom/tencent/mobileqq/guild/client/titledisplay/d;)Landroidx/lifecycle/MutableLiveData;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/client/titledisplay/d$a;->a:Lcom/tencent/mobileqq/guild/client/titledisplay/d;

    .line 71
    .line 72
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/client/titledisplay/d;->x1(Lcom/tencent/mobileqq/guild/client/titledisplay/d;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/guild/client/titledisplay/d;->F1(Lcom/tencent/mobileqq/guild/client/titledisplay/d;Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/da;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/client/titledisplay/d$a;->a:Lcom/tencent/mobileqq/guild/client/titledisplay/d;

    .line 84
    .line 85
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/client/titledisplay/d;->A1(Lcom/tencent/mobileqq/guild/client/titledisplay/d;)Landroidx/lifecycle/MutableLiveData;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_2
    :goto_0
    iget-object p4, p0, Lcom/tencent/mobileqq/guild/client/titledisplay/d$a;->a:Lcom/tencent/mobileqq/guild/client/titledisplay/d;

    .line 96
    .line 97
    invoke-static {p4}, Lcom/tencent/mobileqq/guild/client/titledisplay/d;->C1(Lcom/tencent/mobileqq/guild/client/titledisplay/d;)Lcom/tencent/mobileqq/guild/util/cw;

    .line 98
    .line 99
    .line 100
    move-result-object p4

    .line 101
    const p5, -0xe8824

    .line 102
    .line 103
    .line 104
    invoke-static {p5, p2}, Lcom/tencent/mobileqq/guild/profile/profilecard/main/k;->e(ILjava/lang/String;)Lcom/tencent/mobileqq/guild/profile/profilecard/main/k;

    .line 105
    .line 106
    .line 107
    move-result-object p5

    .line 108
    invoke-virtual {p4, p5}, Lcom/tencent/mobileqq/guild/util/cw;->setValue(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    const/4 p4, 0x2

    .line 112
    new-array p4, p4, [Ljava/lang/Object;

    .line 113
    .line 114
    const/4 p5, 0x0

    .line 115
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    aput-object p1, p4, p5

    .line 120
    .line 121
    aput-object p2, p4, v0

    .line 122
    .line 123
    const-string/jumbo p1, "requestClientInfoList network error, errorCode: %d, errorMessage: %s"

    .line 124
    .line 125
    .line 126
    invoke-static {p1, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {p3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method
