.class public Lcom/tencent/halley/downloader/task/section/DataSection;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lcom/tencent/halley/NotProguard;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/halley/downloader/task/section/DataSection$b;,
        Lcom/tencent/halley/downloader/task/section/DataSection$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static INNER_SEG:Ljava/lang/String;


# instance fields
.field public divider:Lcom/tencent/halley/downloader/task/TaskDivider;

.field public volatile end:J

.field public volatile isRunning:Z

.field public parentId:I

.field public parseOk:Z

.field public volatile read:J

.field public volatile save:J

.field public sectionId:I

.field public volatile start:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x3d6e

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/halley/downloader/task/section/DataSection;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x7

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-string/jumbo v0, ","

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/tencent/halley/downloader/task/section/DataSection;->INNER_SEG:Ljava/lang/String;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Lcom/tencent/halley/downloader/task/TaskDivider;JJJJ)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/halley/downloader/task/section/DataSection;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x6

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    aput-object p1, v3, v2

    const/4 p1, 0x2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, v3, p1

    const/4 p1, 0x3

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, v3, p1

    const/4 p1, 0x4

    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, v3, p1

    const/4 p1, 0x5

    invoke-static {p8, p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iput-boolean v2, p0, Lcom/tencent/halley/downloader/task/section/DataSection;->parseOk:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/tencent/halley/downloader/task/section/DataSection;->sectionId:I

    iput v0, p0, Lcom/tencent/halley/downloader/task/section/DataSection;->parentId:I

    iput-boolean v1, p0, Lcom/tencent/halley/downloader/task/section/DataSection;->isRunning:Z

    iput-object p1, p0, Lcom/tencent/halley/downloader/task/section/DataSection;->divider:Lcom/tencent/halley/downloader/task/TaskDivider;

    iput-wide p2, p0, Lcom/tencent/halley/downloader/task/section/DataSection;->start:J

    iput-wide p8, p0, Lcom/tencent/halley/downloader/task/section/DataSection;->end:J

    iput-wide p4, p0, Lcom/tencent/halley/downloader/task/section/DataSection;->save:J

    invoke-static {p4, p5, p6, p7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/tencent/halley/downloader/task/section/DataSection;->read:J

    return-void
.end method

.method public constructor <init>(Lcom/tencent/halley/downloader/task/TaskDivider;Ljava/lang/String;)V
    .locals 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/halley/downloader/task/section/DataSection;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/tencent/halley/downloader/task/section/DataSection;->parseOk:Z

    const/4 v2, -0x1

    iput v2, p0, Lcom/tencent/halley/downloader/task/section/DataSection;->sectionId:I

    iput v2, p0, Lcom/tencent/halley/downloader/task/section/DataSection;->parentId:I

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/tencent/halley/downloader/task/section/DataSection;->isRunning:Z

    iput-object p1, p0, Lcom/tencent/halley/downloader/task/section/DataSection;->divider:Lcom/tencent/halley/downloader/task/TaskDivider;

    sget-object p1, Lcom/tencent/halley/downloader/task/section/DataSection;->INNER_SEG:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    array-length p2, p1

    const/4 v3, 0x5

    if-ne p2, v3, :cond_1

    aget-object p2, p1, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iput p2, p0, Lcom/tencent/halley/downloader/task/section/DataSection;->sectionId:I

    aget-object p2, p1, v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iput p2, p0, Lcom/tencent/halley/downloader/task/section/DataSection;->parentId:I

    aget-object p2, p1, v1

    invoke-static {p2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/halley/downloader/task/section/DataSection;->start:J

    const/4 p2, 0x3

    aget-object p2, p1, p2

    invoke-static {p2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/halley/downloader/task/section/DataSection;->save:J

    iget-wide v0, p0, Lcom/tencent/halley/downloader/task/section/DataSection;->save:J

    iput-wide v0, p0, Lcom/tencent/halley/downloader/task/section/DataSection;->read:J

    const/4 p2, 0x4

    aget-object p1, p1, p2

    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/tencent/halley/downloader/task/section/DataSection;->end:J

    return-void

    :cond_1
    const-string/jumbo p1, "halley-downloader-DataSection"

    const-string/jumbo p2, "new BDRange(String) pattern fail."

    invoke-static {p1, p2}, Lcom/tencent/halley/common/utils/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, p0, Lcom/tencent/halley/downloader/task/section/DataSection;->parseOk:Z

    return-void
.end method


# virtual methods
.method public getRemain(J)J
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/task/section/DataSection;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide p1

    .line 22
    return-wide p1

    .line 23
    :cond_0
    iget-wide v0, p0, Lcom/tencent/halley/downloader/task/section/DataSection;->end:J

    .line 24
    .line 25
    const-wide/16 v2, -0x1

    .line 26
    .line 27
    cmp-long v0, v0, v2

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-wide p1, p0, Lcom/tencent/halley/downloader/task/section/DataSection;->end:J

    .line 32
    .line 33
    iget-wide v0, p0, Lcom/tencent/halley/downloader/task/section/DataSection;->read:J

    .line 34
    .line 35
    sub-long/2addr p1, v0

    .line 36
    return-wide p1

    .line 37
    :cond_1
    iget-wide v0, p0, Lcom/tencent/halley/downloader/task/section/DataSection;->read:J

    .line 38
    .line 39
    sub-long/2addr p1, v0

    .line 40
    return-wide p1
.end method

.method public toByteRange(IZ)Lcom/tencent/halley/downloader/task/section/DataSection$a;
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/task/section/DataSection;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/tencent/halley/downloader/task/section/DataSection$a;

    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_0
    iget-wide v0, p0, Lcom/tencent/halley/downloader/task/section/DataSection;->end:J

    .line 40
    .line 41
    if-gtz p1, :cond_1

    .line 42
    .line 43
    new-instance p1, Lcom/tencent/halley/downloader/task/section/DataSection$a;

    .line 44
    .line 45
    iget-wide v2, p0, Lcom/tencent/halley/downloader/task/section/DataSection;->read:J

    .line 46
    .line 47
    invoke-direct {p1, v2, v3, v0, v1}, Lcom/tencent/halley/downloader/task/section/DataSection$a;-><init>(JJ)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_1
    iget-wide v2, p0, Lcom/tencent/halley/downloader/task/section/DataSection;->end:J

    .line 52
    .line 53
    const-wide/16 v4, -0x1

    .line 54
    .line 55
    cmp-long v2, v2, v4

    .line 56
    .line 57
    if-nez v2, :cond_2

    .line 58
    .line 59
    iget-wide v0, p0, Lcom/tencent/halley/downloader/task/section/DataSection;->read:J

    .line 60
    .line 61
    int-to-long p1, p1

    .line 62
    add-long/2addr v0, p1

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    int-to-long v2, p1

    .line 65
    iget-wide v6, p0, Lcom/tencent/halley/downloader/task/section/DataSection;->end:J

    .line 66
    .line 67
    iget-wide v8, p0, Lcom/tencent/halley/downloader/task/section/DataSection;->read:J

    .line 68
    .line 69
    sub-long/2addr v6, v8

    .line 70
    cmp-long p1, v2, v6

    .line 71
    .line 72
    if-gez p1, :cond_3

    .line 73
    .line 74
    iget-wide p1, p0, Lcom/tencent/halley/downloader/task/section/DataSection;->read:J

    .line 75
    .line 76
    add-long v0, p1, v2

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    if-nez p2, :cond_4

    .line 80
    .line 81
    move-wide v0, v4

    .line 82
    :cond_4
    :goto_0
    new-instance p1, Lcom/tencent/halley/downloader/task/section/DataSection$a;

    .line 83
    .line 84
    iget-wide v2, p0, Lcom/tencent/halley/downloader/task/section/DataSection;->read:J

    .line 85
    .line 86
    invoke-direct {p1, v2, v3, v0, v1}, Lcom/tencent/halley/downloader/task/section/DataSection$a;-><init>(JJ)V

    .line 87
    .line 88
    .line 89
    return-object p1
.end method

.method public toDbText()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/task/section/DataSection;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v1, p0, Lcom/tencent/halley/downloader/task/section/DataSection;->sectionId:I

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    sget-object v1, Lcom/tencent/halley/downloader/task/section/DataSection;->INNER_SEG:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/halley/downloader/task/section/DataSection;->parentId:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    sget-object v1, Lcom/tencent/halley/downloader/task/section/DataSection;->INNER_SEG:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-wide v1, p0, Lcom/tencent/halley/downloader/task/section/DataSection;->start:J

    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    sget-object v1, Lcom/tencent/halley/downloader/task/section/DataSection;->INNER_SEG:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-wide v1, p0, Lcom/tencent/halley/downloader/task/section/DataSection;->save:J

    .line 55
    .line 56
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    sget-object v1, Lcom/tencent/halley/downloader/task/section/DataSection;->INNER_SEG:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-wide v1, p0, Lcom/tencent/halley/downloader/task/section/DataSection;->end:J

    .line 65
    .line 66
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/task/section/DataSection;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string/jumbo v1, "["

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget v1, p0, Lcom/tencent/halley/downloader/task/section/DataSection;->sectionId:I

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    sget-object v1, Lcom/tencent/halley/downloader/task/section/DataSection;->INNER_SEG:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget v1, p0, Lcom/tencent/halley/downloader/task/section/DataSection;->parentId:I

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    sget-object v1, Lcom/tencent/halley/downloader/task/section/DataSection;->INNER_SEG:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-wide v1, p0, Lcom/tencent/halley/downloader/task/section/DataSection;->start:J

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    sget-object v1, Lcom/tencent/halley/downloader/task/section/DataSection;->INNER_SEG:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-wide v1, p0, Lcom/tencent/halley/downloader/task/section/DataSection;->save:J

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    sget-object v1, Lcom/tencent/halley/downloader/task/section/DataSection;->INNER_SEG:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-wide v1, p0, Lcom/tencent/halley/downloader/task/section/DataSection;->read:J

    .line 68
    .line 69
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    sget-object v1, Lcom/tencent/halley/downloader/task/section/DataSection;->INNER_SEG:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-wide v1, p0, Lcom/tencent/halley/downloader/task/section/DataSection;->end:J

    .line 78
    .line 79
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v1, "]"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    return-object v0
.end method
