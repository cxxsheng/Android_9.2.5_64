.class Lk6/a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lx7/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk6/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic d:Lk6/a;


# direct methods
.method constructor <init>(Lk6/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk6/a$b;->d:Lk6/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public w6(Lx7/f$a;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-object v0, p1, Lx7/f$a;->b:Lcom/tencent/mobileqq/music/SongInfo;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_0

    .line 8
    .line 9
    :cond_0
    iget v1, p1, Lx7/f$a;->d:I

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    const/16 v3, 0x9c

    .line 13
    .line 14
    if-eq v1, v2, :cond_1

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    if-eq v1, v2, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lk6/a$b;->d:Lk6/a;

    .line 20
    .line 21
    const-wide/16 v0, -0x1

    .line 22
    .line 23
    invoke-static {p1, v0, v1}, Lk6/a;->c(Lk6/a;J)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lk6/a$b;->d:Lk6/a;

    .line 27
    .line 28
    const-string/jumbo v0, ""

    .line 29
    .line 30
    .line 31
    iput-object v0, p1, Lk6/a;->m:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {p1}, Lk6/a;->a(Lk6/a;)Landroid/os/Handler;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    iget-object p1, p0, Lk6/a$b;->d:Lk6/a;

    .line 40
    .line 41
    invoke-static {p1}, Lk6/a;->a(Lk6/a;)Landroid/os/Handler;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget v1, v0, Lcom/tencent/mobileqq/music/SongInfo;->I:I

    .line 50
    .line 51
    const/4 v2, 0x7

    .line 52
    if-ne v1, v2, :cond_2

    .line 53
    .line 54
    iget-object v1, p0, Lk6/a$b;->d:Lk6/a;

    .line 55
    .line 56
    iget-object v1, v1, Lk6/a;->m:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/tencent/mobileqq/music/SongInfo;->h:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_3

    .line 65
    .line 66
    iget-object v0, p0, Lk6/a$b;->d:Lk6/a;

    .line 67
    .line 68
    iget-object p1, p1, Lx7/f$a;->b:Lcom/tencent/mobileqq/music/SongInfo;

    .line 69
    .line 70
    iget-object p1, p1, Lcom/tencent/mobileqq/music/SongInfo;->h:Ljava/lang/String;

    .line 71
    .line 72
    iput-object p1, v0, Lk6/a;->m:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v0}, Lk6/a;->a(Lk6/a;)Landroid/os/Handler;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    iget-object p1, p0, Lk6/a$b;->d:Lk6/a;

    .line 81
    .line 82
    invoke-static {p1}, Lk6/a;->a(Lk6/a;)Landroid/os/Handler;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    iget-object v0, p0, Lk6/a$b;->d:Lk6/a;

    .line 91
    .line 92
    invoke-static {v0}, Lk6/a;->b(Lk6/a;)J

    .line 93
    .line 94
    .line 95
    move-result-wide v0

    .line 96
    iget-object p1, p1, Lx7/f$a;->b:Lcom/tencent/mobileqq/music/SongInfo;

    .line 97
    .line 98
    iget-wide v4, p1, Lcom/tencent/mobileqq/music/SongInfo;->d:J

    .line 99
    .line 100
    cmp-long p1, v0, v4

    .line 101
    .line 102
    if-eqz p1, :cond_3

    .line 103
    .line 104
    iget-object p1, p0, Lk6/a$b;->d:Lk6/a;

    .line 105
    .line 106
    invoke-static {p1, v4, v5}, Lk6/a;->c(Lk6/a;J)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lk6/a$b;->d:Lk6/a;

    .line 110
    .line 111
    invoke-static {p1}, Lk6/a;->a(Lk6/a;)Landroid/os/Handler;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-eqz p1, :cond_3

    .line 116
    .line 117
    iget-object p1, p0, Lk6/a$b;->d:Lk6/a;

    .line 118
    .line 119
    invoke-static {p1}, Lk6/a;->a(Lk6/a;)Landroid/os/Handler;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 124
    .line 125
    .line 126
    :cond_3
    :goto_0
    return-void
.end method
