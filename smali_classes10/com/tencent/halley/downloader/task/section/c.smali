.class public final Lcom/tencent/halley/downloader/task/section/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/halley/downloader/task/section/a;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:Lcom/tencent/halley/downloader/task/section/b;

.field public b:Lcom/tencent/halley/downloader/task/section/b;

.field public c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/halley/downloader/task/section/b;",
            ">;"
        }
    .end annotation
.end field

.field private volatile d:I

.field private e:J

.field private f:Lcom/tencent/halley/downloader/task/c;


# direct methods
.method public constructor <init>(Lcom/tencent/halley/downloader/task/c;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/halley/downloader/task/section/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/halley/downloader/task/section/c;->c:Ljava/util/ArrayList;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput v0, p0, Lcom/tencent/halley/downloader/task/section/c;->d:I

    .line 28
    .line 29
    const-wide/16 v0, 0x0

    .line 30
    .line 31
    iput-wide v0, p0, Lcom/tencent/halley/downloader/task/section/c;->e:J

    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/halley/downloader/task/section/c;->f:Lcom/tencent/halley/downloader/task/c;

    .line 34
    .line 35
    return-void
.end method

.method private a(JLcom/tencent/halley/common/utils/h;)V
    .locals 3

    .line 3
    const/16 v0, -0xa

    iput v0, p3, Lcom/tencent/halley/common/utils/h;->a:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "knownSize:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/tencent/halley/downloader/task/section/c;->f:Lcom/tencent/halley/downloader/task/c;

    iget-wide v1, v1, Lcom/tencent/halley/downloader/task/c;->D:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",rspLength:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p3, Lcom/tencent/halley/common/utils/h;->b:Ljava/lang/String;

    return-void
.end method

.method private a(Lcom/tencent/halley/downloader/task/d/a;JLcom/tencent/halley/common/utils/h;)V
    .locals 4

    .line 4
    iget-object p1, p1, Lcom/tencent/halley/downloader/task/d/a;->d:Lcom/tencent/halley/downloader/task/d/a$a;

    sget-object v0, Lcom/tencent/halley/downloader/task/d/a$a;->j:Lcom/tencent/halley/downloader/task/d/a$a;

    const-string/jumbo v1, ",rsp size:"

    const-string/jumbo v2, "sche size:"

    if-ne p1, v0, :cond_0

    const/16 p1, -0x4c

    iput p1, p4, Lcom/tencent/halley/common/utils/h;->a:I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/section/c;->f:Lcom/tencent/halley/downloader/task/c;

    iget-object v0, v0, Lcom/tencent/halley/downloader/task/c;->f:Lcom/tencent/halley/downloader/task/d/b;

    iget-wide v2, v0, Lcom/tencent/halley/downloader/task/d/b;->i:J

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p4, Lcom/tencent/halley/common/utils/h;->b:Ljava/lang/String;

    return-void

    :cond_0
    const/16 p1, -0x49

    iput p1, p4, Lcom/tencent/halley/common/utils/h;->a:I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_0
.end method

.method private a(Lcom/tencent/halley/downloader/task/section/b;Lcom/tencent/halley/downloader/task/section/b$b;Ljava/lang/String;Lcom/tencent/halley/common/utils/h;)V
    .locals 5

    .line 5
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/section/c;->f:Lcom/tencent/halley/downloader/task/c;

    iget-wide v1, p2, Lcom/tencent/halley/downloader/task/section/b$b;->c:J

    iput-wide v1, v0, Lcom/tencent/halley/downloader/task/c;->A:J

    iget-object v0, p0, Lcom/tencent/halley/downloader/task/section/c;->f:Lcom/tencent/halley/downloader/task/c;

    iget-boolean v1, p2, Lcom/tencent/halley/downloader/task/section/b$b;->d:Z

    iput-boolean v1, v0, Lcom/tencent/halley/downloader/task/c;->Q:Z

    iget-object v0, p0, Lcom/tencent/halley/downloader/task/section/c;->f:Lcom/tencent/halley/downloader/task/c;

    iput-object p3, v0, Lcom/tencent/halley/downloader/task/c;->r:Ljava/lang/String;

    iget-object p3, p2, Lcom/tencent/halley/downloader/task/section/b$b;->h:Ljava/lang/String;

    iput-object p3, v0, Lcom/tencent/halley/downloader/task/c;->s:Ljava/lang/String;

    iget-object p3, p2, Lcom/tencent/halley/downloader/task/section/b$b;->i:Ljava/lang/String;

    iput-object p3, v0, Lcom/tencent/halley/downloader/task/c;->al:Ljava/lang/String;

    iget-object p3, p2, Lcom/tencent/halley/downloader/task/section/b$b;->j:Ljava/util/Map;

    iput-object p3, v0, Lcom/tencent/halley/downloader/task/c;->ak:Ljava/util/Map;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "firstSuccDetect, "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/halley/downloader/task/section/c;->f:Lcom/tencent/halley/downloader/task/c;

    invoke-virtual {v0}, Lcom/tencent/halley/downloader/task/c;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", crc64= "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tencent/halley/downloader/task/section/c;->f:Lcom/tencent/halley/downloader/task/c;

    iget-object v0, v0, Lcom/tencent/halley/downloader/task/c;->al:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " httpHeader= "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tencent/halley/downloader/task/section/c;->f:Lcom/tencent/halley/downloader/task/c;

    iget-object v0, v0, Lcom/tencent/halley/downloader/task/c;->ak:Ljava/util/Map;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string/jumbo v0, "SectionTransportControlCenter_qqq"

    invoke-static {v0, p3}, Lcom/tencent/halley/common/utils/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p3, p1, Lcom/tencent/halley/downloader/task/section/b;->b:Lcom/tencent/halley/downloader/task/d/a;

    if-eqz p3, :cond_0

    iget-object v0, p0, Lcom/tencent/halley/downloader/task/section/c;->f:Lcom/tencent/halley/downloader/task/c;

    iget p3, p3, Lcom/tencent/halley/downloader/task/d/a;->e:I

    iput p3, v0, Lcom/tencent/halley/downloader/task/c;->O:I

    :cond_0
    iget-object p3, p0, Lcom/tencent/halley/downloader/task/section/c;->f:Lcom/tencent/halley/downloader/task/c;

    iget-boolean p3, p3, Lcom/tencent/halley/downloader/task/c;->Q:Z

    const-string/jumbo v0, ""

    if-nez p3, :cond_1

    iget-object p3, p0, Lcom/tencent/halley/downloader/task/section/c;->f:Lcom/tencent/halley/downloader/task/c;

    new-instance p4, Lcom/tencent/halley/downloader/task/TaskDivider;

    invoke-direct {p4, v0}, Lcom/tencent/halley/downloader/task/TaskDivider;-><init>(Ljava/lang/String;)V

    iput-object p4, p3, Lcom/tencent/halley/downloader/task/c;->g:Lcom/tencent/halley/downloader/task/TaskDivider;

    iget-object p3, p0, Lcom/tencent/halley/downloader/task/section/c;->f:Lcom/tencent/halley/downloader/task/c;

    iget-object p3, p3, Lcom/tencent/halley/downloader/task/c;->g:Lcom/tencent/halley/downloader/task/TaskDivider;

    invoke-virtual {p3}, Lcom/tencent/halley/downloader/task/TaskDivider;->getNextSection()Lcom/tencent/halley/downloader/task/section/DataSection;

    move-result-object p3

    iput-object p3, p1, Lcom/tencent/halley/downloader/task/section/b;->a:Lcom/tencent/halley/downloader/task/section/DataSection;

    goto :goto_1

    :cond_1
    iget-object p3, p0, Lcom/tencent/halley/downloader/task/section/c;->f:Lcom/tencent/halley/downloader/task/c;

    iget-object v1, p3, Lcom/tencent/halley/downloader/task/c;->g:Lcom/tencent/halley/downloader/task/TaskDivider;

    iget-wide v1, v1, Lcom/tencent/halley/downloader/task/TaskDivider;->totalLen:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-lez v3, :cond_3

    iget-wide v3, p3, Lcom/tencent/halley/downloader/task/c;->A:J

    cmp-long p3, v1, v3

    if-eqz p3, :cond_2

    const/4 p3, 0x1

    goto :goto_0

    :cond_2
    const/4 p3, 0x0

    :goto_0
    if-eqz p3, :cond_3

    iget-object p3, p0, Lcom/tencent/halley/downloader/task/section/c;->f:Lcom/tencent/halley/downloader/task/c;

    new-instance v1, Lcom/tencent/halley/downloader/task/TaskDivider;

    invoke-direct {v1, v0}, Lcom/tencent/halley/downloader/task/TaskDivider;-><init>(Ljava/lang/String;)V

    iput-object v1, p3, Lcom/tencent/halley/downloader/task/c;->g:Lcom/tencent/halley/downloader/task/TaskDivider;

    const/4 p3, 0x3

    iput p3, p4, Lcom/tencent/halley/common/utils/h;->a:I

    const-string/jumbo p3, "can not resume from cfg, start over now"

    iput-object p3, p4, Lcom/tencent/halley/common/utils/h;->b:Ljava/lang/String;

    :cond_3
    :goto_1
    iget-object p3, p0, Lcom/tencent/halley/downloader/task/section/c;->f:Lcom/tencent/halley/downloader/task/c;

    iget-object p3, p3, Lcom/tencent/halley/downloader/task/c;->g:Lcom/tencent/halley/downloader/task/TaskDivider;

    iget-wide v0, p2, Lcom/tencent/halley/downloader/task/section/b$b;->c:J

    iput-wide v0, p3, Lcom/tencent/halley/downloader/task/TaskDivider;->totalLen:J

    iget-object p4, p2, Lcom/tencent/halley/downloader/task/section/b$b;->e:Ljava/lang/String;

    invoke-virtual {p3, p4}, Lcom/tencent/halley/downloader/task/TaskDivider;->setEtag(Ljava/lang/String;)V

    iget-object p3, p0, Lcom/tencent/halley/downloader/task/section/c;->f:Lcom/tencent/halley/downloader/task/c;

    iget-object p3, p3, Lcom/tencent/halley/downloader/task/c;->g:Lcom/tencent/halley/downloader/task/TaskDivider;

    iget-object p2, p2, Lcom/tencent/halley/downloader/task/section/b$b;->f:Ljava/lang/String;

    invoke-virtual {p3, p2}, Lcom/tencent/halley/downloader/task/TaskDivider;->setHttpLastModified(Ljava/lang/String;)V

    iget-object p1, p1, Lcom/tencent/halley/downloader/task/section/b;->a:Lcom/tencent/halley/downloader/task/section/DataSection;

    iget p2, p1, Lcom/tencent/halley/downloader/task/section/DataSection;->parentId:I

    const/4 p3, -0x1

    if-ne p2, p3, :cond_4

    iget p2, p1, Lcom/tencent/halley/downloader/task/section/DataSection;->sectionId:I

    if-ne p2, p3, :cond_4

    iget-object p2, p0, Lcom/tencent/halley/downloader/task/section/c;->f:Lcom/tencent/halley/downloader/task/c;

    iget-object p2, p2, Lcom/tencent/halley/downloader/task/c;->g:Lcom/tencent/halley/downloader/task/TaskDivider;

    invoke-virtual {p2, p1}, Lcom/tencent/halley/downloader/task/TaskDivider;->addRealSection(Lcom/tencent/halley/downloader/task/section/DataSection;)Z

    :cond_4
    return-void
.end method

.method private a(Lcom/tencent/halley/downloader/task/section/b;J[BI)Z
    .locals 14

    .line 7
    move-object v1, p0

    move-object v0, p1

    move/from16 v2, p5

    const/4 v3, 0x0

    :try_start_0
    iget-object v4, v1, Lcom/tencent/halley/downloader/task/section/c;->f:Lcom/tencent/halley/downloader/task/c;

    iget-object v5, v4, Lcom/tencent/halley/downloader/task/c;->h:Lcom/tencent/halley/downloader/task/b/a;

    iget-object v4, v0, Lcom/tencent/halley/downloader/task/section/b;->a:Lcom/tencent/halley/downloader/task/section/DataSection;

    iget v6, v4, Lcom/tencent/halley/downloader/task/section/DataSection;->sectionId:I

    int-to-long v12, v2

    move-wide/from16 v7, p2

    move-object/from16 v9, p4

    move-wide v10, v12

    invoke-virtual/range {v5 .. v11}, Lcom/tencent/halley/downloader/task/b/a;->a(IJ[BJ)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v0, v0, Lcom/tencent/halley/downloader/task/section/b;->a:Lcom/tencent/halley/downloader/task/section/DataSection;

    iget-wide v4, v0, Lcom/tencent/halley/downloader/task/section/DataSection;->read:J

    add-long/2addr v4, v12

    iput-wide v4, v0, Lcom/tencent/halley/downloader/task/section/DataSection;->read:J

    iget-object v0, v1, Lcom/tencent/halley/downloader/task/section/c;->f:Lcom/tencent/halley/downloader/task/c;

    iget-object v0, v0, Lcom/tencent/halley/downloader/task/c;->g:Lcom/tencent/halley/downloader/task/TaskDivider;

    invoke-virtual {v0}, Lcom/tencent/halley/downloader/task/TaskDivider;->isReadFinish()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/tencent/halley/downloader/task/section/c;->f:Lcom/tencent/halley/downloader/task/c;

    iget-object v0, v0, Lcom/tencent/halley/downloader/task/c;->j:Lcom/tencent/halley/downloader/task/a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v0, Lcom/tencent/halley/downloader/task/a;->b:J

    invoke-static {}, Lcom/tencent/halley/downloader/c/j;->a()Lcom/tencent/halley/downloader/c/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/halley/downloader/c/j;->b()V

    :cond_0
    invoke-static {}, Lcom/tencent/halley/downloader/c/j;->a()Lcom/tencent/halley/downloader/c/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/halley/downloader/c/j;->f()J

    move-result-wide v4

    const-wide/32 v6, 0x400000

    cmp-long v0, v4, v6

    const/4 v2, 0x1

    if-lez v0, :cond_1

    move v3, v2

    :cond_1
    if-eqz v3, :cond_2

    iget-object v0, v1, Lcom/tencent/halley/downloader/task/section/c;->f:Lcom/tencent/halley/downloader/task/c;

    iput-boolean v2, v0, Lcom/tencent/halley/downloader/task/c;->S:Z

    invoke-static {}, Lcom/tencent/halley/downloader/c/j;->a()Lcom/tencent/halley/downloader/c/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/halley/downloader/c/j;->b()V

    const-string/jumbo v0, "SectionTransportControlCenter"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "onRangeReceiveData... _dataBuffer too large, task:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v1, Lcom/tencent/halley/downloader/task/section/c;->f:Lcom/tencent/halley/downloader/task/c;

    iget-object v4, v4, Lcom/tencent/halley/downloader/task/c;->y:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ", try wait..."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/tencent/halley/common/utils/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    iget-object v0, v1, Lcom/tencent/halley/downloader/task/section/c;->f:Lcom/tencent/halley/downloader/task/c;

    iput-boolean v2, v0, Lcom/tencent/halley/downloader/task/c;->T:Z

    iget-object v0, v1, Lcom/tencent/halley/downloader/task/section/c;->f:Lcom/tencent/halley/downloader/task/c;

    iget-object v3, v0, Lcom/tencent/halley/downloader/task/c;->k:Ljava/lang/Object;

    monitor-enter v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object v0, v1, Lcom/tencent/halley/downloader/task/section/c;->f:Lcom/tencent/halley/downloader/task/c;

    iget-object v0, v0, Lcom/tencent/halley/downloader/task/c;->k:Ljava/lang/Object;

    const-wide/16 v4, 0x7d0

    invoke-virtual {v0, v4, v5}, Ljava/lang/Object;->wait(J)V

    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_0
    return v2

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object v0, v1, Lcom/tencent/halley/downloader/task/section/c;->f:Lcom/tencent/halley/downloader/task/c;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "append size:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ",buffer size:"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/tencent/halley/downloader/c/j;->a()Lcom/tencent/halley/downloader/c/j;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/halley/downloader/c/j;->f()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lcom/tencent/halley/downloader/DownloaderTaskStatus;->FAILED:Lcom/tencent/halley/downloader/DownloaderTaskStatus;

    const/16 v5, -0x13

    invoke-virtual {v0, v3, v5, v2, v4}, Lcom/tencent/halley/downloader/task/c;->a(ZILjava/lang/String;Lcom/tencent/halley/downloader/DownloaderTaskStatus;)V

    return v3
.end method

.method private d(Lcom/tencent/halley/downloader/task/section/b;)Z
    .locals 1

    .line 2
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/tencent/halley/downloader/task/section/c;->a:Lcom/tencent/halley/downloader/task/section/b;

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lcom/tencent/halley/downloader/task/section/c;->b:Lcom/tencent/halley/downloader/task/section/b;

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lcom/tencent/halley/downloader/task/section/c;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/tencent/halley/downloader/task/section/b;Lcom/tencent/halley/downloader/task/section/b$b;)Lcom/tencent/halley/common/utils/h;
    .locals 10

    .line 1
    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/tencent/halley/downloader/task/section/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xa

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/halley/common/utils/h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/section/c;->f:Lcom/tencent/halley/downloader/task/c;

    iget-boolean v0, v0, Lcom/tencent/halley/downloader/task/c;->U:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/tencent/halley/common/a/c;->e()V

    invoke-static {}, Lcom/tencent/halley/common/a/c;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tencent/halley/downloader/task/section/c;->f:Lcom/tencent/halley/downloader/task/c;

    invoke-virtual {v0}, Lcom/tencent/halley/downloader/task/c;->pause()V

    iget-object v0, p0, Lcom/tencent/halley/downloader/task/section/c;->f:Lcom/tencent/halley/downloader/task/c;

    iput-boolean v1, v0, Lcom/tencent/halley/downloader/task/c;->V:Z

    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/halley/downloader/task/section/c;->d(Lcom/tencent/halley/downloader/task/section/b;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {p1}, Lcom/tencent/halley/downloader/task/section/b;->a()Z

    move-result v0

    if-nez v0, :cond_1a

    iget-wide v2, p2, Lcom/tencent/halley/downloader/task/section/b$b;->c:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_2

    goto/16 :goto_8

    :cond_2
    new-instance v0, Lcom/tencent/halley/common/utils/h;

    const-string/jumbo v2, ""

    const/4 v3, 0x0

    invoke-direct {v0, v3, v2}, Lcom/tencent/halley/common/utils/h;-><init>(ILjava/lang/String;)V

    iget-object v2, p0, Lcom/tencent/halley/downloader/task/section/c;->f:Lcom/tencent/halley/downloader/task/c;

    iget-object v2, v2, Lcom/tencent/halley/downloader/task/c;->g:Lcom/tencent/halley/downloader/task/TaskDivider;

    if-eqz v2, :cond_19

    iget-object v6, p1, Lcom/tencent/halley/downloader/task/section/b;->a:Lcom/tencent/halley/downloader/task/section/DataSection;

    invoke-virtual {v2, v6}, Lcom/tencent/halley/downloader/task/TaskDivider;->isSelfSection(Lcom/tencent/halley/downloader/task/section/DataSection;)Z

    move-result v2

    if-nez v2, :cond_3

    goto/16 :goto_7

    :cond_3
    iget-object v2, p0, Lcom/tencent/halley/downloader/task/section/c;->f:Lcom/tencent/halley/downloader/task/c;

    iget-wide v6, v2, Lcom/tencent/halley/downloader/task/c;->A:J

    const-wide/16 v8, -0x1

    cmp-long v2, v6, v8

    if-nez v2, :cond_a

    iget-object v2, p0, Lcom/tencent/halley/downloader/task/section/c;->f:Lcom/tencent/halley/downloader/task/c;

    iget-object v6, v2, Lcom/tencent/halley/downloader/task/c;->r:Ljava/lang/String;

    iget-boolean v7, v2, Lcom/tencent/halley/downloader/task/c;->Y:Z

    if-eqz v7, :cond_5

    iget-boolean v7, v2, Lcom/tencent/halley/downloader/task/c;->ab:Z

    if-nez v7, :cond_4

    goto :goto_0

    :cond_4
    move v1, v3

    :cond_5
    :goto_0
    if-eqz v1, :cond_7

    iget-wide v1, v2, Lcom/tencent/halley/downloader/task/c;->D:J

    cmp-long v4, v1, v4

    if-lez v4, :cond_6

    iget-wide v4, p2, Lcom/tencent/halley/downloader/task/section/b$b;->c:J

    cmp-long v1, v4, v1

    if-eqz v1, :cond_6

    invoke-direct {p0, v4, v5, v0}, Lcom/tencent/halley/downloader/task/section/c;->a(JLcom/tencent/halley/common/utils/h;)V

    goto :goto_1

    :cond_6
    invoke-direct {p0, p1, p2, v6, v0}, Lcom/tencent/halley/downloader/task/section/c;->a(Lcom/tencent/halley/downloader/task/section/b;Lcom/tencent/halley/downloader/task/section/b$b;Ljava/lang/String;Lcom/tencent/halley/common/utils/h;)V

    goto :goto_1

    :cond_7
    iget-wide v1, v2, Lcom/tencent/halley/downloader/task/c;->J:J

    cmp-long v1, v1, v8

    if-eqz v1, :cond_6

    iget-wide v1, p2, Lcom/tencent/halley/downloader/task/section/b$b;->c:J

    iget-object v7, p0, Lcom/tencent/halley/downloader/task/section/c;->f:Lcom/tencent/halley/downloader/task/c;

    iget-wide v7, v7, Lcom/tencent/halley/downloader/task/c;->J:J

    cmp-long v1, v1, v7

    if-eqz v1, :cond_6

    iget-object p1, p0, Lcom/tencent/halley/downloader/task/section/c;->f:Lcom/tencent/halley/downloader/task/c;

    iget-object p1, p1, Lcom/tencent/halley/downloader/task/c;->f:Lcom/tencent/halley/downloader/task/d/b;

    iget-wide v1, p1, Lcom/tencent/halley/downloader/task/d/b;->i:J

    cmp-long p1, v1, v4

    if-lez p1, :cond_8

    iget-object p1, p2, Lcom/tencent/halley/downloader/task/section/b$b;->a:Lcom/tencent/halley/downloader/task/d/a;

    iget-wide v1, p2, Lcom/tencent/halley/downloader/task/section/b$b;->c:J

    invoke-direct {p0, p1, v1, v2, v0}, Lcom/tencent/halley/downloader/task/section/c;->a(Lcom/tencent/halley/downloader/task/d/a;JLcom/tencent/halley/common/utils/h;)V

    goto :goto_1

    :cond_8
    iget-wide v1, p2, Lcom/tencent/halley/downloader/task/section/b$b;->c:J

    invoke-direct {p0, v1, v2, v0}, Lcom/tencent/halley/downloader/task/section/c;->a(JLcom/tencent/halley/common/utils/h;)V

    :goto_1
    iget p1, v0, Lcom/tencent/halley/common/utils/h;->a:I

    if-nez p1, :cond_e

    iget-object p1, p0, Lcom/tencent/halley/downloader/task/section/c;->f:Lcom/tencent/halley/downloader/task/c;

    iget-boolean v1, p1, Lcom/tencent/halley/downloader/task/c;->Z:Z

    if-nez v1, :cond_9

    invoke-virtual {p1}, Lcom/tencent/halley/downloader/task/c;->c()Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p1, p0, Lcom/tencent/halley/downloader/task/section/c;->f:Lcom/tencent/halley/downloader/task/c;

    iget v1, p1, Lcom/tencent/halley/downloader/task/c;->L:I

    iget-object v2, p0, Lcom/tencent/halley/downloader/task/section/c;->f:Lcom/tencent/halley/downloader/task/c;

    iget-object v2, v2, Lcom/tencent/halley/downloader/task/c;->t:Ljava/lang/String;

    sget-object v4, Lcom/tencent/halley/downloader/DownloaderTaskStatus;->FAILED:Lcom/tencent/halley/downloader/DownloaderTaskStatus;

    invoke-virtual {p1, v3, v1, v2, v4}, Lcom/tencent/halley/downloader/task/c;->a(ZILjava/lang/String;Lcom/tencent/halley/downloader/DownloaderTaskStatus;)V

    :cond_9
    iget-object p1, p0, Lcom/tencent/halley/downloader/task/section/c;->f:Lcom/tencent/halley/downloader/task/c;

    iget-object p1, p1, Lcom/tencent/halley/downloader/task/c;->i:Lcom/tencent/halley/downloader/task/b;

    sget-object v1, Lcom/tencent/halley/downloader/task/b$a;->c:Lcom/tencent/halley/downloader/task/b$a;

    invoke-virtual {p1, v1}, Lcom/tencent/halley/downloader/task/b;->a(Lcom/tencent/halley/downloader/task/b$a;)V

    goto :goto_3

    :cond_a
    iget-wide v2, p2, Lcom/tencent/halley/downloader/task/section/b$b;->c:J

    iget-object p1, p0, Lcom/tencent/halley/downloader/task/section/c;->f:Lcom/tencent/halley/downloader/task/c;

    iget-wide v6, p1, Lcom/tencent/halley/downloader/task/c;->A:J

    cmp-long p1, v2, v6

    if-eqz p1, :cond_d

    iget-object p1, p0, Lcom/tencent/halley/downloader/task/section/c;->f:Lcom/tencent/halley/downloader/task/c;

    iget-object p1, p1, Lcom/tencent/halley/downloader/task/c;->f:Lcom/tencent/halley/downloader/task/d/b;

    iget-wide v1, p1, Lcom/tencent/halley/downloader/task/d/b;->i:J

    cmp-long p1, v1, v4

    if-lez p1, :cond_b

    iget-object p1, p2, Lcom/tencent/halley/downloader/task/section/b$b;->a:Lcom/tencent/halley/downloader/task/d/a;

    iget-wide v1, p2, Lcom/tencent/halley/downloader/task/section/b$b;->c:J

    invoke-direct {p0, p1, v1, v2, v0}, Lcom/tencent/halley/downloader/task/section/c;->a(Lcom/tencent/halley/downloader/task/d/a;JLcom/tencent/halley/common/utils/h;)V

    goto :goto_3

    :cond_b
    iget-object p1, p0, Lcom/tencent/halley/downloader/task/section/c;->f:Lcom/tencent/halley/downloader/task/c;

    iget-wide v1, p1, Lcom/tencent/halley/downloader/task/c;->D:J

    cmp-long p1, v1, v4

    if-lez p1, :cond_c

    iget-wide v1, p2, Lcom/tencent/halley/downloader/task/section/b$b;->c:J

    invoke-direct {p0, v1, v2, v0}, Lcom/tencent/halley/downloader/task/section/c;->a(JLcom/tencent/halley/common/utils/h;)V

    goto :goto_3

    :cond_c
    const/16 p1, -0x2b

    iput p1, v0, Lcom/tencent/halley/common/utils/h;->a:I

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "detectLength:"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/tencent/halley/downloader/task/section/c;->f:Lcom/tencent/halley/downloader/task/c;

    iget-wide v1, v1, Lcom/tencent/halley/downloader/task/c;->A:J

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",rspLength:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p2, Lcom/tencent/halley/downloader/task/section/b$b;->c:J

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_2
    iput-object p1, v0, Lcom/tencent/halley/common/utils/h;->b:Ljava/lang/String;

    goto :goto_3

    :cond_d
    iget-object p1, p0, Lcom/tencent/halley/downloader/task/section/c;->f:Lcom/tencent/halley/downloader/task/c;

    iget-boolean p1, p1, Lcom/tencent/halley/downloader/task/c;->Q:Z

    if-nez p1, :cond_e

    iput v1, v0, Lcom/tencent/halley/common/utils/h;->a:I

    const-string/jumbo p1, "not support range"

    goto :goto_2

    :cond_e
    :goto_3
    iget p1, v0, Lcom/tencent/halley/common/utils/h;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_f

    monitor-exit p0

    return-object v0

    :cond_f
    :try_start_2
    iget-object p1, p2, Lcom/tencent/halley/downloader/task/section/b$b;->b:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_14

    iget-object p1, p2, Lcom/tencent/halley/downloader/task/section/b$b;->a:Lcom/tencent/halley/downloader/task/d/a;

    iget-object p1, p1, Lcom/tencent/halley/downloader/task/d/a;->d:Lcom/tencent/halley/downloader/task/d/a$a;

    sget-object v1, Lcom/tencent/halley/downloader/task/d/a$a;->b:Lcom/tencent/halley/downloader/task/d/a$a;

    if-eq p1, v1, :cond_12

    sget-object v1, Lcom/tencent/halley/downloader/task/d/a$a;->a:Lcom/tencent/halley/downloader/task/d/a$a;

    if-ne p1, v1, :cond_10

    goto :goto_4

    :cond_10
    sget-object v1, Lcom/tencent/halley/downloader/task/d/a$a;->g:Lcom/tencent/halley/downloader/task/d/a$a;

    if-ne p1, v1, :cond_14

    iget-object p1, p0, Lcom/tencent/halley/downloader/task/section/c;->f:Lcom/tencent/halley/downloader/task/c;

    iget-object p1, p1, Lcom/tencent/halley/downloader/task/c;->f:Lcom/tencent/halley/downloader/task/d/b;

    invoke-static {}, Lcom/tencent/halley/common/a/c;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p2, Lcom/tencent/halley/downloader/task/section/b$b;->b:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_14

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_11

    goto :goto_5

    :cond_11
    invoke-virtual {p1, v1}, Lcom/tencent/halley/downloader/task/d/b;->a(Ljava/lang/String;)Lcom/tencent/halley/downloader/task/d/b$a;

    move-result-object p1

    if-eqz p1, :cond_14

    invoke-virtual {p1, v2}, Lcom/tencent/halley/downloader/task/d/b$a;->b(Ljava/lang/String;)V

    goto :goto_5

    :cond_12
    :goto_4
    iget-object p1, p0, Lcom/tencent/halley/downloader/task/section/c;->f:Lcom/tencent/halley/downloader/task/c;

    iget-object p1, p1, Lcom/tencent/halley/downloader/task/c;->f:Lcom/tencent/halley/downloader/task/d/b;

    invoke-static {}, Lcom/tencent/halley/common/a/c;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p2, Lcom/tencent/halley/downloader/task/section/b$b;->b:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_14

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_13

    goto :goto_5

    :cond_13
    invoke-virtual {p1, v1}, Lcom/tencent/halley/downloader/task/d/b;->a(Ljava/lang/String;)Lcom/tencent/halley/downloader/task/d/b$a;

    move-result-object p1

    if-eqz p1, :cond_14

    invoke-virtual {p1, v2}, Lcom/tencent/halley/downloader/task/d/b$a;->a(Ljava/lang/String;)V

    :cond_14
    :goto_5
    iget-object p1, p2, Lcom/tencent/halley/downloader/task/section/b$b;->i:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_16

    iget-object p1, p0, Lcom/tencent/halley/downloader/task/section/c;->f:Lcom/tencent/halley/downloader/task/c;

    iget-object v1, p2, Lcom/tencent/halley/downloader/task/section/b$b;->i:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_16

    const-string/jumbo v2, "halley-downloader-TaskImpl_qqq"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "updateCrc64 "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p1, Lcom/tencent/halley/downloader/task/c;->y:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, " newValue= "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ", curCrc64= "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p1, Lcom/tencent/halley/downloader/task/c;->al:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/tencent/halley/common/utils/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/tencent/halley/downloader/task/c;->al:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_15

    iput-object v1, p1, Lcom/tencent/halley/downloader/task/c;->al:Ljava/lang/String;

    goto :goto_6

    :cond_15
    iget-object p1, p1, Lcom/tencent/halley/downloader/task/c;->al:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_16

    const-string/jumbo p1, "halley-downloader-TaskImpl_qqq"

    const-string/jumbo v1, "updateCrc64 ERROR!!!"

    invoke-static {p1, v1}, Lcom/tencent/halley/common/utils/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    :goto_6
    iget-object p1, p2, Lcom/tencent/halley/downloader/task/section/b$b;->j:Ljava/util/Map;

    if-eqz p1, :cond_18

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_18

    iget-object p1, p0, Lcom/tencent/halley/downloader/task/section/c;->f:Lcom/tencent/halley/downloader/task/c;

    iget-object p2, p2, Lcom/tencent/halley/downloader/task/section/b$b;->j:Ljava/util/Map;

    if-eqz p2, :cond_18

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_18

    iget-object v1, p1, Lcom/tencent/halley/downloader/task/c;->ak:Ljava/util/Map;

    if-eqz v1, :cond_17

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_18

    :cond_17
    const-string/jumbo v1, "halley-downloader-TaskImpl_qqq"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "updateHttpRspHeaderMap "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p1, Lcom/tencent/halley/downloader/task/c;->y:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " rspHeaderMap= "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/tencent/halley/common/utils/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p1, Lcom/tencent/halley/downloader/task/c;->ak:Ljava/util/Map;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_18
    monitor-exit p0

    return-object v0

    :cond_19
    :goto_7
    const/4 p2, 0x2

    :try_start_3
    iput p2, v0, Lcom/tencent/halley/common/utils/h;->a:I

    const-string/jumbo p2, "not the same divider"

    iput-object p2, v0, Lcom/tencent/halley/common/utils/h;->b:Ljava/lang/String;

    const-string/jumbo p2, "SectionTransportControlCenter"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "onValidResponse... fail...not self section:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lcom/tencent/halley/downloader/task/section/b;->a:Lcom/tencent/halley/downloader/task/section/DataSection;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/tencent/halley/common/utils/d;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_1a
    :goto_8
    :try_start_4
    new-instance p1, Lcom/tencent/halley/common/utils/h;

    const-string/jumbo p2, ""

    const/4 v0, 0x4

    invoke-direct {p1, v0, p2}, Lcom/tencent/halley/common/utils/h;-><init>(ILjava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final a(Lcom/tencent/halley/downloader/task/section/b;)Lcom/tencent/halley/downloader/task/section/DataSection;
    .locals 3

    .line 2
    sget-object v0, Lcom/tencent/halley/downloader/task/section/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/halley/downloader/task/section/DataSection;

    return-object p1

    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/halley/downloader/task/section/c;->d(Lcom/tencent/halley/downloader/task/section/b;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_1

    return-object v0

    :cond_1
    iget-object p1, p0, Lcom/tencent/halley/downloader/task/section/c;->f:Lcom/tencent/halley/downloader/task/c;

    iget-boolean p1, p1, Lcom/tencent/halley/downloader/task/c;->Q:Z

    if-nez p1, :cond_2

    return-object v0

    :cond_2
    iget-object p1, p0, Lcom/tencent/halley/downloader/task/section/c;->f:Lcom/tencent/halley/downloader/task/c;

    iget-object p1, p1, Lcom/tencent/halley/downloader/task/c;->g:Lcom/tencent/halley/downloader/task/TaskDivider;

    invoke-virtual {p1}, Lcom/tencent/halley/downloader/task/TaskDivider;->getNextSection()Lcom/tencent/halley/downloader/task/section/DataSection;

    move-result-object p1

    return-object p1
.end method

.method public final a()Z
    .locals 4

    .line 6
    sget-object v0, Lcom/tencent/halley/downloader/task/section/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x9

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/section/c;->f:Lcom/tencent/halley/downloader/task/c;

    iget-wide v0, v0, Lcom/tencent/halley/downloader/task/c;->A:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final a(Lcom/tencent/halley/downloader/task/section/b;J[BIZ)Z
    .locals 22

    .line 8
    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move/from16 v9, p5

    sget-object v0, Lcom/tencent/halley/downloader/task/section/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v0, :cond_0

    const/16 v1, 0xb

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x6

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v7, v2, v10

    aput-object v8, v2, v11

    const/4 v3, 0x2

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x3

    aput-object p4, v2, v3

    const/4 v3, 0x4

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x5

    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    invoke-direct/range {p0 .. p1}, Lcom/tencent/halley/downloader/task/section/c;->d(Lcom/tencent/halley/downloader/task/section/b;)Z

    move-result v0

    if-nez v0, :cond_1

    return v10

    :cond_1
    if-lez v9, :cond_2

    iget-object v0, v7, Lcom/tencent/halley/downloader/task/section/c;->f:Lcom/tencent/halley/downloader/task/c;

    iget-object v0, v0, Lcom/tencent/halley/downloader/task/c;->c:Ljava/util/concurrent/atomic/AtomicLong;

    int-to-long v1, v9

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    iget-object v0, v7, Lcom/tencent/halley/downloader/task/section/c;->f:Lcom/tencent/halley/downloader/task/c;

    iget-object v0, v0, Lcom/tencent/halley/downloader/task/c;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    :cond_2
    iget-object v0, v7, Lcom/tencent/halley/downloader/task/section/c;->f:Lcom/tencent/halley/downloader/task/c;

    iget-object v0, v0, Lcom/tencent/halley/downloader/task/c;->g:Lcom/tencent/halley/downloader/task/TaskDivider;

    if-eqz v0, :cond_a

    iget-object v1, v8, Lcom/tencent/halley/downloader/task/section/b;->a:Lcom/tencent/halley/downloader/task/section/DataSection;

    invoke-virtual {v0, v1}, Lcom/tencent/halley/downloader/task/TaskDivider;->isSelfSection(Lcom/tencent/halley/downloader/task/section/DataSection;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_3

    :cond_3
    if-eqz p6, :cond_8

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "is Direct:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, v8, Lcom/tencent/halley/downloader/task/section/b;->k:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " received first data from section:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v8, Lcom/tencent/halley/downloader/task/section/b;->a:Lcom/tencent/halley/downloader/task/section/DataSection;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "SectionTransportControlCenter"

    invoke-static {v2, v0}, Lcom/tencent/halley/common/utils/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/tencent/halley/downloader/task/section/b;->a:Lcom/tencent/halley/downloader/task/section/DataSection;

    iget v3, v0, Lcom/tencent/halley/downloader/task/section/DataSection;->sectionId:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_8

    iget-object v3, v7, Lcom/tencent/halley/downloader/task/section/c;->f:Lcom/tencent/halley/downloader/task/c;

    iget-object v3, v3, Lcom/tencent/halley/downloader/task/c;->g:Lcom/tencent/halley/downloader/task/TaskDivider;

    invoke-virtual {v3, v0}, Lcom/tencent/halley/downloader/task/TaskDivider;->addRealSection(Lcom/tencent/halley/downloader/task/section/DataSection;)Z

    move-result v12

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, v8, Lcom/tencent/halley/downloader/task/section/b;->k:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",addRealSection:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v8, Lcom/tencent/halley/downloader/task/section/b;->a:Lcom/tencent/halley/downloader/task/section/DataSection;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",added:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",all sections:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v7, Lcom/tencent/halley/downloader/task/section/c;->f:Lcom/tencent/halley/downloader/task/c;

    iget-object v1, v1, Lcom/tencent/halley/downloader/task/c;->g:Lcom/tencent/halley/downloader/task/TaskDivider;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/tencent/halley/common/utils/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/tencent/halley/downloader/c/g;->a()Lcom/tencent/halley/downloader/c/g;

    move-result-object v0

    iget-boolean v0, v0, Lcom/tencent/halley/downloader/c/g;->a:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v8, Lcom/tencent/halley/downloader/task/section/b;->k:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v8, Lcom/tencent/halley/downloader/task/section/b;->p:Z

    if-eqz v0, :cond_7

    :cond_4
    iget-object v0, v7, Lcom/tencent/halley/downloader/task/section/c;->f:Lcom/tencent/halley/downloader/task/c;

    invoke-virtual {v0}, Lcom/tencent/halley/downloader/task/c;->getTotalLength()J

    move-result-wide v0

    invoke-static {}, Lcom/tencent/halley/downloader/c/g;->a()Lcom/tencent/halley/downloader/c/g;

    move-result-object v2

    iget-wide v2, v2, Lcom/tencent/halley/downloader/c/g;->b:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-lez v4, :cond_5

    goto :goto_0

    :cond_5
    const-wide/32 v2, 0x6400000

    :goto_0
    cmp-long v0, v0, v2

    if-lez v0, :cond_7

    iget-object v0, v7, Lcom/tencent/halley/downloader/task/section/c;->f:Lcom/tencent/halley/downloader/task/c;

    iput-boolean v11, v0, Lcom/tencent/halley/downloader/task/c;->aa:Z

    iget-boolean v1, v0, Lcom/tencent/halley/downloader/task/c;->ab:Z

    if-eqz v1, :cond_7

    iget-boolean v0, v0, Lcom/tencent/halley/downloader/task/c;->Y:Z

    if-eqz v0, :cond_7

    iget v0, v7, Lcom/tencent/halley/downloader/task/section/c;->d:I

    invoke-static {}, Lcom/tencent/halley/downloader/c/g;->a()Lcom/tencent/halley/downloader/c/g;

    move-result-object v1

    iget v2, v1, Lcom/tencent/halley/downloader/c/g;->e:I

    if-lez v2, :cond_6

    iget v3, v1, Lcom/tencent/halley/downloader/c/g;->d:I

    if-gt v2, v3, :cond_6

    goto :goto_1

    :cond_6
    iget v2, v1, Lcom/tencent/halley/downloader/c/g;->c:I

    :goto_1
    if-ge v0, v2, :cond_7

    new-instance v15, Lcom/tencent/halley/downloader/task/section/b;

    iget-object v3, v7, Lcom/tencent/halley/downloader/task/section/c;->f:Lcom/tencent/halley/downloader/task/c;

    iget-object v1, v3, Lcom/tencent/halley/downloader/task/c;->f:Lcom/tencent/halley/downloader/task/d/b;

    const/4 v2, 0x0

    iget-object v5, v3, Lcom/tencent/halley/downloader/task/c;->e:Ljava/util/Map;

    iget-boolean v6, v3, Lcom/tencent/halley/downloader/task/c;->Y:Z

    move-object v0, v15

    move-object/from16 v4, p0

    invoke-direct/range {v0 .. v6}, Lcom/tencent/halley/downloader/task/section/b;-><init>(Lcom/tencent/halley/downloader/task/d/b;ZLcom/tencent/halley/downloader/a/c;Lcom/tencent/halley/downloader/task/section/a;Ljava/util/Map;Z)V

    iget-object v0, v7, Lcom/tencent/halley/downloader/task/section/c;->f:Lcom/tencent/halley/downloader/task/c;

    iget v0, v0, Lcom/tencent/halley/downloader/task/c;->M:I

    invoke-virtual {v15, v0}, Lcom/tencent/halley/downloader/task/section/b;->a(I)V

    iget-object v0, v7, Lcom/tencent/halley/downloader/task/section/c;->f:Lcom/tencent/halley/downloader/task/c;

    iget-object v1, v0, Lcom/tencent/halley/downloader/task/c;->z:Ljava/lang/String;

    iput-object v1, v15, Lcom/tencent/halley/downloader/task/section/b;->e:Ljava/lang/String;

    iput-boolean v11, v15, Lcom/tencent/halley/downloader/task/section/b;->p:Z

    :try_start_0
    iget-object v14, v0, Lcom/tencent/halley/downloader/task/c;->ac:Ljava/util/List;

    iget-object v1, v0, Lcom/tencent/halley/downloader/task/c;->ad:Ljava/util/Map;

    iget-object v2, v0, Lcom/tencent/halley/downloader/task/c;->ae:Ljava/util/Map;

    iget-object v3, v0, Lcom/tencent/halley/downloader/task/c;->af:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v4, v0, Lcom/tencent/halley/downloader/task/c;->ag:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-wide v5, v7, Lcom/tencent/halley/downloader/task/section/c;->e:J

    move-object v13, v15

    move-object v10, v15

    move-object v15, v1

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-wide/from16 v20, v5

    invoke-virtual/range {v13 .. v21}, Lcom/tencent/halley/downloader/task/section/b;->a(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lcom/tencent/halley/downloader/b/a;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;J)V

    invoke-static {}, Lcom/tencent/halley/downloader/f/a;->a()Lcom/tencent/halley/downloader/f/a;

    move-result-object v0

    invoke-virtual {v0, v10}, Lcom/tencent/halley/downloader/f/a;->a(Ljava/lang/Runnable;)Lcom/tencent/halley/common/a/f;

    iget-object v0, v7, Lcom/tencent/halley/downloader/task/section/c;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v15, v10

    goto :goto_2

    :catch_0
    const/4 v15, 0x0

    :goto_2
    iget v0, v7, Lcom/tencent/halley/downloader/task/section/c;->d:I

    add-int/2addr v0, v11

    iput v0, v7, Lcom/tencent/halley/downloader/task/section/c;->d:I

    iget v0, v7, Lcom/tencent/halley/downloader/task/section/c;->d:I

    if-ne v0, v11, :cond_7

    invoke-virtual {v15}, Lcom/tencent/halley/downloader/task/section/b;->h()V

    :cond_7
    if-nez v12, :cond_8

    const/4 v0, 0x0

    return v0

    :cond_8
    if-lez v9, :cond_9

    iget-object v0, v7, Lcom/tencent/halley/downloader/task/section/c;->f:Lcom/tencent/halley/downloader/task/c;

    invoke-virtual {v0}, Lcom/tencent/halley/downloader/task/c;->isPaused()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-direct/range {p0 .. p5}, Lcom/tencent/halley/downloader/task/section/c;->a(Lcom/tencent/halley/downloader/task/section/b;J[BI)Z

    move-result v11

    :cond_9
    return v11

    :cond_a
    :goto_3
    move v0, v10

    return v0
.end method

.method public final declared-synchronized b()Lcom/tencent/halley/common/utils/h;
    .locals 13

    .line 1
    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/tencent/halley/downloader/task/section/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/halley/common/utils/h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/halley/downloader/task/section/c;->e:J

    new-instance v0, Lcom/tencent/halley/common/utils/h;

    const-string/jumbo v1, ""

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lcom/tencent/halley/common/utils/h;-><init>(ILjava/lang/String;)V

    new-instance v1, Lcom/tencent/halley/downloader/task/section/b;

    iget-object v6, p0, Lcom/tencent/halley/downloader/task/section/c;->f:Lcom/tencent/halley/downloader/task/c;

    iget-object v4, v6, Lcom/tencent/halley/downloader/task/c;->f:Lcom/tencent/halley/downloader/task/d/b;

    const/4 v5, 0x1

    iget-object v8, v6, Lcom/tencent/halley/downloader/task/c;->e:Ljava/util/Map;

    iget-boolean v9, v6, Lcom/tencent/halley/downloader/task/c;->Y:Z

    move-object v3, v1

    move-object v7, p0

    invoke-direct/range {v3 .. v9}, Lcom/tencent/halley/downloader/task/section/b;-><init>(Lcom/tencent/halley/downloader/task/d/b;ZLcom/tencent/halley/downloader/a/c;Lcom/tencent/halley/downloader/task/section/a;Ljava/util/Map;Z)V

    iput-object v1, p0, Lcom/tencent/halley/downloader/task/section/c;->a:Lcom/tencent/halley/downloader/task/section/b;

    iget-object v2, p0, Lcom/tencent/halley/downloader/task/section/c;->f:Lcom/tencent/halley/downloader/task/c;

    iget v2, v2, Lcom/tencent/halley/downloader/task/c;->M:I

    invoke-virtual {v1, v2}, Lcom/tencent/halley/downloader/task/section/b;->a(I)V

    iget-object v3, p0, Lcom/tencent/halley/downloader/task/section/c;->a:Lcom/tencent/halley/downloader/task/section/b;

    iget-object v7, p0, Lcom/tencent/halley/downloader/task/section/c;->f:Lcom/tencent/halley/downloader/task/c;

    iget-object v1, v7, Lcom/tencent/halley/downloader/task/c;->z:Ljava/lang/String;

    iput-object v1, v3, Lcom/tencent/halley/downloader/task/section/b;->e:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v1, 0x0

    :try_start_2
    iget-object v4, v7, Lcom/tencent/halley/downloader/task/c;->ac:Ljava/util/List;

    iget-object v5, v7, Lcom/tencent/halley/downloader/task/c;->ad:Ljava/util/Map;

    iget-object v6, v7, Lcom/tencent/halley/downloader/task/c;->ae:Ljava/util/Map;

    iget-object v8, v7, Lcom/tencent/halley/downloader/task/c;->af:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v9, v7, Lcom/tencent/halley/downloader/task/c;->ag:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-wide v10, p0, Lcom/tencent/halley/downloader/task/section/c;->e:J

    invoke-virtual/range {v3 .. v11}, Lcom/tencent/halley/downloader/task/section/b;->a(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lcom/tencent/halley/downloader/b/a;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;J)V

    invoke-static {}, Lcom/tencent/halley/downloader/f/a;->a()Lcom/tencent/halley/downloader/f/a;

    move-result-object v2

    iget-object v3, v2, Lcom/tencent/halley/downloader/f/a;->a:Lcom/tencent/halley/common/a/a/d;

    if-eqz v3, :cond_1

    const-string/jumbo v4, "halley-downloader-SectionTransportControlCenter"

    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "before excuteDirectDownload, DirectExecutor maxPoolSize= "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/concurrent/ThreadPoolExecutor;->getMaximumPoolSize()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v6, ", submittedCount= "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v3, Lcom/tencent/halley/common/a/a/d;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    invoke-static {v4, v3, v5}, Lcom/tencent/halley/common/utils/d;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    iget-object v3, p0, Lcom/tencent/halley/downloader/task/section/c;->a:Lcom/tencent/halley/downloader/task/section/b;

    iget-object v2, v2, Lcom/tencent/halley/downloader/f/a;->a:Lcom/tencent/halley/common/a/a/d;

    invoke-virtual {v2, v3}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThreadPoolExecutor;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v2

    new-instance v3, Lcom/tencent/halley/downloader/f/a$a;

    invoke-direct {v3, v2}, Lcom/tencent/halley/downloader/f/a$a;-><init>(Ljava/util/concurrent/Future;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v2

    :try_start_3
    const-string/jumbo v3, ""

    invoke-static {}, Lcom/tencent/halley/downloader/f/a;->a()Lcom/tencent/halley/downloader/f/a;

    move-result-object v4

    iget-object v4, v4, Lcom/tencent/halley/downloader/f/a;->a:Lcom/tencent/halley/common/a/a/d;

    if-eqz v4, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v5, " - DirectExecutor maxPoolSize= "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/util/concurrent/ThreadPoolExecutor;->getMaximumPoolSize()I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ", submittedCount= "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v4, Lcom/tencent/halley/common/a/a/d;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_2
    iput-object v1, p0, Lcom/tencent/halley/downloader/task/section/c;->a:Lcom/tencent/halley/downloader/task/section/b;

    const/16 v4, -0x43

    iput v4, v0, Lcom/tencent/halley/common/utils/h;->a:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v2}, Lcom/tencent/halley/downloader/a/b;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/tencent/halley/common/utils/h;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    iget v2, v0, Lcom/tencent/halley/common/utils/h;->a:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v2, :cond_3

    monitor-exit p0

    return-object v0

    :cond_3
    :try_start_4
    iget-object v2, p0, Lcom/tencent/halley/downloader/task/section/c;->f:Lcom/tencent/halley/downloader/task/c;

    invoke-virtual {v2}, Lcom/tencent/halley/downloader/task/c;->isEaseTask()Z

    move-result v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v2, :cond_4

    monitor-exit p0

    return-object v0

    :cond_4
    :try_start_5
    iget-object v6, p0, Lcom/tencent/halley/downloader/task/section/c;->f:Lcom/tencent/halley/downloader/task/c;

    iget-boolean v2, v6, Lcom/tencent/halley/downloader/task/c;->ab:Z

    if-eqz v2, :cond_5

    new-instance v2, Lcom/tencent/halley/downloader/task/section/b;

    iget-object v4, v6, Lcom/tencent/halley/downloader/task/c;->f:Lcom/tencent/halley/downloader/task/d/b;

    const/4 v5, 0x0

    iget-object v8, v6, Lcom/tencent/halley/downloader/task/c;->e:Ljava/util/Map;

    iget-boolean v9, v6, Lcom/tencent/halley/downloader/task/c;->Y:Z

    move-object v3, v2

    move-object v7, p0

    invoke-direct/range {v3 .. v9}, Lcom/tencent/halley/downloader/task/section/b;-><init>(Lcom/tencent/halley/downloader/task/d/b;ZLcom/tencent/halley/downloader/a/c;Lcom/tencent/halley/downloader/task/section/a;Ljava/util/Map;Z)V

    iput-object v2, p0, Lcom/tencent/halley/downloader/task/section/c;->b:Lcom/tencent/halley/downloader/task/section/b;

    iget-object v3, p0, Lcom/tencent/halley/downloader/task/section/c;->f:Lcom/tencent/halley/downloader/task/c;

    iget v3, v3, Lcom/tencent/halley/downloader/task/c;->M:I

    invoke-virtual {v2, v3}, Lcom/tencent/halley/downloader/task/section/b;->a(I)V

    iget-object v2, p0, Lcom/tencent/halley/downloader/task/section/c;->b:Lcom/tencent/halley/downloader/task/section/b;

    iget-object v3, p0, Lcom/tencent/halley/downloader/task/section/c;->f:Lcom/tencent/halley/downloader/task/c;

    iget-object v3, v3, Lcom/tencent/halley/downloader/task/c;->z:Ljava/lang/String;

    iput-object v3, v2, Lcom/tencent/halley/downloader/task/section/b;->e:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/tencent/halley/downloader/task/section/b;->h()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    iget-object v4, p0, Lcom/tencent/halley/downloader/task/section/c;->b:Lcom/tencent/halley/downloader/task/section/b;

    iget-object v8, p0, Lcom/tencent/halley/downloader/task/section/c;->f:Lcom/tencent/halley/downloader/task/c;

    iget-object v5, v8, Lcom/tencent/halley/downloader/task/c;->ac:Ljava/util/List;

    iget-object v6, v8, Lcom/tencent/halley/downloader/task/c;->ad:Ljava/util/Map;

    iget-object v7, v8, Lcom/tencent/halley/downloader/task/c;->ae:Ljava/util/Map;

    iget-object v9, v8, Lcom/tencent/halley/downloader/task/c;->af:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v10, v8, Lcom/tencent/halley/downloader/task/c;->ag:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-wide v11, p0, Lcom/tencent/halley/downloader/task/section/c;->e:J

    invoke-virtual/range {v4 .. v12}, Lcom/tencent/halley/downloader/task/section/b;->a(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lcom/tencent/halley/downloader/b/a;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;J)V

    invoke-static {}, Lcom/tencent/halley/downloader/f/a;->a()Lcom/tencent/halley/downloader/f/a;

    move-result-object v2

    iget-object v3, p0, Lcom/tencent/halley/downloader/task/section/c;->b:Lcom/tencent/halley/downloader/task/section/b;

    invoke-virtual {v2, v3}, Lcom/tencent/halley/downloader/f/a;->a(Ljava/lang/Runnable;)Lcom/tencent/halley/common/a/f;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_1

    :catch_1
    :try_start_7
    iput-object v1, p0, Lcom/tencent/halley/downloader/task/section/c;->b:Lcom/tencent/halley/downloader/task/section/b;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_5
    :goto_1
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final b(Lcom/tencent/halley/downloader/task/section/b;)V
    .locals 3

    .line 2
    sget-object v0, Lcom/tencent/halley/downloader/task/section/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/halley/downloader/task/section/c;->d(Lcom/tencent/halley/downloader/task/section/b;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object p1, p1, Lcom/tencent/halley/downloader/task/section/b;->a:Lcom/tencent/halley/downloader/task/section/DataSection;

    if-nez p1, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/section/c;->f:Lcom/tencent/halley/downloader/task/c;

    iget-object v0, v0, Lcom/tencent/halley/downloader/task/c;->g:Lcom/tencent/halley/downloader/task/TaskDivider;

    invoke-virtual {v0, p1}, Lcom/tencent/halley/downloader/task/TaskDivider;->releaseSection(Lcom/tencent/halley/downloader/task/section/DataSection;)V

    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/task/section/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/section/c;->a:Lcom/tencent/halley/downloader/task/section/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/tencent/halley/downloader/task/section/b;->b()V

    :cond_1
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/section/c;->b:Lcom/tencent/halley/downloader/task/section/b;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/tencent/halley/downloader/task/section/b;->b()V

    :cond_2
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/section/c;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/tencent/halley/downloader/task/section/c;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/halley/downloader/task/section/b;

    invoke-virtual {v1}, Lcom/tencent/halley/downloader/task/section/b;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final c(Lcom/tencent/halley/downloader/task/section/b;)V
    .locals 3

    .line 2
    sget-object v0, Lcom/tencent/halley/downloader/task/section/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xc

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/halley/downloader/task/section/c;->d(Lcom/tencent/halley/downloader/task/section/b;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/section/c;->a:Lcom/tencent/halley/downloader/task/section/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/tencent/halley/downloader/task/section/b;->l:Z

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/section/c;->f:Lcom/tencent/halley/downloader/task/c;

    iget-boolean v0, v0, Lcom/tencent/halley/downloader/task/c;->Y:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/tencent/halley/downloader/task/section/c;->b:Lcom/tencent/halley/downloader/task/section/b;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/tencent/halley/downloader/task/section/b;->l:Z

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/section/c;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v0, p0, Lcom/tencent/halley/downloader/task/section/c;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/halley/downloader/task/section/b;

    iget-boolean v2, v2, Lcom/tencent/halley/downloader/task/section/b;->l:Z

    if-nez v2, :cond_4

    goto :goto_0

    :cond_5
    const/4 v1, 0x1

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_9

    iget-object v0, p0, Lcom/tencent/halley/downloader/task/section/c;->f:Lcom/tencent/halley/downloader/task/c;

    iget-boolean v0, v0, Lcom/tencent/halley/downloader/task/c;->R:Z

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    const-string/jumbo v0, "SectionTransportControlCenter"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "All Transports Finished, task:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tencent/halley/downloader/task/section/c;->f:Lcom/tencent/halley/downloader/task/c;

    invoke-virtual {v2}, Lcom/tencent/halley/downloader/task/c;->getUniqueKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/halley/common/utils/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/halley/downloader/task/section/c;->f:Lcom/tencent/halley/downloader/task/c;

    iget-object v0, v0, Lcom/tencent/halley/downloader/task/c;->g:Lcom/tencent/halley/downloader/task/TaskDivider;

    invoke-virtual {v0}, Lcom/tencent/halley/downloader/task/TaskDivider;->isReadFinish()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/section/c;->f:Lcom/tencent/halley/downloader/task/c;

    invoke-virtual {p1}, Lcom/tencent/halley/downloader/task/section/b;->c()I

    move-result v1

    iput v1, v0, Lcom/tencent/halley/downloader/task/c;->L:I

    iget-object v0, p0, Lcom/tencent/halley/downloader/task/section/c;->f:Lcom/tencent/halley/downloader/task/c;

    invoke-virtual {p1}, Lcom/tencent/halley/downloader/task/section/b;->d()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/tencent/halley/downloader/task/c;->t:Ljava/lang/String;

    iget-object p1, p0, Lcom/tencent/halley/downloader/task/section/c;->f:Lcom/tencent/halley/downloader/task/c;

    iget p1, p1, Lcom/tencent/halley/downloader/task/c;->L:I

    if-nez p1, :cond_8

    iget-object p1, p0, Lcom/tencent/halley/downloader/task/section/c;->f:Lcom/tencent/halley/downloader/task/c;

    const/16 v0, -0x45

    iput v0, p1, Lcom/tencent/halley/downloader/task/c;->L:I

    iget-object p1, p0, Lcom/tencent/halley/downloader/task/section/c;->f:Lcom/tencent/halley/downloader/task/c;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "readLen:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/tencent/halley/downloader/task/section/c;->f:Lcom/tencent/halley/downloader/task/c;

    iget-object v1, v1, Lcom/tencent/halley/downloader/task/c;->g:Lcom/tencent/halley/downloader/task/TaskDivider;

    invoke-virtual {v1}, Lcom/tencent/halley/downloader/task/TaskDivider;->getReadLen()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/tencent/halley/downloader/task/c;->t:Ljava/lang/String;

    :cond_8
    iget-object p1, p0, Lcom/tencent/halley/downloader/task/section/c;->f:Lcom/tencent/halley/downloader/task/c;

    iget-object p1, p1, Lcom/tencent/halley/downloader/task/c;->i:Lcom/tencent/halley/downloader/task/b;

    sget-object v0, Lcom/tencent/halley/downloader/DownloaderTaskStatus;->FAILED:Lcom/tencent/halley/downloader/DownloaderTaskStatus;

    invoke-virtual {p1, v0}, Lcom/tencent/halley/downloader/task/b;->a(Lcom/tencent/halley/downloader/DownloaderTaskStatus;)V

    :cond_9
    :goto_1
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final d()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/task/section/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/tencent/halley/downloader/task/section/c;->a:Lcom/tencent/halley/downloader/task/section/b;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/tencent/halley/downloader/task/section/b;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v1, p0, Lcom/tencent/halley/downloader/task/section/c;->b:Lcom/tencent/halley/downloader/task/section/b;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/tencent/halley/downloader/task/section/b;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v1, p0, Lcom/tencent/halley/downloader/task/section/c;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_3

    iget-object v1, p0, Lcom/tencent/halley/downloader/task/section/c;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/halley/downloader/task/section/b;

    invoke-virtual {v2}, Lcom/tencent/halley/downloader/task/section/b;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/task/section/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/halley/downloader/task/section/c;->a:Lcom/tencent/halley/downloader/task/section/b;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/halley/downloader/task/section/b;->g()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v1, p0, Lcom/tencent/halley/downloader/task/section/c;->b:Lcom/tencent/halley/downloader/task/section/b;

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/tencent/halley/downloader/task/section/b;->g()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object v1, p0, Lcom/tencent/halley/downloader/task/section/c;->c:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-lez v1, :cond_3

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/halley/downloader/task/section/c;->c:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lcom/tencent/halley/downloader/task/section/b;

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/tencent/halley/downloader/task/section/b;->g()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/task/section/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/halley/downloader/task/section/c;->a:Lcom/tencent/halley/downloader/task/section/b;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/halley/downloader/task/section/b;->i()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v1, p0, Lcom/tencent/halley/downloader/task/section/c;->b:Lcom/tencent/halley/downloader/task/section/b;

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/tencent/halley/downloader/task/section/b;->i()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object v1, p0, Lcom/tencent/halley/downloader/task/section/c;->c:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-lez v1, :cond_3

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/halley/downloader/task/section/c;->c:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lcom/tencent/halley/downloader/task/section/b;

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/tencent/halley/downloader/task/section/b;->i()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    return-object v0
.end method
