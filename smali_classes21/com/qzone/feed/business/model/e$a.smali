.class public Lcom/qzone/feed/business/model/e$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/feed/business/model/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field a:Lcom/qzone/widget/v;

.field b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/widget/u;",
            ">;"
        }
    .end annotation
.end field

.field c:Z

.field d:I

.field final synthetic e:Lcom/qzone/feed/business/model/e;


# direct methods
.method public constructor <init>(Lcom/qzone/feed/business/model/e;Lcom/qzone/widget/v;ZZI)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/qzone/feed/business/model/e$a;->e:Lcom/qzone/feed/business/model/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_6

    .line 7
    .line 8
    iget-object p1, p2, Lcom/qzone/widget/v;->rapidCommentTabInfoList:Ljava/util/ArrayList;

    .line 9
    .line 10
    if-eqz p1, :cond_6

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    goto/16 :goto_3

    .line 19
    .line 20
    :cond_0
    if-ltz p5, :cond_5

    .line 21
    .line 22
    iget-object p1, p2, Lcom/qzone/widget/v;->rapidCommentTabInfoList:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-lt p5, p1, :cond_1

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_1
    iput-object p2, p0, Lcom/qzone/feed/business/model/e$a;->a:Lcom/qzone/widget/v;

    .line 32
    .line 33
    iput-boolean p3, p0, Lcom/qzone/feed/business/model/e$a;->c:Z

    .line 34
    .line 35
    new-instance p1, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/qzone/feed/business/model/e$a;->b:Ljava/util/ArrayList;

    .line 41
    .line 42
    if-eqz p4, :cond_2

    .line 43
    .line 44
    iget-object p1, p2, Lcom/qzone/widget/v;->rapidCommentTabInfoList:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {p1, p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/qzone/widget/u;

    .line 51
    .line 52
    invoke-static {}, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->v()Lcom/qzone/feed/business/service/QZoneRapidCommentService;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p2, p1, p3}, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->B(Lcom/qzone/widget/u;Z)Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_4

    .line 61
    .line 62
    iget-object p2, p0, Lcom/qzone/feed/business/model/e$a;->b:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    iget p2, p0, Lcom/qzone/feed/business/model/e$a;->d:I

    .line 68
    .line 69
    int-to-long p2, p2

    .line 70
    iget-wide p4, p1, Lcom/qzone/widget/u;->rcTabId:J

    .line 71
    .line 72
    add-long/2addr p2, p4

    .line 73
    long-to-int p1, p2

    .line 74
    iput p1, p0, Lcom/qzone/feed/business/model/e$a;->d:I

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    const/4 p1, 0x0

    .line 78
    :goto_0
    if-ge p1, p5, :cond_4

    .line 79
    .line 80
    iget-object p4, p2, Lcom/qzone/widget/v;->rapidCommentTabInfoList:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p4

    .line 86
    check-cast p4, Lcom/qzone/widget/u;

    .line 87
    .line 88
    invoke-static {}, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->v()Lcom/qzone/feed/business/service/QZoneRapidCommentService;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0, p4, p3}, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->B(Lcom/qzone/widget/u;Z)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    iget-object v0, p0, Lcom/qzone/feed/business/model/e$a;->b:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    iget v0, p0, Lcom/qzone/feed/business/model/e$a;->d:I

    .line 104
    .line 105
    int-to-long v0, v0

    .line 106
    iget-wide v2, p4, Lcom/qzone/widget/u;->rcTabId:J

    .line 107
    .line 108
    add-long/2addr v0, v2

    .line 109
    long-to-int p4, v0

    .line 110
    iput p4, p0, Lcom/qzone/feed/business/model/e$a;->d:I

    .line 111
    .line 112
    :cond_3
    add-int/lit8 p1, p1, 0x1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_4
    :goto_1
    return-void

    .line 116
    :cond_5
    :goto_2
    invoke-static {}, Lcom/qzone/feed/business/model/e;->a()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    new-instance p3, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo p4, "the which/size is "

    .line 126
    .line 127
    .line 128
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo p4, "/"

    .line 135
    .line 136
    .line 137
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    iget-object p2, p2, Lcom/qzone/widget/v;->rapidCommentTabInfoList:Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    invoke-static {p1, p2}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_6
    :goto_3
    invoke-static {}, Lcom/qzone/feed/business/model/e;->a()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    const-string/jumbo p2, "tabList or tabList.rapidCommentTabInfoList is null"

    .line 162
    .line 163
    .line 164
    invoke-static {p1, p2}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    return-void
.end method
