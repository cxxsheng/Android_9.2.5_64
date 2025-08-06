.class Lcom/tencent/av/ui/QAVPtvTemplateAdapter$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/av/ui/QavListItemBase$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/ui/QAVPtvTemplateAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/av/ui/QAVPtvTemplateAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/QAVPtvTemplateAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter$d;->a:Lcom/tencent/av/ui/QAVPtvTemplateAdapter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(JILcom/tencent/av/ui/QavListItemBase;)V
    .locals 7

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object p4, p0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter$d;->a:Lcom/tencent/av/ui/QAVPtvTemplateAdapter;

    .line 6
    .line 7
    iget-wide v2, p4, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->K:J

    .line 8
    .line 9
    sub-long/2addr v0, v2

    .line 10
    const-wide/16 v2, 0x1f4

    .line 11
    .line 12
    cmp-long p4, v0, v2

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    if-gez p4, :cond_0

    .line 16
    .line 17
    if-lez p3, :cond_0

    .line 18
    .line 19
    move p4, v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p4, 0x0

    .line 22
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const-string/jumbo v2, "]"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "], seq["

    .line 30
    .line 31
    .line 32
    const-string/jumbo v4, "], mCurSelectedPosition["

    .line 33
    .line 34
    .line 35
    const-string/jumbo v5, "QAVPtvTemplateAdapter"

    .line 36
    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v6, "onItemClicked begin, position["

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object v6, p0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter$d;->a:Lcom/tencent/av/ui/QAVPtvTemplateAdapter;

    .line 58
    .line 59
    iget v6, v6, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->D:I

    .line 60
    .line 61
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v6, "], ignore["

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {v5, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    if-eqz p4, :cond_2

    .line 90
    .line 91
    return-void

    .line 92
    :cond_2
    new-instance p4, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v1, "onItemClicked valid, position["

    .line 98
    .line 99
    .line 100
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p4, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter$d;->a:Lcom/tencent/av/ui/QAVPtvTemplateAdapter;

    .line 110
    .line 111
    iget v1, v1, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->D:I

    .line 112
    .line 113
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p4

    .line 129
    invoke-static {v5, v0, p4}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object p4, p0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter$d;->a:Lcom/tencent/av/ui/QAVPtvTemplateAdapter;

    .line 133
    .line 134
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 135
    .line 136
    .line 137
    move-result-wide v0

    .line 138
    iput-wide v0, p4, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->K:J

    .line 139
    .line 140
    iget-object p4, p0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter$d;->a:Lcom/tencent/av/ui/QAVPtvTemplateAdapter;

    .line 141
    .line 142
    iget p4, p4, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->D:I

    .line 143
    .line 144
    iget-object v0, p0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter$d;->a:Lcom/tencent/av/ui/QAVPtvTemplateAdapter;

    .line 145
    .line 146
    iput p3, v0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->D:I

    .line 147
    .line 148
    iget-object v0, p0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter$d;->a:Lcom/tencent/av/ui/QAVPtvTemplateAdapter;

    .line 149
    .line 150
    iput p3, v0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->E:I

    .line 151
    .line 152
    iget v1, v0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->D:I

    .line 153
    .line 154
    invoke-virtual {v0, p4, v1}, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->l(II)V

    .line 155
    .line 156
    .line 157
    iget-object p4, p0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter$d;->a:Lcom/tencent/av/ui/QAVPtvTemplateAdapter;

    .line 158
    .line 159
    iget v0, p4, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->D:I

    .line 160
    .line 161
    invoke-virtual {p4, v0}, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->a(I)V

    .line 162
    .line 163
    .line 164
    iget-object p4, p0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter$d;->a:Lcom/tencent/av/ui/QAVPtvTemplateAdapter;

    .line 165
    .line 166
    iget v0, p4, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->D:I

    .line 167
    .line 168
    invoke-virtual {p4, p1, p2, v0}, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->b(JI)V

    .line 169
    .line 170
    .line 171
    iget-object p1, p0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter$d;->a:Lcom/tencent/av/ui/QAVPtvTemplateAdapter;

    .line 172
    .line 173
    iget-object p2, p1, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->F:Lhw/a;

    .line 174
    .line 175
    if-eqz p2, :cond_3

    .line 176
    .line 177
    iget-object p1, p1, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->d:Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    check-cast p1, Lcom/tencent/av/ui/QavListItemBase$c;

    .line 184
    .line 185
    iget-object p2, p0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter$d;->a:Lcom/tencent/av/ui/QAVPtvTemplateAdapter;

    .line 186
    .line 187
    iget-object p2, p2, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->F:Lhw/a;

    .line 188
    .line 189
    invoke-interface {p2, p1}, Lhw/a;->d(Lcom/tencent/av/ui/QavListItemBase$c;)V

    .line 190
    .line 191
    .line 192
    :cond_3
    return-void
.end method
