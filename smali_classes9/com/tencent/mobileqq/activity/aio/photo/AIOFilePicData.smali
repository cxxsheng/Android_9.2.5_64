.class public Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;
.super Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;
.source "P"


# instance fields
.field public F:Ljava/lang/String;

.field public G:I

.field public H:Ljava/lang/String;

.field public I:Ljava/lang/String;

.field public J:Ljava/lang/String;

.field public K:Ljava/lang/String;

.field public L:Z

.field public M:Z

.field public N:Z

.field public P:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

.field public Q:Z

.field public R:J

.field public S:J

.field public T:Z

.field public U:Ljava/lang/String;

.field public V:I

.field public W:Ljava/lang/String;

.field public X:Ljava/lang/String;

.field public Y:Z

.field public Z:Ljava/lang/String;

.field public a0:I

.field public b0:I

.field public c0:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "I:N"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->H:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->I:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->J:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->K:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->L:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->M:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->N:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->Q:Z

    .line 23
    .line 24
    const-wide/16 v1, 0x0

    .line 25
    .line 26
    iput-wide v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->R:J

    .line 27
    .line 28
    iput-wide v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->S:J

    .line 29
    .line 30
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->T:Z

    .line 31
    .line 32
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->Y:Z

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public a(I)Ljava/io/File;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eq p1, v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    if-eq p1, v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    move-object p1, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->J:Ljava/lang/String;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->I:Ljava/lang/String;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->H:Ljava/lang/String;

    .line 20
    .line 21
    :goto_0
    if-eqz p1, :cond_3

    .line 22
    .line 23
    const-string/jumbo v0, "I:N"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    new-instance v0, Ljava/io/File;

    .line 33
    .line 34
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_3
    return-object v1
.end method

.method public b(I)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eq p1, v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    if-eq p1, v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    move-object p1, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->J:Ljava/lang/String;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->I:Ljava/lang/String;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->H:Ljava/lang/String;

    .line 20
    .line 21
    :goto_0
    if-eqz p1, :cond_5

    .line 22
    .line 23
    const-string/jumbo v0, "I:N"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_5

    .line 31
    .line 32
    const-string/jumbo v0, "/"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "file:/"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1

    .line 60
    :cond_3
    const-string/jumbo v0, "//"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    const-string/jumbo v1, "file:"

    .line 68
    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    new-instance v0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    return-object p1

    .line 88
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    return-object p1

    .line 104
    :cond_5
    return-object v1
.end method

.method public f(Landroid/os/Parcel;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->f(Landroid/os/Parcel;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->F:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->G:I

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->H:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->I:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->J:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->K:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->U:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->V:I

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->W:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->Q:Z

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 81
    .line 82
    .line 83
    move-result-wide v0

    .line 84
    iput-wide v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->R:J

    .line 85
    .line 86
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 95
    .line 96
    .line 97
    move-result-wide v0

    .line 98
    iput-wide v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->S:J

    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->T:Z

    .line 113
    .line 114
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->X:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    const/4 v1, 0x1

    .line 125
    if-ne v0, v1, :cond_0

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_0
    const/4 v1, 0x0

    .line 129
    :goto_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->Y:Z

    .line 130
    .line 131
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->Z:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->a0:I

    .line 142
    .line 143
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->b0:I

    .line 148
    .line 149
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->c0:I

    .line 154
    .line 155
    return-void
.end method

.method public g(Lcom/tencent/mobileqq/data/DataLineMsgRecord;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->thumbPath:Ljava/lang/String;

    .line 5
    .line 6
    const-string/jumbo v1, "I:N"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    move-object v2, v0

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    move-object v2, v1

    .line 14
    :goto_0
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->H:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_2
    move-object v0, v1

    .line 20
    :goto_1
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->I:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v0, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->path:Ljava/lang/String;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    move-object v1, v0

    .line 27
    :cond_3
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->J:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v0, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->filename:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->W:Ljava/lang/String;

    .line 32
    .line 33
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->filesize:J

    .line 34
    .line 35
    iput-wide v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->R:J

    .line 36
    .line 37
    iput-wide v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->h:J

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->T:Z

    .line 41
    .line 42
    return-void
.end method

.method public h(Lcom/tencent/mobileqq/troop/data/t;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/data/t;->o:Ljava/lang/String;

    .line 5
    .line 6
    const-string/jumbo v1, "I:N"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    move-object v0, v1

    .line 13
    :goto_0
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->H:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/data/t;->n:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_2
    move-object v0, v1

    .line 21
    :goto_1
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->I:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/data/t;->l:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    move-object v1, v0

    .line 28
    :cond_3
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->J:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/data/t;->u:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->W:Ljava/lang/String;

    .line 33
    .line 34
    iget v0, p1, Lcom/tencent/mobileqq/troop/data/t;->f:I

    .line 35
    .line 36
    const/16 v1, 0xc

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    if-ne v0, v1, :cond_4

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    goto :goto_2

    .line 43
    :cond_4
    move v0, v2

    .line 44
    :goto_2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->Q:Z

    .line 45
    .line 46
    iget-wide v0, p1, Lcom/tencent/mobileqq/troop/data/t;->j:J

    .line 47
    .line 48
    iput-wide v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->R:J

    .line 49
    .line 50
    iput-wide v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->h:J

    .line 51
    .line 52
    iput-boolean v2, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->T:Z

    .line 53
    .line 54
    return-void
.end method

.method public i(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->P:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-wide v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->d:J

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->F:Ljava/lang/String;

    .line 12
    .line 13
    iget v3, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->G:I

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->b0(JLjava/lang/String;I)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->P:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 20
    .line 21
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->P:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 22
    .line 23
    if-eqz p1, :cond_5

    .line 24
    .line 25
    iget-object v0, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strMiddleThumPath:Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo v1, "I:N"

    .line 28
    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object v0, v1

    .line 34
    :goto_0
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->H:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v0, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strLargeThumPath:Ljava/lang/String;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move-object v0, v1

    .line 42
    :goto_1
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->I:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->P:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :cond_3
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->J:Ljava/lang/String;

    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->P:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 59
    .line 60
    iget-object v0, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 61
    .line 62
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->W:Ljava/lang/String;

    .line 63
    .line 64
    iget v0, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 65
    .line 66
    const/16 v1, 0x10

    .line 67
    .line 68
    if-ne v0, v1, :cond_4

    .line 69
    .line 70
    const/4 v0, 0x1

    .line 71
    goto :goto_2

    .line 72
    :cond_4
    const/4 v0, 0x0

    .line 73
    :goto_2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->Q:Z

    .line 74
    .line 75
    iget-wide v0, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 76
    .line 77
    iput-wide v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->R:J

    .line 78
    .line 79
    iput-wide v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->h:J

    .line 80
    .line 81
    iget-wide v0, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->lastSuccessTime:J

    .line 82
    .line 83
    iput-wide v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->S:J

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->sendCloudUnsuccessful()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->T:Z

    .line 90
    .line 91
    :cond_5
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->F:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget p2, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->G:I

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->H:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->I:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->J:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->K:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->U:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget p2, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->V:I

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 42
    .line 43
    .line 44
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->W:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-boolean p2, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->Q:Z

    .line 50
    .line 51
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-wide v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->R:J

    .line 59
    .line 60
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-wide v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->S:J

    .line 68
    .line 69
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-boolean p2, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->T:Z

    .line 77
    .line 78
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->X:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-boolean p2, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->Y:Z

    .line 91
    .line 92
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 93
    .line 94
    .line 95
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->Z:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget p2, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->a0:I

    .line 101
    .line 102
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 103
    .line 104
    .line 105
    iget p2, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->b0:I

    .line 106
    .line 107
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 108
    .line 109
    .line 110
    iget p2, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->c0:I

    .line 111
    .line 112
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 113
    .line 114
    .line 115
    return-void
.end method
