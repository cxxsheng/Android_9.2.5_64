.class public Lcom/tencent/luggage/wxa/jg/r;
.super Lcom/tencent/luggage/wxa/xd/d;
.source "P"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/luggage/wxa/jg/r;",
            ">;"
        }
    .end annotation
.end field


# instance fields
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
    new-instance v0, Lcom/tencent/luggage/wxa/jg/r$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/jg/r$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/jg/r;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/xd/d;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Landroid/os/Parcel;)V
    .locals 1

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/jg/r;->c:Ljava/lang/String;

    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/luggage/wxa/jg/r;->d:I

    .line 15
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/jg/r;->f:Z

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/luggage/wxa/jg/r;->g:I

    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/luggage/wxa/jg/r;->h:I

    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/luggage/wxa/jg/r;->i:I

    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/jg/r;->j:Ljava/lang/String;

    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/jg/r;->k:Ljava/lang/String;

    .line 21
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/jg/r;->l:Ljava/lang/String;

    .line 22
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/jg/r;->m:Ljava/lang/String;

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 10
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    iget v1, p0, Lcom/tencent/luggage/wxa/jg/r;->h:I

    iget v2, p0, Lcom/tencent/luggage/wxa/jg/r;->i:I

    add-int/2addr v2, v1

    if-eq v0, v2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/jg/r;->k:Ljava/lang/String;

    .line 12
    iget v0, p0, Lcom/tencent/luggage/wxa/jg/r;->h:I

    iget v1, p0, Lcom/tencent/luggage/wxa/jg/r;->i:I

    add-int/2addr v1, v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/jg/r;->l:Ljava/lang/String;

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 v3, 0x1

    aput-object p2, v1, v3

    .line 1
    invoke-static {v1}, Lcom/tencent/luggage/wxa/jg/a0;->a([Ljava/lang/String;)I

    move-result v1

    const v4, 0x19000

    if-le v1, v4, :cond_0

    new-array v1, v3, [Ljava/lang/String;

    aput-object p1, v1, v2

    .line 2
    invoke-static {v1}, Lcom/tencent/luggage/wxa/jg/a0;->a([Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/tencent/luggage/wxa/jg/r;->h:I

    new-array v1, v3, [Ljava/lang/String;

    aput-object p2, v1, v2

    .line 3
    invoke-static {v1}, Lcom/tencent/luggage/wxa/jg/a0;->a([Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/tencent/luggage/wxa/jg/r;->i:I

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/jg/r;->m:Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/String;

    aput-object p1, v0, v2

    aput-object p2, v0, v3

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/jg/a0;->a(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "MicroMsg.JsApiGetStorageTask"

    invoke-static {p2, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    :goto_0
    iput-boolean v3, p0, Lcom/tencent/luggage/wxa/jg/r;->f:Z

    goto :goto_1

    .line 7
    :cond_0
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/jg/r;->f:Z

    .line 8
    iput-object p1, p0, Lcom/tencent/luggage/wxa/jg/r;->k:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Lcom/tencent/luggage/wxa/jg/r;->l:Ljava/lang/String;

    :goto_1
    return-void
.end method

.method public g()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/jg/r;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/jg/r;->m:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/luggage/wxa/jg/a0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/jg/r;->a(Ljava/lang/String;)V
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
    const-string/jumbo v1, "MicroMsg.JsApiGetStorageTask"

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/jg/r;->m:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/luggage/wxa/jg/a0;->a(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :goto_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/jg/r;->m:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/jg/r;->e:Ljava/lang/Runnable;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public h()V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/k4/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/h1/e;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/luggage/wxa/k4/a;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/xd/d;->a()Z

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {v0}, Lcom/tencent/luggage/wxa/h1/e;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/luggage/wxa/k4/a;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/k4/a;->F()Lcom/tencent/luggage/wxa/rc/b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/xd/d;->a()Z

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget v1, p0, Lcom/tencent/luggage/wxa/jg/r;->d:I

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/luggage/wxa/jg/r;->c:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/tencent/luggage/wxa/jg/r;->j:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/rc/b;->a(ILjava/lang/String;Ljava/lang/String;)[Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v1, 0x0

    .line 42
    aget-object v1, v0, v1

    .line 43
    .line 44
    check-cast v1, Lcom/tencent/luggage/wxa/rc/p$a;

    .line 45
    .line 46
    sget-object v2, Lcom/tencent/luggage/wxa/rc/p$a;->a:Lcom/tencent/luggage/wxa/rc/p$a;

    .line 47
    .line 48
    if-ne v1, v2, :cond_2

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    aget-object v1, v0, v1

    .line 52
    .line 53
    check-cast v1, Ljava/lang/String;

    .line 54
    .line 55
    const/4 v2, 0x2

    .line 56
    aget-object v0, v0, v2

    .line 57
    .line 58
    check-cast v0, Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p0, v1, v0}, Lcom/tencent/luggage/wxa/jg/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/xd/d;->a()Z

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/tencent/luggage/wxa/jg/r;->c:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget p2, p0, Lcom/tencent/luggage/wxa/jg/r;->d:I

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    iget-boolean p2, p0, Lcom/tencent/luggage/wxa/jg/r;->f:Z

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 14
    .line 15
    .line 16
    iget p2, p0, Lcom/tencent/luggage/wxa/jg/r;->g:I

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 19
    .line 20
    .line 21
    iget p2, p0, Lcom/tencent/luggage/wxa/jg/r;->h:I

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget p2, p0, Lcom/tencent/luggage/wxa/jg/r;->i:I

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lcom/tencent/luggage/wxa/jg/r;->j:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lcom/tencent/luggage/wxa/jg/r;->k:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lcom/tencent/luggage/wxa/jg/r;->l:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lcom/tencent/luggage/wxa/jg/r;->m:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
