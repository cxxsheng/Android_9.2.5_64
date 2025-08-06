.class public Lq8/a;
.super Lq8/j;
.source "P"


# direct methods
.method public constructor <init>(Ljava/util/regex/Pattern;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lq8/j;-><init>(Ljava/util/regex/Pattern;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public c(IZLcom/qzone/proxy/feedcomponent/text/TextLayoutBase;Ljava/lang/CharSequence;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Lcom/qzone/proxy/feedcomponent/text/TextLayoutBase;",
            "Ljava/lang/CharSequence;",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/text/TextCell;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/text/TextCell;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lq8/j;->e:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo p3, ",nickname:"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string/jumbo p3, ",nick:"

    .line 14
    .line 15
    .line 16
    :goto_0
    iget-object p1, p0, Lq8/j;->e:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p1, p3}, Lcom/qzone/widget/x;->i(Ljava/lang/String;Ljava/lang/String;)Lcom/qzone/proxy/feedcomponent/model/User;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object p3, p0, Lq8/j;->e:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo p4, "@"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3, p4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    const/4 v0, 0x0

    .line 32
    const/4 v1, 0x1

    .line 33
    if-eqz p3, :cond_1

    .line 34
    .line 35
    new-instance p3, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object p4, p1, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    move p4, v0

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    iget-object p3, p1, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 55
    .line 56
    move p4, v1

    .line 57
    :goto_1
    if-nez p2, :cond_2

    .line 58
    .line 59
    new-instance p1, Lcom/qzone/proxy/feedcomponent/text/TextCell;

    .line 60
    .line 61
    invoke-direct {p1, v0, p3}, Lcom/qzone/proxy/feedcomponent/text/TextCell;-><init>(ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    return-object p5

    .line 68
    :cond_2
    iget-object p2, p0, Lq8/j;->e:Ljava/lang/String;

    .line 69
    .line 70
    const-string/jumbo v0, ",superLike:"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-lez p2, :cond_3

    .line 78
    .line 79
    const/16 p2, 0x13

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    const/4 p2, 0x3

    .line 83
    :goto_2
    new-instance v0, Lcom/qzone/proxy/feedcomponent/text/UserNameCell;

    .line 84
    .line 85
    iget-object v2, p1, Lcom/qzone/proxy/feedcomponent/model/User;->nameSeperate:Ljava/lang/String;

    .line 86
    .line 87
    invoke-direct {v0, p2, p3, v2}, Lcom/qzone/proxy/feedcomponent/text/UserNameCell;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-wide p2, p1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 91
    .line 92
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-virtual {v0, p2}, Lcom/qzone/proxy/feedcomponent/text/TextCell;->setUin(Ljava/lang/Long;)V

    .line 97
    .line 98
    .line 99
    iget-wide p1, p1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 100
    .line 101
    const-wide/16 v2, 0x3e8

    .line 102
    .line 103
    cmp-long p1, p1, v2

    .line 104
    .line 105
    if-gez p1, :cond_4

    .line 106
    .line 107
    const/high16 p1, -0x1000000

    .line 108
    .line 109
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/text/ColorTextCell;->setTextColor(I)V

    .line 110
    .line 111
    .line 112
    :cond_4
    iput-boolean p4, v0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->useDefaultFont:Z

    .line 113
    .line 114
    xor-int/lit8 p1, p4, 0x1

    .line 115
    .line 116
    iput-boolean p1, v0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->useSuperFont:Z

    .line 117
    .line 118
    invoke-virtual {p5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    return-object p5
.end method
