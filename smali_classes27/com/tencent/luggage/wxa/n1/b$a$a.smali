.class public Lcom/tencent/luggage/wxa/n1/b$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/n1/b$a;->onDecodeSuccess(JLjava/util/List;Ljava/util/List;Ljava/util/List;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lcom/tencent/luggage/wxa/n1/b$a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/n1/b$a;JLjava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/n1/b$a$a;->e:Lcom/tencent/luggage/wxa/n1/b$a;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/luggage/wxa/n1/b$a$a;->a:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/luggage/wxa/n1/b$a$a;->b:Ljava/util/List;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/luggage/wxa/n1/b$a$a;->c:Ljava/util/List;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/luggage/wxa/n1/b$a$a;->d:Ljava/util/List;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n1/b$a$a;->e:Lcom/tencent/luggage/wxa/n1/b$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/luggage/wxa/n1/b$a;->a:Lcom/tencent/luggage/wxa/n1/b;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/luggage/wxa/n1/b;->a(Lcom/tencent/luggage/wxa/n1/b;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lcom/tencent/luggage/wxa/n1/b$a$a;->a:J

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-nez v0, :cond_7

    .line 14
    .line 15
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    cmp-long v0, v2, v0

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto/16 :goto_3

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n1/b$a$a;->b:Ljava/util/List;

    .line 24
    .line 25
    if-eqz v0, :cond_6

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_6

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    new-array v1, v0, [Ljava/lang/Object;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/luggage/wxa/n1/b$a$a;->b:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const/4 v3, 0x0

    .line 47
    aput-object v2, v1, v3

    .line 48
    .line 49
    const-string/jumbo v2, "WMPF.QbarScanDecoder"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v4, "onDecodeSuccess result size: %d"

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v4, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/luggage/wxa/n1/b$a$a;->b:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lcom/tencent/qbar/QBar$QBarResult;

    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/luggage/wxa/n1/b$a$a;->c:Ljava/util/List;

    .line 67
    .line 68
    if-eqz v2, :cond_1

    .line 69
    .line 70
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-nez v2, :cond_1

    .line 75
    .line 76
    iget-object v2, p0, Lcom/tencent/luggage/wxa/n1/b$a$a;->c:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lcom/tencent/qbar/QbarNative$QBarReportMsg;

    .line 83
    .line 84
    iget v2, v2, Lcom/tencent/qbar/QbarNative$QBarReportMsg;->qrcodeVersion:I

    .line 85
    .line 86
    move v7, v2

    .line 87
    goto :goto_0

    .line 88
    :cond_1
    move v7, v3

    .line 89
    :goto_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/n1/b$a$a;->d:Ljava/util/List;

    .line 90
    .line 91
    if-eqz v2, :cond_2

    .line 92
    .line 93
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-nez v2, :cond_2

    .line 98
    .line 99
    iget-object v2, p0, Lcom/tencent/luggage/wxa/n1/b$a$a;->d:Ljava/util/List;

    .line 100
    .line 101
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Lcom/tencent/qbar/QbarNative$QBarPoint;

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    const/4 v2, 0x0

    .line 109
    :goto_1
    move-object v9, v2

    .line 110
    iget-object v2, p0, Lcom/tencent/luggage/wxa/n1/b$a$a;->e:Lcom/tencent/luggage/wxa/n1/b$a;

    .line 111
    .line 112
    iget-object v2, v2, Lcom/tencent/luggage/wxa/n1/b$a;->a:Lcom/tencent/luggage/wxa/n1/b;

    .line 113
    .line 114
    invoke-static {v2}, Lcom/tencent/luggage/wxa/n1/b;->b(Lcom/tencent/luggage/wxa/n1/b;)Lcom/tencent/luggage/wxa/n1/b$b;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    if-eqz v2, :cond_3

    .line 119
    .line 120
    iget-object v2, p0, Lcom/tencent/luggage/wxa/n1/b$a$a;->e:Lcom/tencent/luggage/wxa/n1/b$a;

    .line 121
    .line 122
    iget-object v2, v2, Lcom/tencent/luggage/wxa/n1/b$a;->a:Lcom/tencent/luggage/wxa/n1/b;

    .line 123
    .line 124
    invoke-static {v2}, Lcom/tencent/luggage/wxa/n1/b;->b(Lcom/tencent/luggage/wxa/n1/b;)Lcom/tencent/luggage/wxa/n1/b$b;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-static {v2, v9, v3}, Lcom/tencent/luggage/wxa/n1/b;->a(Lcom/tencent/luggage/wxa/n1/b;Lcom/tencent/qbar/QbarNative$QBarPoint;Lcom/tencent/luggage/wxa/n1/b$b;)V

    .line 129
    .line 130
    .line 131
    :cond_3
    iget-object v2, v1, Lcom/tencent/qbar/QBar$QBarResult;->typeName:Ljava/lang/String;

    .line 132
    .line 133
    const-string/jumbo v3, "QR_CODE"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-nez v3, :cond_5

    .line 141
    .line 142
    const-string/jumbo v3, "WX_CODE"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-eqz v2, :cond_4

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_4
    const/4 v0, 0x2

    .line 153
    :cond_5
    :goto_2
    move v5, v0

    .line 154
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n1/b$a$a;->e:Lcom/tencent/luggage/wxa/n1/b$a;

    .line 155
    .line 156
    iget-object v4, v0, Lcom/tencent/luggage/wxa/n1/b$a;->a:Lcom/tencent/luggage/wxa/n1/b;

    .line 157
    .line 158
    iget-object v6, v1, Lcom/tencent/qbar/QBar$QBarResult;->data:Ljava/lang/String;

    .line 159
    .line 160
    iget-object v8, v1, Lcom/tencent/qbar/QBar$QBarResult;->rawData:[B

    .line 161
    .line 162
    invoke-static/range {v4 .. v9}, Lcom/tencent/luggage/wxa/n1/b;->a(Lcom/tencent/luggage/wxa/n1/b;ILjava/lang/String;I[BLcom/tencent/qbar/QbarNative$QBarPoint;)V

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n1/b$a$a;->e:Lcom/tencent/luggage/wxa/n1/b$a;

    .line 167
    .line 168
    iget-object v0, v0, Lcom/tencent/luggage/wxa/n1/b$a;->a:Lcom/tencent/luggage/wxa/n1/b;

    .line 169
    .line 170
    invoke-static {v0}, Lcom/tencent/luggage/wxa/n1/b;->c(Lcom/tencent/luggage/wxa/n1/b;)V

    .line 171
    .line 172
    .line 173
    :cond_7
    :goto_3
    return-void
.end method
