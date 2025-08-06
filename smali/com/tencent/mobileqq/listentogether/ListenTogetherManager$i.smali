.class Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$i;
.super Lcom/tencent/mobileqq/troop/api/observer/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic I:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$i;->I:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/api/observer/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected l(IILjava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onTroopManagerSuccess result: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " troopUin: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "ListenTogether.Manager"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    if-nez p2, :cond_1

    .line 36
    .line 37
    const/16 p2, 0x9

    .line 38
    .line 39
    if-eq p1, p2, :cond_0

    .line 40
    .line 41
    const/4 p2, 0x2

    .line 42
    if-ne p1, p2, :cond_1

    .line 43
    .line 44
    :cond_0
    invoke-static {v2, p3}, Loe2/b;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object p2, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$i;->I:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 49
    .line 50
    invoke-static {p2}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->b(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$i;->I:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->k(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;)Ljava/util/Map;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object p2, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$i;->I:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 67
    .line 68
    invoke-static {p2}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->b(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;

    .line 77
    .line 78
    const/4 p2, 0x3

    .line 79
    iput p2, p1, Liz2/f;->i:I

    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$i;->I:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 82
    .line 83
    invoke-static {p1}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->k(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;)Ljava/util/Map;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$i;->I:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 88
    .line 89
    invoke-static {v0}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->b(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;

    .line 98
    .line 99
    iput p2, p1, Liz2/f;->m:I

    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$i;->I:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 102
    .line 103
    invoke-static {p1}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->a(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const/4 p2, 0x0

    .line 108
    invoke-static {p1, p3, p2}, Lcom/tencent/mobileqq/listentogether/a;->c(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Z)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$i;->I:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 112
    .line 113
    invoke-static {p1}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->k(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;)Ljava/util/Map;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$i;->I:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 118
    .line 119
    invoke-static {v1}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->b(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;

    .line 128
    .line 129
    const/16 v1, 0x3ef

    .line 130
    .line 131
    invoke-virtual {p1, v2, v0, v1}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->f1(ZLcom/tencent/mobileqq/listentogether/ListenTogetherSession;I)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$i;->I:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 135
    .line 136
    invoke-virtual {p1, v2, p3, p2}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->a1(ILjava/lang/String;Z)V

    .line 137
    .line 138
    .line 139
    :cond_1
    return-void
.end method
