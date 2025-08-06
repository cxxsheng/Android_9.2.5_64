.class Lkm4/b$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lvp2/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkm4/b;->j(JLcom/tencent/mobileqq/qqgift/data/service/d;IILkm4/b$k;)Lvp2/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lkm4/b$k;

.field final synthetic e:Lcom/tencent/mobileqq/qqgift/data/service/d;

.field final synthetic f:J

.field final synthetic h:I

.field final synthetic i:I


# direct methods
.method constructor <init>(Lkm4/b$k;Lcom/tencent/mobileqq/qqgift/data/service/d;JII)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkm4/b$h;->d:Lkm4/b$k;

    .line 2
    .line 3
    iput-object p2, p0, Lkm4/b$h;->e:Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 4
    .line 5
    iput-wide p3, p0, Lkm4/b$h;->f:J

    .line 6
    .line 7
    iput p5, p0, Lkm4/b$h;->h:I

    .line 8
    .line 9
    iput p6, p0, Lkm4/b$h;->i:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public d(Lcom/tencent/mobileqq/qqgift/data/service/d;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lkm4/b$h;->d:Lkm4/b$k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lkm4/b$k;->c(Lcom/tencent/mobileqq/qqgift/data/service/d;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "onSuccess, comboSeq="

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lkm4/b$h;->e:Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 20
    .line 21
    iget-wide v0, v0, Lcom/tencent/mobileqq/qqgift/data/service/d;->H:J

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, ", curBalance="

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-wide v0, p0, Lkm4/b$h;->f:J

    .line 33
    .line 34
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, ", comboCnt="

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget v0, p0, Lkm4/b$h;->h:I

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v0, ", allComboCnt="

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget v0, p0, Lkm4/b$h;->i:I

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v0, ", giftData="

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lkm4/b$h;->e:Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string/jumbo v0, "Send_Gift_Monitor|QuickGiftHelper"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v1, "sendComboGiftCallback"

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v1, p1}, Lru3/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v2, "sendComboGiftCallback"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v3, ""

    .line 87
    .line 88
    .line 89
    iget-wide v4, p0, Lkm4/b$h;->f:J

    .line 90
    .line 91
    iget-object v6, p0, Lkm4/b$h;->e:Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 92
    .line 93
    const/4 v7, 0x0

    .line 94
    iget v8, p0, Lkm4/b$h;->h:I

    .line 95
    .line 96
    iget v9, p0, Lkm4/b$h;->i:I

    .line 97
    .line 98
    invoke-static/range {v2 .. v9}, Lkm4/b;->i(Ljava/lang/String;Ljava/lang/String;JLcom/tencent/mobileqq/qqgift/data/service/d;III)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lkm4/b$h;->d:Lkm4/b$k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lkm4/b$k;->b(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "onFailed, errCode="

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, ", errMsg="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo p2, ", comboSeq="

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object p2, p0, Lkm4/b$h;->e:Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 38
    .line 39
    iget-wide v1, p2, Lcom/tencent/mobileqq/qqgift/data/service/d;->H:J

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo p2, ", curBalance="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-wide v1, p0, Lkm4/b$h;->f:J

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo p2, ", comboCnt="

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget p2, p0, Lkm4/b$h;->h:I

    .line 62
    .line 63
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo p2, ", allComboCnt="

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget p2, p0, Lkm4/b$h;->i:I

    .line 73
    .line 74
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo p2, ", giftData="

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-object p2, p0, Lkm4/b$h;->e:Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 84
    .line 85
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    const-string/jumbo v0, "Send_Gift_Monitor|QuickGiftHelper"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v1, "sendComboGiftCallback"

    .line 96
    .line 97
    .line 98
    invoke-static {v0, v1, p2}, Lru3/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v2, "sendComboGiftCallback"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v3, ""

    .line 105
    .line 106
    .line 107
    iget-wide v4, p0, Lkm4/b$h;->f:J

    .line 108
    .line 109
    iget-object v6, p0, Lkm4/b$h;->e:Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 110
    .line 111
    iget v8, p0, Lkm4/b$h;->h:I

    .line 112
    .line 113
    iget v9, p0, Lkm4/b$h;->i:I

    .line 114
    .line 115
    move v7, p1

    .line 116
    invoke-static/range {v2 .. v9}, Lkm4/b;->i(Ljava/lang/String;Ljava/lang/String;JLcom/tencent/mobileqq/qqgift/data/service/d;III)V

    .line 117
    .line 118
    .line 119
    return-void
.end method
