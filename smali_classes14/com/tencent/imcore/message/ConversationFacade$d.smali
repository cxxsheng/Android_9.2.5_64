.class Lcom/tencent/imcore/message/ConversationFacade$d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/imcore/message/ConversationFacade;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "d"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:I

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;"
        }
    .end annotation
.end field

.field private c:J

.field private d:I

.field private e:I

.field private f:I

.field private g:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic i:Lcom/tencent/imcore/message/ConversationFacade;


# direct methods
.method public constructor <init>(Lcom/tencent/imcore/message/ConversationFacade;ILjava/util/List;JIIILjava/util/Set;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;JIII",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/imcore/message/ConversationFacade$d;->i:Lcom/tencent/imcore/message/ConversationFacade;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/imcore/message/ConversationFacade$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/16 v2, 0xa

    .line 18
    .line 19
    new-array v2, v2, [Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    aput-object p0, v2, v3

    .line 23
    .line 24
    aput-object p1, v2, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p3, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    const/4 p1, 0x5

    .line 44
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    aput-object p2, v2, p1

    .line 49
    .line 50
    const/4 p1, 0x6

    .line 51
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    aput-object p2, v2, p1

    .line 56
    .line 57
    const/4 p1, 0x7

    .line 58
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    aput-object p2, v2, p1

    .line 63
    .line 64
    const/16 p1, 0x8

    .line 65
    .line 66
    aput-object p9, v2, p1

    .line 67
    .line 68
    const/16 p1, 0x9

    .line 69
    .line 70
    aput-object p10, v2, p1

    .line 71
    .line 72
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_0
    iput p2, p0, Lcom/tencent/imcore/message/ConversationFacade$d;->a:I

    .line 77
    .line 78
    iput-object p3, p0, Lcom/tencent/imcore/message/ConversationFacade$d;->b:Ljava/util/List;

    .line 79
    .line 80
    iput-wide p4, p0, Lcom/tencent/imcore/message/ConversationFacade$d;->c:J

    .line 81
    .line 82
    iput p6, p0, Lcom/tencent/imcore/message/ConversationFacade$d;->d:I

    .line 83
    .line 84
    iput p7, p0, Lcom/tencent/imcore/message/ConversationFacade$d;->e:I

    .line 85
    .line 86
    iput p8, p0, Lcom/tencent/imcore/message/ConversationFacade$d;->f:I

    .line 87
    .line 88
    iput-object p9, p0, Lcom/tencent/imcore/message/ConversationFacade$d;->g:Ljava/util/Set;

    .line 89
    .line 90
    iput-object p10, p0, Lcom/tencent/imcore/message/ConversationFacade$d;->h:Ljava/util/Map;

    .line 91
    .line 92
    return-void
.end method

.method private a(Lcom/tencent/mobileqq/data/MessageRecord;J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/imcore/message/ConversationFacade$d;->c:J

    .line 2
    .line 3
    cmp-long p2, p2, v0

    .line 4
    .line 5
    if-gtz p2, :cond_3

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageRecord;->isLongMsg()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_2

    .line 12
    .line 13
    iget-object p2, p0, Lcom/tencent/imcore/message/ConversationFacade$d;->h:Ljava/util/Map;

    .line 14
    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    new-instance p2, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lcom/tencent/imcore/message/ConversationFacade$d;->h:Ljava/util/Map;

    .line 23
    .line 24
    :cond_0
    invoke-static {p1}, Lcom/tencent/imcore/message/ao;->g(Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iget-object p3, p0, Lcom/tencent/imcore/message/ConversationFacade$d;->h:Ljava/util/Map;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/imcore/message/ao;->g(Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {p3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    if-eqz p3, :cond_1

    .line 39
    .line 40
    iget-object p3, p0, Lcom/tencent/imcore/message/ConversationFacade$d;->h:Ljava/util/Map;

    .line 41
    .line 42
    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    check-cast p2, Ljava/util/Set;

    .line 47
    .line 48
    if-eqz p2, :cond_3

    .line 49
    .line 50
    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    if-nez p3, :cond_3

    .line 55
    .line 56
    iget-object p3, p0, Lcom/tencent/imcore/message/ConversationFacade$d;->i:Lcom/tencent/imcore/message/ConversationFacade;

    .line 57
    .line 58
    invoke-static {p3, p1, p2}, Lcom/tencent/imcore/message/ConversationFacade;->c(Lcom/tencent/imcore/message/ConversationFacade;Lcom/tencent/mobileqq/data/MessageRecord;Ljava/util/Set;)Z

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    if-nez p3, :cond_3

    .line 63
    .line 64
    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    new-instance p3, Ljava/util/HashSet;

    .line 69
    .line 70
    invoke-direct {p3}, Ljava/util/HashSet;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-interface {p3, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/imcore/message/ConversationFacade$d;->h:Ljava/util/Map;

    .line 77
    .line 78
    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    iget p2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 83
    .line 84
    invoke-static {p2}, Lcom/tencent/imcore/message/ao;->y(I)Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    if-eqz p2, :cond_3

    .line 89
    .line 90
    iget-boolean p2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 91
    .line 92
    if-nez p2, :cond_3

    .line 93
    .line 94
    iget p2, p0, Lcom/tencent/imcore/message/ConversationFacade$d;->d:I

    .line 95
    .line 96
    add-int/lit8 p2, p2, 0x1

    .line 97
    .line 98
    iput p2, p0, Lcom/tencent/imcore/message/ConversationFacade$d;->d:I

    .line 99
    .line 100
    iget p2, p0, Lcom/tencent/imcore/message/ConversationFacade$d;->e:I

    .line 101
    .line 102
    iget-object p3, p0, Lcom/tencent/imcore/message/ConversationFacade$d;->i:Lcom/tencent/imcore/message/ConversationFacade;

    .line 103
    .line 104
    invoke-virtual {p3, p1}, Lcom/tencent/imcore/message/ConversationFacade;->B(Lcom/tencent/mobileqq/data/MessageRecord;)I

    .line 105
    .line 106
    .line 107
    move-result p3

    .line 108
    add-int/2addr p2, p3

    .line 109
    iput p2, p0, Lcom/tencent/imcore/message/ConversationFacade$d;->e:I

    .line 110
    .line 111
    iget p2, p0, Lcom/tencent/imcore/message/ConversationFacade$d;->f:I

    .line 112
    .line 113
    iget-object p3, p0, Lcom/tencent/imcore/message/ConversationFacade$d;->i:Lcom/tencent/imcore/message/ConversationFacade;

    .line 114
    .line 115
    invoke-virtual {p3, p1}, Lcom/tencent/imcore/message/ConversationFacade;->M(Lcom/tencent/mobileqq/data/MessageRecord;)I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    add-int/2addr p2, p1

    .line 120
    iput p2, p0, Lcom/tencent/imcore/message/ConversationFacade$d;->f:I

    .line 121
    .line 122
    :cond_3
    :goto_0
    return-void
.end method

.method private f(Lcom/tencent/mobileqq/data/MessageRecord;J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/imcore/message/ConversationFacade$d;->c:J

    .line 2
    .line 3
    cmp-long p2, p2, v0

    .line 4
    .line 5
    if-lez p2, :cond_8

    .line 6
    .line 7
    iget p2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 8
    .line 9
    invoke-static {p2}, Lcom/tencent/imcore/message/ao;->x(I)Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    iget p1, p0, Lcom/tencent/imcore/message/ConversationFacade$d;->d:I

    .line 16
    .line 17
    add-int/lit8 p1, p1, -0x1

    .line 18
    .line 19
    iput p1, p0, Lcom/tencent/imcore/message/ConversationFacade$d;->d:I

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget p2, p0, Lcom/tencent/imcore/message/ConversationFacade$d;->a:I

    .line 23
    .line 24
    invoke-static {p2}, Lcom/tencent/imcore/message/ConversationFacade;->j0(I)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    sget-object p2, Lcom/tencent/imcore/message/ConversationFacade;->C:Lcom/tencent/imcore/message/ConversationFacade$b;

    .line 31
    .line 32
    invoke-interface {p2, p1}, Lcom/tencent/imcore/message/ConversationFacade$b;->a(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    iget p1, p0, Lcom/tencent/imcore/message/ConversationFacade$d;->d:I

    .line 39
    .line 40
    add-int/lit8 p1, p1, -0x1

    .line 41
    .line 42
    iput p1, p0, Lcom/tencent/imcore/message/ConversationFacade$d;->d:I

    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageRecord;->isLongMsg()Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_7

    .line 50
    .line 51
    iget-object p2, p0, Lcom/tencent/imcore/message/ConversationFacade$d;->h:Ljava/util/Map;

    .line 52
    .line 53
    if-eqz p2, :cond_2

    .line 54
    .line 55
    invoke-static {p1}, Lcom/tencent/imcore/message/ao;->g(Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    invoke-interface {p2, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-eqz p2, :cond_2

    .line 64
    .line 65
    iget-object p2, p0, Lcom/tencent/imcore/message/ConversationFacade$d;->i:Lcom/tencent/imcore/message/ConversationFacade;

    .line 66
    .line 67
    iget-object p3, p0, Lcom/tencent/imcore/message/ConversationFacade$d;->h:Ljava/util/Map;

    .line 68
    .line 69
    invoke-static {p1}, Lcom/tencent/imcore/message/ao;->g(Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    check-cast p3, Ljava/util/Set;

    .line 78
    .line 79
    invoke-static {p2, p1, p3}, Lcom/tencent/imcore/message/ConversationFacade;->c(Lcom/tencent/imcore/message/ConversationFacade;Lcom/tencent/mobileqq/data/MessageRecord;Ljava/util/Set;)Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-eqz p2, :cond_2

    .line 84
    .line 85
    iget p1, p0, Lcom/tencent/imcore/message/ConversationFacade$d;->d:I

    .line 86
    .line 87
    add-int/lit8 p1, p1, -0x1

    .line 88
    .line 89
    iput p1, p0, Lcom/tencent/imcore/message/ConversationFacade$d;->d:I

    .line 90
    .line 91
    return-void

    .line 92
    :cond_2
    iget-object p2, p0, Lcom/tencent/imcore/message/ConversationFacade$d;->g:Ljava/util/Set;

    .line 93
    .line 94
    if-nez p2, :cond_3

    .line 95
    .line 96
    new-instance p2, Ljava/util/HashSet;

    .line 97
    .line 98
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object p2, p0, Lcom/tencent/imcore/message/ConversationFacade$d;->g:Ljava/util/Set;

    .line 102
    .line 103
    :cond_3
    invoke-static {p1}, Lcom/tencent/imcore/message/ao;->g(Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    sget-object p3, Lcom/tencent/imcore/message/ConversationFacade;->C:Lcom/tencent/imcore/message/ConversationFacade$b;

    .line 108
    .line 109
    invoke-interface {p3, p1}, Lcom/tencent/imcore/message/ConversationFacade$b;->b(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 110
    .line 111
    .line 112
    move-result p3

    .line 113
    if-eqz p3, :cond_6

    .line 114
    .line 115
    sget-object p3, Lcom/tencent/imcore/message/ConversationFacade;->C:Lcom/tencent/imcore/message/ConversationFacade$b;

    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/imcore/message/ConversationFacade$d;->i:Lcom/tencent/imcore/message/ConversationFacade;

    .line 118
    .line 119
    invoke-static {v0}, Lcom/tencent/imcore/message/ConversationFacade;->b(Lcom/tencent/imcore/message/ConversationFacade;)Lmqq/app/AppRuntime;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-interface {p3, v0, p1}, Lcom/tencent/imcore/message/ConversationFacade$b;->h(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 124
    .line 125
    .line 126
    move-result p3

    .line 127
    if-eqz p3, :cond_4

    .line 128
    .line 129
    iget p1, p0, Lcom/tencent/imcore/message/ConversationFacade$d;->d:I

    .line 130
    .line 131
    add-int/lit8 p1, p1, -0x1

    .line 132
    .line 133
    iput p1, p0, Lcom/tencent/imcore/message/ConversationFacade$d;->d:I

    .line 134
    .line 135
    return-void

    .line 136
    :cond_4
    iget-object p3, p0, Lcom/tencent/imcore/message/ConversationFacade$d;->g:Ljava/util/Set;

    .line 137
    .line 138
    invoke-interface {p3, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result p3

    .line 142
    if-eqz p3, :cond_5

    .line 143
    .line 144
    iget p1, p0, Lcom/tencent/imcore/message/ConversationFacade$d;->d:I

    .line 145
    .line 146
    add-int/lit8 p1, p1, -0x1

    .line 147
    .line 148
    iput p1, p0, Lcom/tencent/imcore/message/ConversationFacade$d;->d:I

    .line 149
    .line 150
    return-void

    .line 151
    :cond_5
    iget-object p3, p0, Lcom/tencent/imcore/message/ConversationFacade$d;->g:Ljava/util/Set;

    .line 152
    .line 153
    invoke-interface {p3, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_6
    iget-object p3, p0, Lcom/tencent/imcore/message/ConversationFacade$d;->g:Ljava/util/Set;

    .line 158
    .line 159
    invoke-interface {p3, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result p3

    .line 163
    if-eqz p3, :cond_7

    .line 164
    .line 165
    iget-object p3, p0, Lcom/tencent/imcore/message/ConversationFacade$d;->g:Ljava/util/Set;

    .line 166
    .line 167
    invoke-interface {p3, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    :cond_7
    :goto_0
    iget p2, p0, Lcom/tencent/imcore/message/ConversationFacade$d;->e:I

    .line 171
    .line 172
    iget-object p3, p0, Lcom/tencent/imcore/message/ConversationFacade$d;->i:Lcom/tencent/imcore/message/ConversationFacade;

    .line 173
    .line 174
    invoke-virtual {p3, p1}, Lcom/tencent/imcore/message/ConversationFacade;->B(Lcom/tencent/mobileqq/data/MessageRecord;)I

    .line 175
    .line 176
    .line 177
    move-result p3

    .line 178
    add-int/2addr p2, p3

    .line 179
    iput p2, p0, Lcom/tencent/imcore/message/ConversationFacade$d;->e:I

    .line 180
    .line 181
    iget p2, p0, Lcom/tencent/imcore/message/ConversationFacade$d;->f:I

    .line 182
    .line 183
    iget-object p3, p0, Lcom/tencent/imcore/message/ConversationFacade$d;->i:Lcom/tencent/imcore/message/ConversationFacade;

    .line 184
    .line 185
    invoke-virtual {p3, p1}, Lcom/tencent/imcore/message/ConversationFacade;->M(Lcom/tencent/mobileqq/data/MessageRecord;)I

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    add-int/2addr p2, p1

    .line 190
    iput p2, p0, Lcom/tencent/imcore/message/ConversationFacade$d;->f:I

    .line 191
    .line 192
    :cond_8
    return-void
.end method


# virtual methods
.method public b()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ConversationFacade$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/imcore/message/ConversationFacade$d;->d:I

    .line 24
    .line 25
    return v0
.end method

.method public c()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ConversationFacade$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/imcore/message/ConversationFacade$d;->e:I

    .line 24
    .line 25
    return v0
.end method

.method public d()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ConversationFacade$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/imcore/message/ConversationFacade$d;->f:I

    .line 24
    .line 25
    return v0
.end method

.method public e()Lcom/tencent/imcore/message/ConversationFacade$d;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ConversationFacade$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/imcore/message/ConversationFacade$d;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/imcore/message/ConversationFacade$d;->b:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 36
    .line 37
    iget v2, p0, Lcom/tencent/imcore/message/ConversationFacade$d;->a:I

    .line 38
    .line 39
    invoke-static {v2}, Lcom/tencent/imcore/message/ConversationFacade;->j0(I)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    iget-wide v2, v1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    iget-wide v2, v1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 49
    .line 50
    :goto_1
    invoke-direct {p0, v1, v2, v3}, Lcom/tencent/imcore/message/ConversationFacade$d;->a(Lcom/tencent/mobileqq/data/MessageRecord;J)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, v1, v2, v3}, Lcom/tencent/imcore/message/ConversationFacade$d;->f(Lcom/tencent/mobileqq/data/MessageRecord;J)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    return-object p0
.end method
