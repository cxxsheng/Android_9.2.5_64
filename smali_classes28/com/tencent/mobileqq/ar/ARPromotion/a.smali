.class public Lcom/tencent/mobileqq/ar/ARPromotion/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/ar/ARRenderModel/r$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/ar/ARPromotion/a$a;
    }
.end annotation


# static fields
.field public static D:I = 0x8


# instance fields
.field private C:Z

.field private d:Landroid/content/Context;

.field private e:Z

.field private f:Lcom/tencent/mobileqq/ar/ARRenderModel/r;

.field private h:Lcom/tencent/mobileqq/ar/ARPromotion/a$a;

.field private i:I

.field private m:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARPromotion/a;->e:Z

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/ar/ARPromotion/a;->i:I

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    iput-wide v0, p0, Lcom/tencent/mobileqq/ar/ARPromotion/a;->m:J

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARPromotion/a;->C:Z

    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ARPromotion/a;->d:Landroid/content/Context;

    .line 17
    .line 18
    new-instance p1, Lcom/tencent/mobileqq/ar/ARRenderModel/r;

    .line 19
    .line 20
    invoke-direct {p1}, Lcom/tencent/mobileqq/ar/ARRenderModel/r;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ARPromotion/a;->f:Lcom/tencent/mobileqq/ar/ARRenderModel/r;

    .line 24
    .line 25
    return-void
.end method

.method private a(FFFJ)V
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/ar/ARPromotion/a;->m:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-wide v2, p0, Lcom/tencent/mobileqq/ar/ARPromotion/a;->m:J

    .line 14
    .line 15
    sub-long v2, v0, v2

    .line 16
    .line 17
    const-wide/16 v4, 0x3e8

    .line 18
    .line 19
    cmp-long v2, v2, v4

    .line 20
    .line 21
    if-gez v2, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iput-wide v0, p0, Lcom/tencent/mobileqq/ar/ARPromotion/a;->m:J

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    iput-wide v0, p0, Lcom/tencent/mobileqq/ar/ARPromotion/a;->m:J

    .line 32
    .line 33
    :goto_0
    sget v0, Lcom/tencent/mobileqq/ar/ARPromotion/a;->D:I

    .line 34
    .line 35
    int-to-float v0, v0

    .line 36
    cmpl-float v0, p2, v0

    .line 37
    .line 38
    const/4 v1, 0x2

    .line 39
    const/4 v2, 0x1

    .line 40
    if-lez v0, :cond_2

    .line 41
    .line 42
    move v0, v2

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move v0, v1

    .line 45
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    const-string/jumbo v4, "ARPhonePoseDetectManager"

    .line 50
    .line 51
    .line 52
    if-eqz v3, :cond_3

    .line 53
    .line 54
    new-instance v3, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v5, "ARPhonePoseDetectManager current value:="

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget v5, p0, Lcom/tencent/mobileqq/ar/ARPromotion/a;->i:I

    .line 66
    .line 67
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v5, ";nextPhonepose:="

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-static {v4, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    iget v3, p0, Lcom/tencent/mobileqq/ar/ARPromotion/a;->i:I

    .line 87
    .line 88
    if-eq v3, v0, :cond_6

    .line 89
    .line 90
    new-instance v3, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v5, "detectPhonePose. data = "

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo p1, ","

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo p1, ", mPhonePose = "

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget p1, p0, Lcom/tencent/mobileqq/ar/ARPromotion/a;->i:I

    .line 132
    .line 133
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo p1, ", phonePose = "

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-static {v4, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const/4 p1, 0x0

    .line 153
    if-ne v0, v1, :cond_4

    .line 154
    .line 155
    iget-boolean p2, p0, Lcom/tencent/mobileqq/ar/ARPromotion/a;->C:Z

    .line 156
    .line 157
    if-eqz p2, :cond_4

    .line 158
    .line 159
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ar/ARPromotion/a;->C:Z

    .line 160
    .line 161
    :cond_4
    iput v0, p0, Lcom/tencent/mobileqq/ar/ARPromotion/a;->i:I

    .line 162
    .line 163
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/ARPromotion/a;->h:Lcom/tencent/mobileqq/ar/ARPromotion/a$a;

    .line 164
    .line 165
    if-eqz p2, :cond_6

    .line 166
    .line 167
    if-ne v0, v2, :cond_5

    .line 168
    .line 169
    invoke-interface {p2, v2}, Lcom/tencent/mobileqq/ar/ARPromotion/a$a;->a(Z)V

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_5
    if-ne v0, v1, :cond_6

    .line 174
    .line 175
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/ar/ARPromotion/a$a;->a(Z)V

    .line 176
    .line 177
    .line 178
    :cond_6
    :goto_2
    return-void
.end method


# virtual methods
.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARPromotion/a;->f:Lcom/tencent/mobileqq/ar/ARRenderModel/r;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/r;->i()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/ar/ARPromotion/a;->i:I

    .line 8
    .line 9
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARPromotion/a;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARPromotion/a;->f:Lcom/tencent/mobileqq/ar/ARRenderModel/r;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ARPromotion/a;->d:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {v0, v1, p0}, Lcom/tencent/mobileqq/ar/ARRenderModel/r;->c(Landroid/content/Context;Lcom/tencent/mobileqq/ar/ARRenderModel/r$b;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARPromotion/a;->e:Z

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARPromotion/a;->f:Lcom/tencent/mobileqq/ar/ARRenderModel/r;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/r;->g()V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput v0, p0, Lcom/tencent/mobileqq/ar/ARPromotion/a;->i:I

    .line 23
    .line 24
    return-void
.end method

.method public d(FFFJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/ar/ARPromotion/a;->a(FFFJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public e(Lcom/tencent/mobileqq/ar/ARPromotion/a$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ARPromotion/a;->h:Lcom/tencent/mobileqq/ar/ARPromotion/a$a;

    .line 2
    .line 3
    return-void
.end method

.method public y([F)V
    .locals 0

    .line 1
    return-void
.end method
