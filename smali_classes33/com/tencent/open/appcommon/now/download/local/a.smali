.class public Lcom/tencent/open/appcommon/now/download/local/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:I

.field public e:J

.field public f:J

.field public g:I

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/open/appcommon/now/download/local/a;->g:I

    .line 6
    .line 7
    const-string/jumbo v0, ""

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/open/appcommon/now/download/local/a;->h:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/open/downloadnew/DownloadInfo;)Lcom/tencent/open/appcommon/now/download/local/a;
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->e:Ljava/lang/String;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/tencent/open/appcommon/now/download/local/a;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->h:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/open/appcommon/now/download/local/a;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/open/downloadnew/DownloadInfo;->g()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0, v0}, Lcom/tencent/open/appcommon/now/download/local/a;->b(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/tencent/open/appcommon/now/download/local/a;->c:I

    .line 18
    .line 19
    iget v0, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->Q:I

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/open/appcommon/now/download/local/a;->d:I

    .line 22
    .line 23
    iget-wide v0, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->b0:J

    .line 24
    .line 25
    iput-wide v0, p0, Lcom/tencent/open/appcommon/now/download/local/a;->e:J

    .line 26
    .line 27
    const-wide/16 v0, 0x0

    .line 28
    .line 29
    iput-wide v0, p0, Lcom/tencent/open/appcommon/now/download/local/a;->f:J

    .line 30
    .line 31
    return-object p0
.end method

.method public b(I)I
    .locals 3

    .line 1
    const/4 v0, -0x2

    .line 2
    const/4 v1, 0x6

    .line 3
    if-eq p1, v0, :cond_6

    .line 4
    .line 5
    if-eq p1, v1, :cond_5

    .line 6
    .line 7
    const/16 v0, 0xa

    .line 8
    .line 9
    if-eq p1, v0, :cond_4

    .line 10
    .line 11
    const/16 v0, 0xd

    .line 12
    .line 13
    if-eq p1, v0, :cond_3

    .line 14
    .line 15
    const/16 v0, 0x14

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    if-eq p1, v0, :cond_6

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    if-eq p1, v0, :cond_2

    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    if-eq p1, v2, :cond_1

    .line 25
    .line 26
    if-eq p1, v1, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v1, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v1, v0

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const/4 v1, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_3
    const/16 v1, 0x9

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_4
    const/4 v1, 0x5

    .line 40
    goto :goto_0

    .line 41
    :cond_5
    const/4 v1, 0x7

    .line 42
    :cond_6
    :goto_0
    return v1
.end method

.method public c(I)I
    .locals 1

    .line 1
    const/16 v0, -0x32

    .line 2
    .line 3
    if-eq p1, v0, :cond_6

    .line 4
    .line 5
    const/16 v0, -0x28

    .line 6
    .line 7
    if-eq p1, v0, :cond_6

    .line 8
    .line 9
    const/16 v0, -0x1e

    .line 10
    .line 11
    if-eq p1, v0, :cond_6

    .line 12
    .line 13
    const/16 v0, -0x18

    .line 14
    .line 15
    if-eq p1, v0, :cond_7

    .line 16
    .line 17
    const/16 v0, -0x14

    .line 18
    .line 19
    if-eq p1, v0, :cond_6

    .line 20
    .line 21
    const/16 v0, -0xa

    .line 22
    .line 23
    if-eq p1, v0, :cond_5

    .line 24
    .line 25
    const/4 v0, -0x1

    .line 26
    if-eq p1, v0, :cond_6

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    if-eq p1, v0, :cond_4

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    if-eq p1, v0, :cond_3

    .line 33
    .line 34
    const/4 v0, 0x3

    .line 35
    if-eq p1, v0, :cond_2

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    if-eq p1, v0, :cond_1

    .line 39
    .line 40
    const/4 v0, 0x5

    .line 41
    if-eq p1, v0, :cond_0

    .line 42
    .line 43
    packed-switch p1, :pswitch_data_0

    .line 44
    .line 45
    .line 46
    packed-switch p1, :pswitch_data_1

    .line 47
    .line 48
    .line 49
    packed-switch p1, :pswitch_data_2

    .line 50
    .line 51
    .line 52
    const/16 v0, 0x2bc

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :pswitch_0
    const/16 v0, 0x191

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :pswitch_1
    const/16 v0, 0x190

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :pswitch_2
    const/16 v0, 0x12c

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :pswitch_3
    const/16 v0, 0xcb

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const/16 v0, 0x65

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const/16 v0, 0x64

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    :pswitch_4
    const/16 v0, 0x66

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    const/16 v0, 0xc9

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    const/16 v0, 0xca

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_5
    :pswitch_5
    const/16 v0, 0x258

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_6
    :pswitch_6
    const/16 v0, 0x1f4

    .line 86
    .line 87
    :cond_7
    :goto_0
    return v0

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x258
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
    .end packed-switch

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    :pswitch_data_1
    .packed-switch 0x2bc
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_1
        :pswitch_0
        :pswitch_5
        :pswitch_5
    .end packed-switch

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    :pswitch_data_2
    .packed-switch 0x2da
        :pswitch_5
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method
