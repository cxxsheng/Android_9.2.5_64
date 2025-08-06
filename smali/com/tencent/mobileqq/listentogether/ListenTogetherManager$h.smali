.class Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$h;
.super Lcom/tencent/mobileqq/troop/api/observer/f;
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
.field final synthetic D:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$h;->D:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/api/observer/f;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected b(Ljava/lang/String;ILcom/tencent/mobileqq/troop/api/handler/ITroopPushHandler$PushType;)V
    .locals 3

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p3, "onPassiveExit troopUin: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const-string/jumbo p3, "ListenTogether.Manager"

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-static {p3, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p1}, Loe2/b;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iget-object p3, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$h;->D:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 31
    .line 32
    invoke-static {p3}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->b(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_0

    .line 41
    .line 42
    iget-object p2, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$h;->D:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 43
    .line 44
    invoke-static {p2}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->k(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;)Ljava/util/Map;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    iget-object p3, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$h;->D:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 49
    .line 50
    invoke-static {p3}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->b(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    check-cast p2, Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;

    .line 59
    .line 60
    const/4 p3, 0x3

    .line 61
    iput p3, p2, Liz2/f;->i:I

    .line 62
    .line 63
    iget-object p2, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$h;->D:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 64
    .line 65
    invoke-static {p2}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->k(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;)Ljava/util/Map;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$h;->D:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 70
    .line 71
    invoke-static {v1}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->b(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    check-cast p2, Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;

    .line 80
    .line 81
    iput p3, p2, Liz2/f;->m:I

    .line 82
    .line 83
    iget-object p2, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$h;->D:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 84
    .line 85
    invoke-static {p2}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->a(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    const/4 p3, 0x0

    .line 90
    invoke-static {p2, p1, p3}, Lcom/tencent/mobileqq/listentogether/a;->c(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    iget-object p2, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$h;->D:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 94
    .line 95
    invoke-static {p2}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->k(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;)Ljava/util/Map;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iget-object v2, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$h;->D:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 100
    .line 101
    invoke-static {v2}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->b(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;

    .line 110
    .line 111
    const/16 v2, 0x3ef

    .line 112
    .line 113
    invoke-virtual {p2, v0, v1, v2}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->f1(ZLcom/tencent/mobileqq/listentogether/ListenTogetherSession;I)V

    .line 114
    .line 115
    .line 116
    iget-object p2, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$h;->D:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 117
    .line 118
    invoke-virtual {p2, v0, p1, p3}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->a1(ILjava/lang/String;Z)V

    .line 119
    .line 120
    .line 121
    :cond_0
    return-void
.end method
