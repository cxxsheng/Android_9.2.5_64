.class public Lq8/d;
.super Lq8/j;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq8/d$a;
    }
.end annotation


# static fields
.field private static final h:Ljava/lang/String; = "q8.d"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Ljava/util/regex/Pattern;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lq8/j;-><init>(Ljava/util/regex/Pattern;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f(Ljava/lang/String;)Lq8/d$a;
    .locals 4

    .line 1
    new-instance v0, Lq8/d$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lq8/d$a;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string/jumbo v1, ",from:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/16 v2, 0x8

    .line 14
    .line 15
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iput v2, v0, Lq8/d$a;->a:I

    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x6

    .line 26
    .line 27
    const-string/jumbo v2, ",needColon:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, v0, Lq8/d$a;->b:Ljava/lang/String;

    .line 39
    .line 40
    add-int/lit8 v2, v2, 0xb

    .line 41
    .line 42
    const-string/jumbo v1, ",level:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iput-object v2, v0, Lq8/d$a;->e:Ljava/lang/Boolean;

    .line 62
    .line 63
    add-int/lit8 v1, v1, 0x7

    .line 64
    .line 65
    const-string/jumbo v2, ",jumpUrl:"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    iput v1, v0, Lq8/d$a;->c:I

    .line 81
    .line 82
    add-int/lit8 v2, v2, 0x9

    .line 83
    .line 84
    const-string/jumbo v1, ",uin:"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput-object p1, v0, Lq8/d$a;->d:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :catch_0
    move-exception p1

    .line 99
    sget-object v1, Lq8/d;->h:Ljava/lang/String;

    .line 100
    .line 101
    new-instance v2, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v3, "parse error"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    const/4 v2, 0x1

    .line 120
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :goto_0
    return-object v0
.end method


# virtual methods
.method public c(IZLcom/qzone/proxy/feedcomponent/text/TextLayoutBase;Ljava/lang/CharSequence;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 9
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
    const-string/jumbo p4, ",nickname:"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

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
    const-string/jumbo p4, ",nick:"

    .line 14
    .line 15
    .line 16
    :goto_0
    iget-object p1, p0, Lq8/j;->e:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p1, p4}, Lcom/qzone/widget/x;->i(Ljava/lang/String;Ljava/lang/String;)Lcom/qzone/proxy/feedcomponent/model/User;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object p4, p0, Lq8/j;->e:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v0, "@"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result p4

    .line 31
    const/4 v1, 0x0

    .line 32
    const/4 v2, 0x1

    .line 33
    if-eqz p4, :cond_1

    .line 34
    .line 35
    new-instance p4, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p4

    .line 52
    move-object v6, p4

    .line 53
    move p4, v1

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    iget-object p4, p1, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 56
    .line 57
    move-object v6, p4

    .line 58
    move p4, v2

    .line 59
    :goto_1
    if-nez p2, :cond_2

    .line 60
    .line 61
    new-instance p1, Lcom/qzone/proxy/feedcomponent/text/TextCell;

    .line 62
    .line 63
    invoke-direct {p1, v1, v6}, Lcom/qzone/proxy/feedcomponent/text/TextCell;-><init>(ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    return-object p5

    .line 70
    :cond_2
    iget-object p2, p0, Lq8/j;->e:Ljava/lang/String;

    .line 71
    .line 72
    const-string/jumbo v0, ",superLike:"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-lez p2, :cond_3

    .line 80
    .line 81
    const/16 p2, 0x13

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    const/4 p2, 0x3

    .line 85
    :goto_2
    move v5, p2

    .line 86
    new-instance p2, Lcom/qzone/proxy/feedcomponent/text/DynamicImageCell;

    .line 87
    .line 88
    invoke-interface {p3}, Lcom/qzone/proxy/feedcomponent/text/TextLayoutBase;->getAttachedView()Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    iget-object v7, p1, Lcom/qzone/proxy/feedcomponent/model/User;->nameSeperate:Ljava/lang/String;

    .line 93
    .line 94
    iget-object p3, p0, Lq8/j;->e:Ljava/lang/String;

    .line 95
    .line 96
    invoke-direct {p0, p3}, Lq8/d;->f(Ljava/lang/String;)Lq8/d$a;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    move-object v3, p2

    .line 101
    invoke-direct/range {v3 .. v8}, Lcom/qzone/proxy/feedcomponent/text/DynamicImageCell;-><init>(Landroid/view/View;ILjava/lang/String;Ljava/lang/String;Lq8/d$a;)V

    .line 102
    .line 103
    .line 104
    iget-wide v0, p1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 105
    .line 106
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    invoke-virtual {p2, p3}, Lcom/qzone/proxy/feedcomponent/text/TextCell;->setUin(Ljava/lang/Long;)V

    .line 111
    .line 112
    .line 113
    iget-wide v0, p1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 114
    .line 115
    const-wide/16 v3, 0x3e8

    .line 116
    .line 117
    cmp-long p1, v0, v3

    .line 118
    .line 119
    if-gez p1, :cond_4

    .line 120
    .line 121
    const/high16 p1, -0x1000000

    .line 122
    .line 123
    invoke-virtual {p2, p1}, Lcom/qzone/proxy/feedcomponent/text/ColorTextCell;->setTextColor(I)V

    .line 124
    .line 125
    .line 126
    :cond_4
    iput-boolean p4, p2, Lcom/qzone/proxy/feedcomponent/text/TextCell;->useDefaultFont:Z

    .line 127
    .line 128
    xor-int/lit8 p1, p4, 0x1

    .line 129
    .line 130
    iput-boolean p1, p2, Lcom/qzone/proxy/feedcomponent/text/TextCell;->useSuperFont:Z

    .line 131
    .line 132
    invoke-virtual {p5, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    return-object p5
.end method
