.class public Lcom/tencent/luggage/wxa/ui/c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/media/AudioRecord$OnRecordPositionUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/ui/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ui/c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ui/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ui/c$a;->a:Lcom/tencent/luggage/wxa/ui/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onMarkerReached(Landroid/media/AudioRecord;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPeriodicNotification(Landroid/media/AudioRecord;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ui/c$a;->a:Lcom/tencent/luggage/wxa/ui/c;

    .line 2
    .line 3
    iget-boolean v0, p1, Lcom/tencent/luggage/wxa/ui/e;->c:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ui/c;->a(Lcom/tencent/luggage/wxa/ui/c;)Landroid/media/AudioRecord;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_6

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ui/c$a;->a:Lcom/tencent/luggage/wxa/ui/c;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ui/c;->b(Lcom/tencent/luggage/wxa/ui/c;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ui/c$a;->a:Lcom/tencent/luggage/wxa/ui/c;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ui/c;->c(Lcom/tencent/luggage/wxa/ui/c;)[B

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ui/c$a;->a:Lcom/tencent/luggage/wxa/ui/c;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ui/c;->d(Lcom/tencent/luggage/wxa/ui/c;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    new-array v0, v0, [B

    .line 37
    .line 38
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/ui/c;->a(Lcom/tencent/luggage/wxa/ui/c;[B)[B

    .line 39
    .line 40
    .line 41
    :cond_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ui/c$a;->a:Lcom/tencent/luggage/wxa/ui/c;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ui/c;->a(Lcom/tencent/luggage/wxa/ui/c;)Landroid/media/AudioRecord;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ui/c$a;->a:Lcom/tencent/luggage/wxa/ui/c;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ui/c;->c(Lcom/tencent/luggage/wxa/ui/c;)[B

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ui/c$a;->a:Lcom/tencent/luggage/wxa/ui/c;

    .line 54
    .line 55
    invoke-static {v1}, Lcom/tencent/luggage/wxa/ui/c;->d(Lcom/tencent/luggage/wxa/ui/c;)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-virtual {p1, v0, v2, v1}, Landroid/media/AudioRecord;->read([BII)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, "OnRecordPositionUpdateListener, read ret: "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string/jumbo v1, "MicroMsg.RecordModeAsyncCallback"

    .line 83
    .line 84
    .line 85
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ui/c$a;->a:Lcom/tencent/luggage/wxa/ui/c;

    .line 89
    .line 90
    iget-object v1, v0, Lcom/tencent/luggage/wxa/ui/e;->a:Lcom/tencent/luggage/wxa/ui/e$a;

    .line 91
    .line 92
    if-eqz v1, :cond_3

    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ui/c;->c(Lcom/tencent/luggage/wxa/ui/c;)[B

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-interface {v1, p1, v0}, Lcom/tencent/luggage/wxa/ui/e$a;->a(I[B)V

    .line 99
    .line 100
    .line 101
    :cond_3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ui/c$a;->a:Lcom/tencent/luggage/wxa/ui/c;

    .line 102
    .line 103
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ui/c;->c(Lcom/tencent/luggage/wxa/ui/c;)[B

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    array-length v0, v0

    .line 108
    if-le p1, v0, :cond_4

    .line 109
    .line 110
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ui/c$a;->a:Lcom/tencent/luggage/wxa/ui/c;

    .line 111
    .line 112
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ui/c;->c(Lcom/tencent/luggage/wxa/ui/c;)[B

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    array-length p1, p1

    .line 117
    :cond_4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ui/c$a;->a:Lcom/tencent/luggage/wxa/ui/c;

    .line 118
    .line 119
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ui/c;->e(Lcom/tencent/luggage/wxa/ui/c;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_5

    .line 124
    .line 125
    if-lez p1, :cond_5

    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ui/c$a;->a:Lcom/tencent/luggage/wxa/ui/c;

    .line 128
    .line 129
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ui/c;->c(Lcom/tencent/luggage/wxa/ui/c;)[B

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v0, v2, p1, v2}, Ljava/util/Arrays;->fill([BIIB)V

    .line 134
    .line 135
    .line 136
    :cond_5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ui/c$a;->a:Lcom/tencent/luggage/wxa/ui/c;

    .line 137
    .line 138
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ui/c;->f(Lcom/tencent/luggage/wxa/ui/c;)Lcom/tencent/luggage/wxa/ui/a$b;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    if-eqz v0, :cond_6

    .line 143
    .line 144
    if-lez p1, :cond_6

    .line 145
    .line 146
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ui/c$a;->a:Lcom/tencent/luggage/wxa/ui/c;

    .line 147
    .line 148
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ui/c;->f(Lcom/tencent/luggage/wxa/ui/c;)Lcom/tencent/luggage/wxa/ui/a$b;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ui/c$a;->a:Lcom/tencent/luggage/wxa/ui/c;

    .line 153
    .line 154
    invoke-static {v1}, Lcom/tencent/luggage/wxa/ui/c;->c(Lcom/tencent/luggage/wxa/ui/c;)[B

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-interface {v0, v1, p1}, Lcom/tencent/luggage/wxa/ui/a$b;->a([BI)V

    .line 159
    .line 160
    .line 161
    :cond_6
    return-void
.end method
