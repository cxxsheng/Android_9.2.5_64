.class public Lcom/tencent/luggage/wxa/ae/l$a;
.super Lcom/tencent/luggage/wxa/xd/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/ae/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/luggage/wxa/ae/l$a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public c:Lcom/tencent/luggage/wxa/yd/o;

.field public d:Lcom/tencent/luggage/wxa/yd/d;

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Z

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/ae/l$a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/ae/l$a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/ae/l$a;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 6
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/xd/d;-><init>()V

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/ae/l$a;->g:Z

    .line 8
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ae/l$a;->a(Landroid/os/Parcel;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/yd/o;Lcom/tencent/luggage/wxa/yd/d;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/xd/d;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/ae/l$a;->g:Z

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ae/l$a;->c:Lcom/tencent/luggage/wxa/yd/o;

    .line 4
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ae/l$a;->d:Lcom/tencent/luggage/wxa/yd/d;

    .line 5
    iput p3, p0, Lcom/tencent/luggage/wxa/ae/l$a;->e:I

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Parcel;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ae/l$a;->f:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/ae/l$a;->g:Z

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput v0, p0, Lcom/tencent/luggage/wxa/ae/l$a;->h:I

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p0, Lcom/tencent/luggage/wxa/ae/l$a;->i:I

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iput v0, p0, Lcom/tencent/luggage/wxa/ae/l$a;->j:I

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput v0, p0, Lcom/tencent/luggage/wxa/ae/l$a;->k:I

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ae/l$a;->l:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ae/l$a;->m:Ljava/lang/String;

    .line 53
    .line 54
    return-void
.end method

.method public g()V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/tencent/luggage/wxa/ae/l$a;->h:I

    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v2, "duration"

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/luggage/wxa/ae/l$a;->i:I

    .line 19
    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string/jumbo v2, "currentPosition"

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iget v1, p0, Lcom/tencent/luggage/wxa/ae/l$a;->j:I

    .line 31
    .line 32
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string/jumbo v2, "status"

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    iget v1, p0, Lcom/tencent/luggage/wxa/ae/l$a;->k:I

    .line 43
    .line 44
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string/jumbo v2, "downloadPercent"

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ae/l$a;->l:Ljava/lang/String;

    .line 55
    .line 56
    const-string/jumbo v2, "dataUrl"

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ae/l$a;->d:Lcom/tencent/luggage/wxa/yd/d;

    .line 63
    .line 64
    iget v2, p0, Lcom/tencent/luggage/wxa/ae/l$a;->e:I

    .line 65
    .line 66
    iget-object v3, p0, Lcom/tencent/luggage/wxa/ae/l$a;->c:Lcom/tencent/luggage/wxa/yd/o;

    .line 67
    .line 68
    iget-boolean v4, p0, Lcom/tencent/luggage/wxa/ae/l$a;->g:Z

    .line 69
    .line 70
    if-eqz v4, :cond_1

    .line 71
    .line 72
    new-instance v4, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v5, "fail"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-object v5, p0, Lcom/tencent/luggage/wxa/ae/l$a;->m:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_0

    .line 90
    .line 91
    const-string/jumbo v5, ""

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v6, ":"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-object v6, p0, Lcom/tencent/luggage/wxa/ae/l$a;->m:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    :goto_0
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    goto :goto_1

    .line 123
    :cond_1
    const-string/jumbo v4, "ok"

    .line 124
    .line 125
    .line 126
    :goto_1
    invoke-virtual {v3, v4, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-interface {v1, v2, v0}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public h()V
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/qi/b;->b()Lcom/tencent/luggage/wxa/qi/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/qi/b;->c()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    const-string/jumbo v3, "MicroMsg.JsApiGetMusicPlayerState"

    .line 15
    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ae/l$a;->f:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    const-string/jumbo v0, "appid not match cannot operate"

    .line 28
    .line 29
    .line 30
    invoke-static {v3, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/ae/l$a;->g:Z

    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ae/l$a;->m:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/xd/d;->a()Z

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/rb/a;->b()Lcom/tencent/luggage/wxa/rb/d;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v1, ""

    .line 46
    .line 47
    .line 48
    const/4 v4, 0x2

    .line 49
    const/4 v5, 0x0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/luggage/wxa/rb/a;->a()Lcom/tencent/luggage/wxa/rb/c;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    if-eqz v6, :cond_1

    .line 57
    .line 58
    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/rb/c;->b()I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/rb/c;->c()I

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/rb/c;->d()I

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    iput v9, p0, Lcom/tencent/luggage/wxa/ae/l$a;->j:I

    .line 71
    .line 72
    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/rb/c;->a()I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    iput v6, p0, Lcom/tencent/luggage/wxa/ae/l$a;->k:I

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    const/4 v7, -0x1

    .line 80
    move v8, v7

    .line 81
    :goto_0
    div-int/lit16 v7, v7, 0x3e8

    .line 82
    .line 83
    iput v7, p0, Lcom/tencent/luggage/wxa/ae/l$a;->h:I

    .line 84
    .line 85
    div-int/lit16 v8, v8, 0x3e8

    .line 86
    .line 87
    iput v8, p0, Lcom/tencent/luggage/wxa/ae/l$a;->i:I

    .line 88
    .line 89
    iget-object v0, v0, Lcom/tencent/luggage/wxa/rb/d;->i:Ljava/lang/String;

    .line 90
    .line 91
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ae/l$a;->l:Ljava/lang/String;

    .line 92
    .line 93
    iput-object v1, p0, Lcom/tencent/luggage/wxa/ae/l$a;->m:Ljava/lang/String;

    .line 94
    .line 95
    iput-boolean v5, p0, Lcom/tencent/luggage/wxa/ae/l$a;->g:Z

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    iput v4, p0, Lcom/tencent/luggage/wxa/ae/l$a;->j:I

    .line 99
    .line 100
    iput-object v1, p0, Lcom/tencent/luggage/wxa/ae/l$a;->m:Ljava/lang/String;

    .line 101
    .line 102
    iput-boolean v5, p0, Lcom/tencent/luggage/wxa/ae/l$a;->g:Z

    .line 103
    .line 104
    :goto_1
    const/4 v0, 0x5

    .line 105
    new-array v0, v0, [Ljava/lang/Object;

    .line 106
    .line 107
    iget v1, p0, Lcom/tencent/luggage/wxa/ae/l$a;->h:I

    .line 108
    .line 109
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    aput-object v1, v0, v5

    .line 114
    .line 115
    iget v1, p0, Lcom/tencent/luggage/wxa/ae/l$a;->i:I

    .line 116
    .line 117
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    aput-object v1, v0, v2

    .line 122
    .line 123
    iget v1, p0, Lcom/tencent/luggage/wxa/ae/l$a;->j:I

    .line 124
    .line 125
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    aput-object v1, v0, v4

    .line 130
    .line 131
    iget v1, p0, Lcom/tencent/luggage/wxa/ae/l$a;->k:I

    .line 132
    .line 133
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    const/4 v2, 0x3

    .line 138
    aput-object v1, v0, v2

    .line 139
    .line 140
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ae/l$a;->l:Ljava/lang/String;

    .line 141
    .line 142
    const/4 v2, 0x4

    .line 143
    aput-object v1, v0, v2

    .line 144
    .line 145
    const-string/jumbo v1, "duration %d , position %d ,status %s , downloadpercent %d , dataurl %s"

    .line 146
    .line 147
    .line 148
    invoke-static {v3, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/xd/d;->a()Z

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/tencent/luggage/wxa/ae/l$a;->f:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p2, p0, Lcom/tencent/luggage/wxa/ae/l$a;->g:Z

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 9
    .line 10
    .line 11
    iget p2, p0, Lcom/tencent/luggage/wxa/ae/l$a;->h:I

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    iget p2, p0, Lcom/tencent/luggage/wxa/ae/l$a;->i:I

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 19
    .line 20
    .line 21
    iget p2, p0, Lcom/tencent/luggage/wxa/ae/l$a;->j:I

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget p2, p0, Lcom/tencent/luggage/wxa/ae/l$a;->k:I

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lcom/tencent/luggage/wxa/ae/l$a;->l:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lcom/tencent/luggage/wxa/ae/l$a;->m:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
