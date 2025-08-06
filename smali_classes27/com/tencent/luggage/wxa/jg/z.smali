.class public Lcom/tencent/luggage/wxa/jg/z;
.super Lcom/tencent/luggage/wxa/xd/d;
.source "P"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/luggage/wxa/jg/z;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public C:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:Ljava/lang/Runnable;

.field public f:Z

.field public g:I

.field public h:I

.field public i:I

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/jg/z$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/jg/z$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/jg/z;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/xd/d;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/tencent/luggage/wxa/jg/z;->m:Ljava/lang/String;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public a(Landroid/os/Parcel;)V
    .locals 1

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/jg/z;->c:Ljava/lang/String;

    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/luggage/wxa/jg/z;->d:I

    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/jg/z;->f:Z

    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/luggage/wxa/jg/z;->g:I

    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/luggage/wxa/jg/z;->h:I

    .line 21
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/luggage/wxa/jg/z;->i:I

    .line 22
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/jg/z;->j:Ljava/lang/String;

    .line 23
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/jg/z;->k:Ljava/lang/String;

    .line 24
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/jg/z;->l:Ljava/lang/String;

    .line 25
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/jg/z;->C:Ljava/lang/String;

    .line 26
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/jg/z;->m:Ljava/lang/String;

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 4

    .line 12
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    iget v1, p0, Lcom/tencent/luggage/wxa/jg/z;->g:I

    iget v2, p0, Lcom/tencent/luggage/wxa/jg/z;->h:I

    add-int/2addr v2, v1

    iget v3, p0, Lcom/tencent/luggage/wxa/jg/z;->i:I

    add-int/2addr v2, v3

    if-eq v0, v2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/jg/z;->j:Ljava/lang/String;

    .line 14
    iget v0, p0, Lcom/tencent/luggage/wxa/jg/z;->g:I

    iget v1, p0, Lcom/tencent/luggage/wxa/jg/z;->h:I

    add-int/2addr v1, v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/jg/z;->k:Ljava/lang/String;

    .line 15
    iget v0, p0, Lcom/tencent/luggage/wxa/jg/z;->g:I

    iget v1, p0, Lcom/tencent/luggage/wxa/jg/z;->h:I

    add-int/2addr v0, v1

    iget v1, p0, Lcom/tencent/luggage/wxa/jg/z;->i:I

    add-int/2addr v1, v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/jg/z;->l:Ljava/lang/String;

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 v3, 0x1

    aput-object p2, v1, v3

    const/4 v4, 0x2

    aput-object p3, v1, v4

    .line 1
    invoke-static {v1}, Lcom/tencent/luggage/wxa/jg/a0;->a([Ljava/lang/String;)I

    move-result v1

    const v5, 0x19000

    if-le v1, v5, :cond_0

    new-array v1, v3, [Ljava/lang/String;

    aput-object p1, v1, v2

    .line 2
    invoke-static {v1}, Lcom/tencent/luggage/wxa/jg/a0;->a([Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/tencent/luggage/wxa/jg/z;->g:I

    new-array v1, v3, [Ljava/lang/String;

    aput-object p2, v1, v2

    .line 3
    invoke-static {v1}, Lcom/tencent/luggage/wxa/jg/a0;->a([Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/tencent/luggage/wxa/jg/z;->h:I

    new-array v1, v3, [Ljava/lang/String;

    aput-object p3, v1, v2

    .line 4
    invoke-static {v1}, Lcom/tencent/luggage/wxa/jg/a0;->a([Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/tencent/luggage/wxa/jg/z;->i:I

    .line 5
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/jg/z;->m:Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/String;

    aput-object p1, v0, v2

    aput-object p2, v0, v3

    aput-object p3, v0, v4

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/jg/a0;->a(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 6
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "MicroMsg.JsApiSetStorageTask"

    invoke-static {p2, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    :goto_0
    iput-boolean v3, p0, Lcom/tencent/luggage/wxa/jg/z;->f:Z

    goto :goto_1

    .line 8
    :cond_0
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/jg/z;->f:Z

    .line 9
    iput-object p1, p0, Lcom/tencent/luggage/wxa/jg/z;->j:Ljava/lang/String;

    .line 10
    iput-object p2, p0, Lcom/tencent/luggage/wxa/jg/z;->k:Ljava/lang/String;

    .line 11
    iput-object p3, p0, Lcom/tencent/luggage/wxa/jg/z;->l:Ljava/lang/String;

    :goto_1
    return-void
.end method

.method public g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/jg/z;->e:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public h()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/jg/z;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/jg/z;->m:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/luggage/wxa/jg/a0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/jg/z;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    goto :goto_1

    .line 17
    :catch_0
    move-exception v0

    .line 18
    :try_start_1
    const-string/jumbo v1, "MicroMsg.JsApiSetStorageTask"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/jg/z;->m:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/luggage/wxa/jg/a0;->a(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :goto_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/jg/z;->m:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/tencent/luggage/wxa/jg/a0;->a(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v0

    .line 40
    :cond_0
    :goto_2
    const-class v0, Lcom/tencent/luggage/wxa/k4/a;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/luggage/wxa/h1/e;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    goto :goto_3

    .line 50
    :cond_1
    const-class v0, Lcom/tencent/luggage/wxa/k4/a;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/luggage/wxa/h1/e;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/tencent/luggage/wxa/k4/a;

    .line 57
    .line 58
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/k4/a;->F()Lcom/tencent/luggage/wxa/rc/b;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    :goto_3
    move-object v1, v0

    .line 63
    if-nez v1, :cond_2

    .line 64
    .line 65
    const-string/jumbo v0, "fail:internal error get DB fail"

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lcom/tencent/luggage/wxa/jg/z;->C:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/jg/z;->i()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/xd/d;->a()Z

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    const-class v0, Lcom/tencent/luggage/wxa/rc/b;

    .line 78
    .line 79
    monitor-enter v0

    .line 80
    :try_start_2
    iget v2, p0, Lcom/tencent/luggage/wxa/jg/z;->d:I

    .line 81
    .line 82
    iget-object v3, p0, Lcom/tencent/luggage/wxa/jg/z;->c:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v4, p0, Lcom/tencent/luggage/wxa/jg/z;->j:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v5, p0, Lcom/tencent/luggage/wxa/jg/z;->k:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v6, p0, Lcom/tencent/luggage/wxa/jg/z;->l:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/luggage/wxa/rc/b;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/luggage/wxa/rc/p$a;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 95
    invoke-static {v1}, Lcom/tencent/luggage/wxa/jg/a0;->b(Lcom/tencent/luggage/wxa/rc/p$a;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, p0, Lcom/tencent/luggage/wxa/jg/z;->C:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/jg/z;->i()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/xd/d;->a()Z

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :catchall_1
    move-exception v1

    .line 109
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 110
    throw v1
.end method

.method public final i()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/luggage/wxa/jg/z;->j:Ljava/lang/String;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/luggage/wxa/jg/z;->k:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/luggage/wxa/jg/z;->l:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/tencent/luggage/wxa/jg/z;->c:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget p2, p0, Lcom/tencent/luggage/wxa/jg/z;->d:I

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    iget-boolean p2, p0, Lcom/tencent/luggage/wxa/jg/z;->f:Z

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 14
    .line 15
    .line 16
    iget p2, p0, Lcom/tencent/luggage/wxa/jg/z;->g:I

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 19
    .line 20
    .line 21
    iget p2, p0, Lcom/tencent/luggage/wxa/jg/z;->h:I

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget p2, p0, Lcom/tencent/luggage/wxa/jg/z;->i:I

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lcom/tencent/luggage/wxa/jg/z;->j:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lcom/tencent/luggage/wxa/jg/z;->k:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lcom/tencent/luggage/wxa/jg/z;->l:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lcom/tencent/luggage/wxa/jg/z;->C:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lcom/tencent/luggage/wxa/jg/z;->m:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
