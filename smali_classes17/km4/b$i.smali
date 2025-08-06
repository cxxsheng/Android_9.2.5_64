.class Lkm4/b$i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lvp2/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkm4/b;->k(Lkm4/b$k;Lcom/tencent/mobileqq/qqgift/data/service/d;JIIJ)Lvp2/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic e:J

.field final synthetic f:I

.field final synthetic h:I

.field final synthetic i:Lcom/tencent/mobileqq/qqgift/data/service/d;

.field final synthetic m:Lkm4/b$k;


# direct methods
.method constructor <init>(JJIILcom/tencent/mobileqq/qqgift/data/service/d;Lkm4/b$k;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lkm4/b$i;->d:J

    .line 2
    .line 3
    iput-wide p3, p0, Lkm4/b$i;->e:J

    .line 4
    .line 5
    iput p5, p0, Lkm4/b$i;->f:I

    .line 6
    .line 7
    iput p6, p0, Lkm4/b$i;->h:I

    .line 8
    .line 9
    iput-object p7, p0, Lkm4/b$i;->i:Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 10
    .line 11
    iput-object p8, p0, Lkm4/b$i;->m:Lkm4/b$k;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public d(Lcom/tencent/mobileqq/qqgift/data/service/d;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "onSuccess, comboSeq="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-wide v2, v0, Lkm4/b$i;->d:J

    .line 15
    .line 16
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, ", curBalance="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-wide v2, v0, Lkm4/b$i;->e:J

    .line 26
    .line 27
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, ", comboCnt="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget v2, v0, Lkm4/b$i;->f:I

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, ", allComboCnt="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget v2, v0, Lkm4/b$i;->h:I

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, ", giftData="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v2, v0, Lkm4/b$i;->i:Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string/jumbo v2, "Send_Gift_Monitor|QuickGiftHelper"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v3, "sendDisposableGiftCallback"

    .line 71
    .line 72
    .line 73
    invoke-static {v2, v3, v1}, Lru3/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v4, "sendDisposableGiftCallback"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v5, ""

    .line 80
    .line 81
    .line 82
    iget-wide v6, v0, Lkm4/b$i;->e:J

    .line 83
    .line 84
    iget-object v8, v0, Lkm4/b$i;->i:Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 85
    .line 86
    const/4 v9, 0x0

    .line 87
    iget v10, v0, Lkm4/b$i;->f:I

    .line 88
    .line 89
    iget v11, v0, Lkm4/b$i;->h:I

    .line 90
    .line 91
    invoke-static/range {v4 .. v11}, Lkm4/b;->i(Ljava/lang/String;Ljava/lang/String;JLcom/tencent/mobileqq/qqgift/data/service/d;III)V

    .line 92
    .line 93
    .line 94
    iget-object v12, v0, Lkm4/b$i;->i:Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 95
    .line 96
    iget-wide v13, v0, Lkm4/b$i;->d:J

    .line 97
    .line 98
    iget v15, v0, Lkm4/b$i;->f:I

    .line 99
    .line 100
    iget v1, v0, Lkm4/b$i;->h:I

    .line 101
    .line 102
    iget-wide v2, v0, Lkm4/b$i;->e:J

    .line 103
    .line 104
    move/from16 v16, v1

    .line 105
    .line 106
    move-wide/from16 v17, v2

    .line 107
    .line 108
    invoke-static/range {v12 .. v18}, Lkm4/b;->K(Lcom/tencent/mobileqq/qqgift/data/service/d;JIIJ)V

    .line 109
    .line 110
    .line 111
    iget-object v1, v0, Lkm4/b$i;->m:Lkm4/b$k;

    .line 112
    .line 113
    if-eqz v1, :cond_0

    .line 114
    .line 115
    move-object/from16 v2, p1

    .line 116
    .line 117
    invoke-interface {v1, v2}, Lkm4/b$k;->c(Lcom/tencent/mobileqq/qqgift/data/service/d;)V

    .line 118
    .line 119
    .line 120
    :cond_0
    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 11

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onFailed, errCode="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", errMsg="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, ", comboSeq="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-wide v1, p0, Lkm4/b$i;->d:J

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, ", curBalance="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-wide v1, p0, Lkm4/b$i;->e:J

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, ", comboCnt="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget v1, p0, Lkm4/b$i;->f:I

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, ", allComboCnt="

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget v1, p0, Lkm4/b$i;->h:I

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v1, ", giftData="

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lkm4/b$i;->i:Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string/jumbo v1, "Send_Gift_Monitor|QuickGiftHelper"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v2, "sendDisposableGiftCallback"

    .line 87
    .line 88
    .line 89
    invoke-static {v1, v2, v0}, Lru3/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v3, "sendDisposableGiftCallback"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v4, ""

    .line 96
    .line 97
    .line 98
    iget-wide v5, p0, Lkm4/b$i;->e:J

    .line 99
    .line 100
    iget-object v7, p0, Lkm4/b$i;->i:Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 101
    .line 102
    iget v9, p0, Lkm4/b$i;->f:I

    .line 103
    .line 104
    iget v10, p0, Lkm4/b$i;->h:I

    .line 105
    .line 106
    move v8, p1

    .line 107
    invoke-static/range {v3 .. v10}, Lkm4/b;->i(Ljava/lang/String;Ljava/lang/String;JLcom/tencent/mobileqq/qqgift/data/service/d;III)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lkm4/b$i;->m:Lkm4/b$k;

    .line 111
    .line 112
    if-eqz v0, :cond_0

    .line 113
    .line 114
    invoke-interface {v0, p1, p2}, Lkm4/b$k;->b(ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_0
    return-void
.end method
