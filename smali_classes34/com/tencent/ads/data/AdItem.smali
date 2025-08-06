.class public Lcom/tencent/ads/data/AdItem;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = -0x5535af0e68e67263L


# instance fields
.field private transient a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private transient e:I

.field private transient f:I

.field private g:Ljava/lang/String;

.field private h:J

.field private i:I

.field private j:Lcom/tencent/ads/data/ReportItem;

.field private k:[Lcom/tencent/ads/data/ReportItem;

.field private l:[Lcom/tencent/ads/data/ReportItem;

.field private m:[Lcom/tencent/ads/data/ReportClickItem;

.field private transient n:Ljava/lang/String;

.field private transient o:Ljava/lang/String;

.field private transient p:I

.field private transient q:Ljava/lang/String;

.field private transient r:Ljava/lang/String;

.field private transient s:Z

.field private transient t:Ljava/util/ArrayList;

.field private u:Z

.field private v:Ljava/util/ArrayList;

.field private w:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/ads/data/AdItem;->c:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public addTimeList(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ads/data/AdItem;->v:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/ads/data/AdItem;->v:Ljava/util/ArrayList;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/ads/data/AdItem;->v:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public addUrl(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ads/data/AdItem;->t:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/ads/data/AdItem;->t:Ljava/util/ArrayList;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/ads/data/AdItem;->t:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public getClickTextDesc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ads/data/AdItem;->r:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getClickUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ads/data/AdItem;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getControlParams()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ads/data/AdItem;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDuration()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ads/data/AdItem;->i:I

    .line 2
    .line 3
    return v0
.end method

.method public getFileSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/ads/data/AdItem;->h:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ads/data/AdItem;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public getLcount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ads/data/AdItem;->p:I

    .line 2
    .line 3
    return v0
.end method

.method public getMd5()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ads/data/AdItem;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ads/data/AdItem;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOpenUrlType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ads/data/AdItem;->q:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getReportClickItems()[Lcom/tencent/ads/data/ReportClickItem;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ads/data/AdItem;->m:[Lcom/tencent/ads/data/ReportClickItem;

    .line 2
    .line 3
    return-object v0
.end method

.method public getReportItem()Lcom/tencent/ads/data/ReportItem;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ads/data/AdItem;->j:Lcom/tencent/ads/data/ReportItem;

    .line 2
    .line 3
    return-object v0
.end method

.method public getReportSdkItem()[Lcom/tencent/ads/data/ReportItem;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ads/data/AdItem;->l:[Lcom/tencent/ads/data/ReportItem;

    .line 2
    .line 3
    return-object v0
.end method

.method public getReportUrlOther()[Lcom/tencent/ads/data/ReportItem;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ads/data/AdItem;->k:[Lcom/tencent/ads/data/ReportItem;

    .line 2
    .line 3
    return-object v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ads/data/AdItem;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUrlList()Ljava/util/ArrayList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ads/data/AdItem;->t:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ads/data/AdItem;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ads/data/AdItem;->w:I

    .line 2
    .line 3
    return v0
.end method

.method public getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ads/data/AdItem;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public isClicked()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ads/data/AdItem;->n:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "Y"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    return v0
.end method

.method public isFullScreenClickable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ads/data/AdItem;->s:Z

    .line 2
    .line 3
    return v0
.end method

.method public isToday()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/ads/data/AdItem;->v:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    move v0, v1

    .line 12
    :goto_0
    add-int/lit8 v4, v0, 0x1

    .line 13
    .line 14
    iget-object v5, p0, Lcom/tencent/ads/data/AdItem;->v:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    if-lt v4, v5, :cond_1

    .line 21
    .line 22
    return v1

    .line 23
    :cond_1
    iget-object v5, p0, Lcom/tencent/ads/data/AdItem;->v:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    check-cast v5, Ljava/lang/Long;

    .line 30
    .line 31
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 32
    .line 33
    .line 34
    move-result-wide v5

    .line 35
    cmp-long v5, v2, v5

    .line 36
    .line 37
    if-ltz v5, :cond_2

    .line 38
    .line 39
    iget-object v5, p0, Lcom/tencent/ads/data/AdItem;->v:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Ljava/lang/Long;

    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    cmp-long v4, v2, v4

    .line 52
    .line 53
    if-gez v4, :cond_2

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    return v0

    .line 57
    :cond_2
    add-int/lit8 v0, v0, 0x2

    .line 58
    .line 59
    goto :goto_0
.end method

.method public isTrueview()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ads/data/AdItem;->u:Z

    .line 2
    .line 3
    return v0
.end method

.method public resetPingState()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/ads/data/AdItem;->j:Lcom/tencent/ads/data/ReportItem;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/ads/data/ReportItem;->a(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/ads/data/AdItem;->k:[Lcom/tencent/ads/data/ReportItem;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/ads/utility/Utils;->isEmpty([Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_3

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/ads/data/AdItem;->k:[Lcom/tencent/ads/data/ReportItem;

    .line 18
    .line 19
    array-length v2, v0

    .line 20
    move v3, v1

    .line 21
    :goto_0
    if-lt v3, v2, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    aget-object v4, v0, v3

    .line 25
    .line 26
    if-eqz v4, :cond_2

    .line 27
    .line 28
    invoke-virtual {v4, v1}, Lcom/tencent/ads/data/ReportItem;->a(Z)V

    .line 29
    .line 30
    .line 31
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/tencent/ads/data/AdItem;->l:[Lcom/tencent/ads/data/ReportItem;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/ads/utility/Utils;->isEmpty([Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_6

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/ads/data/AdItem;->l:[Lcom/tencent/ads/data/ReportItem;

    .line 43
    .line 44
    array-length v2, v0

    .line 45
    move v3, v1

    .line 46
    :goto_2
    if-lt v3, v2, :cond_4

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_4
    aget-object v4, v0, v3

    .line 50
    .line 51
    if-eqz v4, :cond_5

    .line 52
    .line 53
    invoke-virtual {v4, v1}, Lcom/tencent/ads/data/ReportItem;->a(Z)V

    .line 54
    .line 55
    .line 56
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_6
    :goto_3
    return-void
.end method

.method public setClickTextDesc(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ads/data/AdItem;->r:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setClickUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ads/data/AdItem;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setControlParams(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ads/data/AdItem;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDuration(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ads/data/AdItem;->i:I

    .line 2
    .line 3
    return-void
.end method

.method public setFileSize(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/ads/data/AdItem;->h:J

    .line 2
    .line 3
    return-void
.end method

.method public setFullScreenClickable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ads/data/AdItem;->s:Z

    .line 2
    .line 3
    return-void
.end method

.method public setHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ads/data/AdItem;->f:I

    .line 2
    .line 3
    return-void
.end method

.method public setLcount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ads/data/AdItem;->p:I

    .line 2
    .line 3
    return-void
.end method

.method public setMd5(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ads/data/AdItem;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setNoClick(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ads/data/AdItem;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setOid(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ads/data/AdItem;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setOpenUrlType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ads/data/AdItem;->q:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setReportClickItems([Lcom/tencent/ads/data/ReportClickItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ads/data/AdItem;->m:[Lcom/tencent/ads/data/ReportClickItem;

    .line 2
    .line 3
    return-void
.end method

.method public setReportItem(Lcom/tencent/ads/data/ReportItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ads/data/AdItem;->j:Lcom/tencent/ads/data/ReportItem;

    .line 2
    .line 3
    return-void
.end method

.method public setReportSdkItem([Lcom/tencent/ads/data/ReportItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ads/data/AdItem;->l:[Lcom/tencent/ads/data/ReportItem;

    .line 2
    .line 3
    return-void
.end method

.method public setReportUrlOther([Lcom/tencent/ads/data/ReportItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ads/data/AdItem;->k:[Lcom/tencent/ads/data/ReportItem;

    .line 2
    .line 3
    return-void
.end method

.method public setTrueview(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ads/data/AdItem;->u:Z

    .line 2
    .line 3
    return-void
.end method

.method public setType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ads/data/AdItem;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setUrlList(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ads/data/AdItem;->t:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public setVid(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ads/data/AdItem;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setWeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ads/data/AdItem;->w:I

    .line 2
    .line 3
    return-void
.end method

.method public setWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ads/data/AdItem;->e:I

    .line 2
    .line 3
    return-void
.end method
