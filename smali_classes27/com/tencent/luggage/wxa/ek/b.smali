.class public Lcom/tencent/luggage/wxa/ek/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/luggage/wxa/ek/b;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:J

.field public h:Z

.field public i:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/ek/b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/ek/b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/ek/b;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 6

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 17
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/ek/b;->g:J

    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/ek/b;->h:Z

    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/luggage/wxa/ek/b;->a:Ljava/lang/String;

    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/tencent/luggage/wxa/ek/b;->b:Ljava/lang/String;

    .line 21
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/tencent/luggage/wxa/ek/b;->c:I

    .line 22
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/tencent/luggage/wxa/ek/b;->d:I

    .line 23
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/tencent/luggage/wxa/ek/b;->e:I

    .line 24
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/tencent/luggage/wxa/ek/b;->f:I

    .line 25
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/tencent/luggage/wxa/ek/b;->g:J

    .line 26
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    const/4 v3, 0x1

    if-lez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/ek/b;->h:Z

    .line 27
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/tencent/luggage/wxa/ek/b;->i:J

    const/4 p1, 0x7

    new-array p1, p1, [Ljava/lang/Object;

    aput-object v1, p1, v0

    .line 28
    iget v0, p0, Lcom/tencent/luggage/wxa/ek/b;->d:I

    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v3

    iget v0, p0, Lcom/tencent/luggage/wxa/ek/b;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    aput-object v0, p1, v1

    iget v0, p0, Lcom/tencent/luggage/wxa/ek/b;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x3

    aput-object v0, p1, v1

    iget-wide v0, p0, Lcom/tencent/luggage/wxa/ek/b;->g:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x4

    aput-object v0, p1, v1

    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/ek/b;->h:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x5

    aput-object v0, p1, v1

    iget-wide v0, p0, Lcom/tencent/luggage/wxa/ek/b;->i:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x6

    aput-object v0, p1, v1

    const-string/jumbo v0, "MicroMsg.AppBrand.QualitySession"

    const-string/jumbo v1, "secondary <init> instanceId[%s] apptype[%d] scene[%d] appversion[%d] UIReadyT[%d] isNewUser[%b] wxProcessColdStartTimestamp[%d]"

    .line 30
    invoke-static {v0, v1, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/j4/d;Lcom/tencent/luggage/wxa/ck/e;J)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/ek/b;->g:J

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/ek/b;->h:Z

    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ek/b;->a:Ljava/lang/String;

    .line 5
    iget-object v1, p2, Lcom/tencent/luggage/wxa/fd/i;->a:Ljava/lang/String;

    iput-object v1, p0, Lcom/tencent/luggage/wxa/ek/b;->b:Ljava/lang/String;

    .line 6
    iget v1, p2, Lcom/tencent/luggage/wxa/fd/i;->d:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-eq v1, v3, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    iput v2, p0, Lcom/tencent/luggage/wxa/ek/b;->c:I

    goto :goto_0

    .line 8
    :cond_1
    iput v3, p0, Lcom/tencent/luggage/wxa/ek/b;->c:I

    goto :goto_0

    .line 9
    :cond_2
    iput v4, p0, Lcom/tencent/luggage/wxa/ek/b;->c:I

    .line 10
    :goto_0
    iget v1, p2, Lcom/tencent/luggage/wxa/j4/d;->I:I

    add-int/lit16 v1, v1, 0x3e8

    iput v1, p0, Lcom/tencent/luggage/wxa/ek/b;->d:I

    .line 11
    iget p3, p3, Lcom/tencent/luggage/wxa/ck/e;->c:I

    iput p3, p0, Lcom/tencent/luggage/wxa/ek/b;->e:I

    .line 12
    iget p2, p2, Lcom/tencent/luggage/wxa/j4/d;->V:I

    iput p2, p0, Lcom/tencent/luggage/wxa/ek/b;->f:I

    .line 13
    iput-wide p4, p0, Lcom/tencent/luggage/wxa/ek/b;->i:J

    const/4 p2, 0x5

    new-array p2, p2, [Ljava/lang/Object;

    aput-object p1, p2, v0

    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p2, v4

    iget p1, p0, Lcom/tencent/luggage/wxa/ek/b;->e:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p2, v3

    iget p1, p0, Lcom/tencent/luggage/wxa/ek/b;->f:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p2, v2

    iget-wide p3, p0, Lcom/tencent/luggage/wxa/ek/b;->i:J

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p3, 0x4

    aput-object p1, p2, p3

    const-string/jumbo p1, "MicroMsg.AppBrand.QualitySession"

    const-string/jumbo p3, "primary <init> instanceId[%s] apptype[%d] scene[%d] appversion[%d] wxProcessColdStartTimestamp[%d]"

    .line 15
    invoke-static {p1, p3, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/tencent/luggage/wxa/ek/b;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/tencent/luggage/wxa/ek/b;->b:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget p2, p0, Lcom/tencent/luggage/wxa/ek/b;->c:I

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    iget p2, p0, Lcom/tencent/luggage/wxa/ek/b;->d:I

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 19
    .line 20
    .line 21
    iget p2, p0, Lcom/tencent/luggage/wxa/ek/b;->e:I

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget p2, p0, Lcom/tencent/luggage/wxa/ek/b;->f:I

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 29
    .line 30
    .line 31
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/ek/b;->g:J

    .line 32
    .line 33
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 34
    .line 35
    .line 36
    iget-boolean p2, p0, Lcom/tencent/luggage/wxa/ek/b;->h:Z

    .line 37
    .line 38
    int-to-byte p2, p2

    .line 39
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 40
    .line 41
    .line 42
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/ek/b;->i:J

    .line 43
    .line 44
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
