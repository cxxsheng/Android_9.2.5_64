.class public Ljw2/b;
.super Lbw2/l;
.source "P"


# instance fields
.field private C:Ljava/lang/String;

.field public D:J

.field E:Ljava/lang/String;

.field public F:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/u;",
            ">;"
        }
    .end annotation
.end field

.field public G:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/u;",
            ">;"
        }
    .end annotation
.end field

.field H:J

.field I:Ljava/lang/String;

.field J:Ljava/lang/String;

.field public K:Ljava/lang/String;

.field public L:Ljava/lang/String;

.field public M:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public N:Z

.field public P:Z

.field public Q:Z

.field public R:I

.field public S:Z

.field public T:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lbw2/l;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZLjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/u;",
            ">;J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Lbw2/l;-><init>()V

    .line 3
    iput-object p1, p0, Ljw2/b;->C:Ljava/lang/String;

    .line 4
    iput-wide p2, p0, Ljw2/b;->D:J

    .line 5
    iput-object p4, p0, Ljw2/b;->E:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Ljw2/b;->F:Ljava/util/List;

    .line 7
    iput-wide p6, p0, Ljw2/b;->H:J

    .line 8
    iput-object p8, p0, Ljw2/b;->I:Ljava/lang/String;

    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 10
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "GroupBaseNetSearchModel , groupName="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, ", totalCount="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p6, p7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo p2, ", size="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p5, :cond_0

    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p2, ",moreUrl = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "Q.uniteSearch.GroupBaseNetSearchModel"

    const/4 p3, 0x2

    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    :cond_1
    iput-object p9, p0, Ljw2/b;->J:Ljava/lang/String;

    .line 12
    iput-object p10, p0, Ljw2/b;->M:Ljava/util/List;

    .line 13
    iput-boolean p11, p0, Ljw2/b;->N:Z

    .line 14
    iput-boolean p12, p0, Ljw2/b;->P:Z

    .line 15
    iput-boolean p13, p0, Ljw2/b;->Q:Z

    .line 16
    iput-object p15, p0, Ljw2/b;->L:Ljava/lang/String;

    .line 17
    iput-object p14, p0, Ljw2/b;->K:Ljava/lang/String;

    .line 18
    invoke-virtual {p0}, Ljw2/b;->F()V

    return-void
.end method


# virtual methods
.method public A()I
    .locals 2

    .line 1
    iget-wide v0, p0, Ljw2/b;->D:J

    .line 2
    .line 3
    long-to-int v0, v0

    .line 4
    return v0
.end method

.method public B()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljw2/b;->J:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "\u66f4\u591a"

    .line 6
    .line 7
    .line 8
    :cond_0
    return-object v0
.end method

.method public C()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljw2/b;->I:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, ""

    .line 6
    .line 7
    .line 8
    :cond_0
    return-object v0
.end method

.method public D()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ljw2/b;->H:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public E(Landroid/view/View;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Ljw2/b;->D:J

    .line 4
    .line 5
    const-wide/16 v3, 0x452

    .line 6
    .line 7
    cmp-long v3, v1, v3

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    const-class v1, Lcom/tencent/mobileqq/search/api/ISearchUtilFetcher;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    move-object v2, v1

    .line 18
    check-cast v2, Lcom/tencent/mobileqq/search/api/ISearchUtilFetcher;

    .line 19
    .line 20
    const-string/jumbo v3, "more"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v4, "4"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v5, "platform898"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v6, "7"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v7, "1"

    .line 33
    .line 34
    .line 35
    const/16 v8, 0x66

    .line 36
    .line 37
    const/4 v9, 0x1

    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v10

    .line 42
    invoke-interface/range {v2 .. v11}, Lcom/tencent/mobileqq/search/api/ISearchUtilFetcher;->mobileReportAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V

    .line 43
    .line 44
    .line 45
    const/4 v12, 0x0

    .line 46
    const/4 v13, 0x0

    .line 47
    iget v14, v0, Ljw2/b;->R:I

    .line 48
    .line 49
    const-string/jumbo v15, "0X800BAC7"

    .line 50
    .line 51
    .line 52
    const/16 v16, 0x0

    .line 53
    .line 54
    const/16 v17, 0x0

    .line 55
    .line 56
    const/16 v18, 0x0

    .line 57
    .line 58
    const/16 v19, 0x0

    .line 59
    .line 60
    invoke-static/range {v12 .. v19}, Lcom/tencent/mobileqq/search/report/c;->d(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const-wide/16 v3, 0x454

    .line 65
    .line 66
    cmp-long v1, v1, v3

    .line 67
    .line 68
    if-nez v1, :cond_1

    .line 69
    .line 70
    const-string/jumbo v1, "clck"

    .line 71
    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    move-object/from16 v3, p1

    .line 75
    .line 76
    invoke-static {v1, v3, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    :goto_0
    return-void
.end method

.method protected F()V
    .locals 4

    .line 1
    iget-wide v0, p0, Ljw2/b;->D:J

    .line 2
    .line 3
    const-wide/16 v2, 0x3eb

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x11

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/search/model/t;->w(I)V

    .line 12
    .line 13
    .line 14
    goto/16 :goto_0

    .line 15
    .line 16
    :cond_0
    const-wide/16 v2, 0x452

    .line 17
    .line 18
    cmp-long v2, v0, v2

    .line 19
    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    const/16 v0, 0xe

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/search/model/t;->w(I)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const-wide/16 v2, 0x451

    .line 29
    .line 30
    cmp-long v2, v0, v2

    .line 31
    .line 32
    if-nez v2, :cond_2

    .line 33
    .line 34
    const/16 v0, 0x12

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/search/model/t;->w(I)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const-wide/16 v2, 0x454

    .line 41
    .line 42
    cmp-long v2, v0, v2

    .line 43
    .line 44
    if-nez v2, :cond_3

    .line 45
    .line 46
    const/16 v0, 0x16

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/search/model/t;->w(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    const-wide/16 v2, 0x6a5

    .line 53
    .line 54
    cmp-long v2, v0, v2

    .line 55
    .line 56
    if-nez v2, :cond_4

    .line 57
    .line 58
    const/16 v0, 0x9

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/search/model/t;->w(I)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_4
    const-wide/16 v2, 0x457

    .line 65
    .line 66
    cmp-long v2, v0, v2

    .line 67
    .line 68
    if-nez v2, :cond_5

    .line 69
    .line 70
    const/16 v0, 0x18

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/search/model/t;->w(I)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_5
    const-wide/16 v2, 0x45a

    .line 77
    .line 78
    cmp-long v2, v0, v2

    .line 79
    .line 80
    if-nez v2, :cond_6

    .line 81
    .line 82
    const/16 v0, 0x19

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/search/model/t;->w(I)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_6
    const-wide/16 v2, 0x45b

    .line 89
    .line 90
    cmp-long v2, v0, v2

    .line 91
    .line 92
    if-nez v2, :cond_7

    .line 93
    .line 94
    const/16 v0, 0x1a

    .line 95
    .line 96
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/search/model/t;->w(I)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_7
    const-wide/16 v2, 0x45c

    .line 101
    .line 102
    cmp-long v2, v0, v2

    .line 103
    .line 104
    if-nez v2, :cond_8

    .line 105
    .line 106
    const/16 v0, 0x1b

    .line 107
    .line 108
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/search/model/t;->w(I)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_8
    const-wide/16 v2, 0x45d

    .line 113
    .line 114
    cmp-long v0, v0, v2

    .line 115
    .line 116
    if-nez v0, :cond_9

    .line 117
    .line 118
    const/16 v0, 0x1d

    .line 119
    .line 120
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/search/model/t;->w(I)V

    .line 121
    .line 122
    .line 123
    :cond_9
    :goto_0
    return-void
.end method

.method public G(I)V
    .locals 0

    .line 1
    iput p1, p0, Ljw2/b;->R:I

    .line 2
    .line 3
    return-void
.end method

.method public H(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/u;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ljw2/b;->F:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public I(I)V
    .locals 4

    .line 1
    iget-wide v0, p0, Ljw2/b;->D:J

    .line 2
    .line 3
    const-wide/16 v2, 0x3ea

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Ljw2/b;->I:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Ljw2/b;->I:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "&sourceext="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Ljw2/b;->I:Ljava/lang/String;

    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public J(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Ljw2/b;->H:J

    .line 2
    .line 3
    return-void
.end method

.method public K(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Ljw2/b;->D:J

    .line 2
    .line 3
    const-wide/16 v2, 0x3ea

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Ljw2/b;->I:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Ljw2/b;->I:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "&trace_id="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Ljw2/b;->I:Ljava/lang/String;

    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public n()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljw2/b;->E:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, ""

    .line 6
    .line 7
    .line 8
    :cond_0
    return-object v0
.end method

.method public o()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "getKeyword."

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Ljw2/b;->C:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "Q.uniteSearch.GroupBaseNetSearchModel"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Ljw2/b;->C:Ljava/lang/String;

    .line 35
    .line 36
    return-object v0
.end method

.method public q()I
    .locals 4

    .line 1
    iget-wide v0, p0, Ljw2/b;->D:J

    .line 2
    .line 3
    const-wide/16 v2, 0x45b

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    sget v0, Ljw2/t;->s0:I

    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    const-wide/16 v2, 0x45c

    .line 13
    .line 14
    cmp-long v0, v0, v2

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    sget-object v0, Ljw2/ae;->r0:Ljw2/ae$a;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljw2/ae$a;->a()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    return v0

    .line 25
    :cond_1
    const/4 v0, 0x1

    .line 26
    return v0
.end method

.method public s()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/u;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljw2/b;->F:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public t()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/u;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljw2/b;->G:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "GroupBaseNetSearchModel{searchKey=\'"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Ljw2/b;->C:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x27

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, ", groupMask="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-wide v2, p0, Ljw2/b;->D:J

    .line 29
    .line 30
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, ", groupName=\'"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Ljw2/b;->E:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, ", mFrom="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget v1, p0, Ljw2/b;->R:I

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, ", isEnd="

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-boolean v1, p0, Ljw2/b;->S:Z

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, ", positionInList="

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget v1, p0, Lbw2/l;->h:I

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, ", positionInBuss="

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget v1, p0, Lbw2/l;->i:I

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v1, "} "

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    return-object v0
.end method

.method public v(Landroid/view/View;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v2, 0x2

    .line 8
    const-string/jumbo v3, "Q.uniteSearch.GroupBaseNetSearchModel"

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
    const-string/jumbo v4, "onMoreAction. searchKey="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v4, v1, Ljw2/b;->C:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, " groupName="

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v4, v1, Ljw2/b;->E:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, " groupMask="

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-wide v4, v1, Ljw2/b;->D:J

    .line 47
    .line 48
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    invoke-virtual/range {p0 .. p1}, Ljw2/b;->E(Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    iget-wide v4, v1, Ljw2/b;->D:J

    .line 62
    .line 63
    const-wide/16 v6, 0x3ea

    .line 64
    .line 65
    cmp-long v0, v4, v6

    .line 66
    .line 67
    const-class v4, Lcom/tencent/mobileqq/search/api/ISearchUtilFetcher;

    .line 68
    .line 69
    if-nez v0, :cond_1

    .line 70
    .line 71
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lcom/tencent/mobileqq/search/api/ISearchUtilFetcher;

    .line 76
    .line 77
    iget-object v5, v1, Ljw2/b;->F:Ljava/util/List;

    .line 78
    .line 79
    iget-object v6, v1, Ljw2/b;->C:Ljava/lang/String;

    .line 80
    .line 81
    invoke-interface {v0, v5, v6}, Lcom/tencent/mobileqq/search/api/ISearchUtilFetcher;->reportSearchResultClickMore(Ljava/util/List;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    iget-wide v5, v1, Ljw2/b;->D:J

    .line 85
    .line 86
    const-wide/16 v7, 0x6a5

    .line 87
    .line 88
    cmp-long v0, v5, v7

    .line 89
    .line 90
    if-nez v0, :cond_2

    .line 91
    .line 92
    new-instance v0, Landroid/content/Intent;

    .line 93
    .line 94
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v2, "search_keyword"

    .line 98
    .line 99
    .line 100
    iget-object v3, v1, Ljw2/b;->C:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v2, "key_refer"

    .line 106
    .line 107
    .line 108
    const/16 v3, 0x3ed

    .line 109
    .line 110
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 111
    .line 112
    .line 113
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Lcom/tencent/mobileqq/search/api/ISearchUtilFetcher;

    .line 118
    .line 119
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    const-class v4, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 124
    .line 125
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    check-cast v4, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 130
    .line 131
    invoke-interface {v4}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->getMiniAppSearchFragmentClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-interface {v2, v3, v0, v4}, Lcom/tencent/mobileqq/search/api/ISearchUtilFetcher;->publicFragmentStart(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    .line 136
    .line 137
    .line 138
    const/4 v5, 0x0

    .line 139
    const/4 v6, 0x0

    .line 140
    iget v7, v1, Ljw2/b;->R:I

    .line 141
    .line 142
    const-string/jumbo v8, "0X8009D47"

    .line 143
    .line 144
    .line 145
    const/4 v9, 0x0

    .line 146
    const/4 v10, 0x0

    .line 147
    const/4 v11, 0x0

    .line 148
    const/4 v12, 0x0

    .line 149
    invoke-static/range {v5 .. v12}, Lcom/tencent/mobileqq/search/report/c;->d(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_2
    iget-object v0, v1, Ljw2/b;->I:Ljava/lang/String;

    .line 154
    .line 155
    const-wide/16 v7, 0x3eb

    .line 156
    .line 157
    cmp-long v7, v5, v7

    .line 158
    .line 159
    const/4 v8, 0x0

    .line 160
    if-nez v7, :cond_3

    .line 161
    .line 162
    const/4 v9, 0x0

    .line 163
    const/4 v10, 0x0

    .line 164
    iget v11, v1, Ljw2/b;->R:I

    .line 165
    .line 166
    const-string/jumbo v12, "0X8009D53"

    .line 167
    .line 168
    .line 169
    const/4 v13, 0x0

    .line 170
    const/4 v14, 0x0

    .line 171
    const/4 v15, 0x0

    .line 172
    const/16 v16, 0x0

    .line 173
    .line 174
    invoke-static/range {v9 .. v16}, Lcom/tencent/mobileqq/search/report/c;->d(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    move-object/from16 v7, p1

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_3
    const-wide/16 v9, 0x3e9

    .line 181
    .line 182
    cmp-long v7, v5, v9

    .line 183
    .line 184
    if-nez v7, :cond_4

    .line 185
    .line 186
    const-string/jumbo v5, "dt_clck"

    .line 187
    .line 188
    .line 189
    const/4 v6, 0x0

    .line 190
    move-object/from16 v7, p1

    .line 191
    .line 192
    invoke-static {v5, v7, v6}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 193
    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_4
    move-object/from16 v7, p1

    .line 197
    .line 198
    const-wide/16 v9, 0x454

    .line 199
    .line 200
    cmp-long v5, v9, v5

    .line 201
    .line 202
    if-nez v5, :cond_5

    .line 203
    .line 204
    iget-object v5, v1, Ljw2/b;->F:Ljava/util/List;

    .line 205
    .line 206
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/bm;->b(Ljava/util/Collection;)Z

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    if-nez v5, :cond_5

    .line 211
    .line 212
    iget-object v5, v1, Ljw2/b;->F:Ljava/util/List;

    .line 213
    .line 214
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    check-cast v5, Lcom/tencent/mobileqq/search/model/u;

    .line 219
    .line 220
    instance-of v6, v5, Ljw2/r;

    .line 221
    .line 222
    if-eqz v6, :cond_5

    .line 223
    .line 224
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 225
    .line 226
    .line 227
    move-result v6

    .line 228
    if-nez v6, :cond_5

    .line 229
    .line 230
    check-cast v5, Ljw2/r;

    .line 231
    .line 232
    new-instance v6, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const-string/jumbo v0, "&guildTraceId="

    .line 241
    .line 242
    .line 243
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v5}, Ljw2/r;->a0()Lfw2/d;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    iget-object v0, v0, Lfw2/d;->q:Lfw2/e;

    .line 251
    .line 252
    iget-object v0, v0, Lfw2/e;->f:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    :cond_5
    :goto_0
    iget-object v5, v1, Ljw2/b;->I:Ljava/lang/String;

    .line 262
    .line 263
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    if-nez v5, :cond_9

    .line 268
    .line 269
    sget-object v4, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 270
    .line 271
    invoke-virtual {v4}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    check-cast v4, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 276
    .line 277
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    iget-object v6, v1, Ljw2/b;->I:Ljava/lang/String;

    .line 282
    .line 283
    invoke-static {v4, v5, v6}, Lcom/tencent/mobileqq/utils/bj;->c(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/utils/ay;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    if-eqz v4, :cond_6

    .line 288
    .line 289
    invoke-virtual {v4}, Lcom/tencent/mobileqq/utils/ay;->b()Z

    .line 290
    .line 291
    .line 292
    goto/16 :goto_2

    .line 293
    .line 294
    :cond_6
    iget-object v4, v1, Ljw2/b;->I:Ljava/lang/String;

    .line 295
    .line 296
    const-string/jumbo v5, "http://"

    .line 297
    .line 298
    .line 299
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    if-nez v4, :cond_7

    .line 304
    .line 305
    iget-object v4, v1, Ljw2/b;->I:Ljava/lang/String;

    .line 306
    .line 307
    const-string/jumbo v5, "https://"

    .line 308
    .line 309
    .line 310
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    if-eqz v4, :cond_a

    .line 315
    .line 316
    :cond_7
    const-wide/16 v4, 0x0

    .line 317
    .line 318
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    invoke-virtual {v6}, Ljava/lang/Double;->longValue()J

    .line 323
    .line 324
    .line 325
    move-result-wide v8

    .line 326
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    invoke-virtual {v4}, Ljava/lang/Double;->longValue()J

    .line 335
    .line 336
    .line 337
    move-result-wide v4

    .line 338
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    new-instance v5, Ljava/lang/StringBuilder;

    .line 343
    .line 344
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    const-string/jumbo v0, "&keyword="

    .line 351
    .line 352
    .line 353
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    iget-object v0, v1, Ljw2/b;->C:Ljava/lang/String;

    .line 357
    .line 358
    invoke-static {v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    const-string/jumbo v0, "&gpstype=1&lon="

    .line 366
    .line 367
    .line 368
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    const-string/jumbo v0, "&lat="

    .line 375
    .line 376
    .line 377
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    if-eqz v0, :cond_8

    .line 392
    .line 393
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 394
    .line 395
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 396
    .line 397
    .line 398
    const-string/jumbo v5, "onMoreAction,moreUrl = "

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    iget-object v5, v1, Ljw2/b;->I:Ljava/lang/String;

    .line 405
    .line 406
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    const-string/jumbo v5, ",dstUrl = "

    .line 410
    .line 411
    .line 412
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-static {v4}, Lcom/tencent/mobileqq/haoliyou/orion/XorCipher;->encrypt(Ljava/lang/String;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/haoliyou/orion/XorCipherException; {:try_start_0 .. :try_end_0} :catch_0

    .line 427
    .line 428
    .line 429
    goto :goto_1

    .line 430
    :catch_0
    move-exception v0

    .line 431
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 432
    .line 433
    .line 434
    :cond_8
    :goto_1
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    new-instance v2, Landroid/content/Intent;

    .line 439
    .line 440
    const-class v3, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 441
    .line 442
    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 443
    .line 444
    .line 445
    const-string/jumbo v3, "url"

    .line 446
    .line 447
    .line 448
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 452
    .line 453
    .line 454
    goto :goto_2

    .line 455
    :cond_9
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    move-object v2, v0

    .line 460
    check-cast v2, Lcom/tencent/mobileqq/search/api/ISearchUtilFetcher;

    .line 461
    .line 462
    const/4 v3, 0x1

    .line 463
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 464
    .line 465
    .line 466
    move-result-object v4

    .line 467
    iget-object v5, v1, Ljw2/b;->C:Ljava/lang/String;

    .line 468
    .line 469
    iget-object v6, v1, Ljw2/b;->E:Ljava/lang/String;

    .line 470
    .line 471
    const/4 v0, 0x1

    .line 472
    new-array v7, v0, [J

    .line 473
    .line 474
    iget-wide v9, v1, Ljw2/b;->D:J

    .line 475
    .line 476
    aput-wide v9, v7, v8

    .line 477
    .line 478
    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/search/api/ISearchUtilFetcher;->launchActiveEntitySearchActivity(ZLandroid/content/Context;Ljava/lang/String;Ljava/lang/String;[J)V

    .line 479
    .line 480
    .line 481
    :cond_a
    :goto_2
    return-void
.end method
