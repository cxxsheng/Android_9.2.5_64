.class public Lcom/tencent/mobileqq/search/model/SearchResultItem;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/mobileqq/search/model/SearchResultItem;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public C:B

.field public D:[B

.field public E:[B

.field public F:I

.field public G:I

.field public H:I

.field public d:J

.field public e:I

.field public f:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:B

.field public m:B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/search/model/SearchResultItem$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/search/model/SearchResultItem$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/search/model/SearchResultItem;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/tencent/mobileqq/search/model/SearchResultItem;->d:J

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/tencent/mobileqq/search/model/SearchResultItem;->e:I

    const-string/jumbo v1, ""

    .line 4
    iput-object v1, p0, Lcom/tencent/mobileqq/search/model/SearchResultItem;->f:Ljava/lang/String;

    .line 5
    iput-object v1, p0, Lcom/tencent/mobileqq/search/model/SearchResultItem;->h:Ljava/lang/String;

    .line 6
    iput-byte v0, p0, Lcom/tencent/mobileqq/search/model/SearchResultItem;->i:B

    .line 7
    iput-byte v0, p0, Lcom/tencent/mobileqq/search/model/SearchResultItem;->m:B

    .line 8
    iput-byte v0, p0, Lcom/tencent/mobileqq/search/model/SearchResultItem;->C:B

    const/4 v1, 0x0

    .line 9
    iput-object v1, p0, Lcom/tencent/mobileqq/search/model/SearchResultItem;->D:[B

    .line 10
    iput-object v1, p0, Lcom/tencent/mobileqq/search/model/SearchResultItem;->E:[B

    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/search/model/SearchResultItem;->F:I

    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/search/model/SearchResultItem;->G:I

    .line 13
    iput v0, p0, Lcom/tencent/mobileqq/search/model/SearchResultItem;->H:I

    return-void
.end method

.method public constructor <init>(Laddcontacts/AccountSearchPb$SearchRecord;)V
    .locals 4

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 15
    iput-wide v0, p0, Lcom/tencent/mobileqq/search/model/SearchResultItem;->d:J

    const/4 v0, 0x0

    .line 16
    iput v0, p0, Lcom/tencent/mobileqq/search/model/SearchResultItem;->e:I

    const-string/jumbo v1, ""

    .line 17
    iput-object v1, p0, Lcom/tencent/mobileqq/search/model/SearchResultItem;->f:Ljava/lang/String;

    .line 18
    iput-object v1, p0, Lcom/tencent/mobileqq/search/model/SearchResultItem;->h:Ljava/lang/String;

    .line 19
    iput-byte v0, p0, Lcom/tencent/mobileqq/search/model/SearchResultItem;->i:B

    .line 20
    iput-byte v0, p0, Lcom/tencent/mobileqq/search/model/SearchResultItem;->m:B

    .line 21
    iput-byte v0, p0, Lcom/tencent/mobileqq/search/model/SearchResultItem;->C:B

    const/4 v1, 0x0

    .line 22
    iput-object v1, p0, Lcom/tencent/mobileqq/search/model/SearchResultItem;->D:[B

    .line 23
    iput-object v1, p0, Lcom/tencent/mobileqq/search/model/SearchResultItem;->E:[B

    .line 24
    iput v0, p0, Lcom/tencent/mobileqq/search/model/SearchResultItem;->F:I

    .line 25
    iput v0, p0, Lcom/tencent/mobileqq/search/model/SearchResultItem;->G:I

    .line 26
    iput v0, p0, Lcom/tencent/mobileqq/search/model/SearchResultItem;->H:I

    if-eqz p1, :cond_0

    .line 27
    iget-object v0, p1, Laddcontacts/AccountSearchPb$SearchRecord;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/mobileqq/search/model/SearchResultItem;->d:J

    .line 28
    iget-object v0, p1, Laddcontacts/AccountSearchPb$SearchRecord;->source:Lcom/tencent/mobileqq/pb/PBEnumField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/search/model/SearchResultItem;->e:I

    .line 29
    iget-object v0, p1, Laddcontacts/AccountSearchPb$SearchRecord;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/search/model/SearchResultItem;->f:Ljava/lang/String;

    .line 30
    iget-object v0, p1, Laddcontacts/AccountSearchPb$SearchRecord;->mobile:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/search/model/SearchResultItem;->h:Ljava/lang/String;

    .line 31
    iget-object v0, p1, Laddcontacts/AccountSearchPb$SearchRecord;->relation:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    and-long/2addr v0, v2

    long-to-int v0, v0

    int-to-byte v0, v0

    iput-byte v0, p0, Lcom/tencent/mobileqq/search/model/SearchResultItem;->i:B

    .line 32
    iget-object v0, p1, Laddcontacts/AccountSearchPb$SearchRecord;->relation:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    move-result-wide v0

    const-wide/16 v2, 0x2

    and-long/2addr v0, v2

    long-to-int v0, v0

    int-to-byte v0, v0

    iput-byte v0, p0, Lcom/tencent/mobileqq/search/model/SearchResultItem;->m:B

    .line 33
    iget-object p1, p1, Laddcontacts/AccountSearchPb$SearchRecord;->bytes_token:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/search/model/SearchResultItem;->E:[B

    :cond_0
    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 35
    iput-wide v0, p0, Lcom/tencent/mobileqq/search/model/SearchResultItem;->d:J

    const/4 v0, 0x0

    .line 36
    iput v0, p0, Lcom/tencent/mobileqq/search/model/SearchResultItem;->e:I

    const-string/jumbo v1, ""

    .line 37
    iput-object v1, p0, Lcom/tencent/mobileqq/search/model/SearchResultItem;->f:Ljava/lang/String;

    .line 38
    iput-object v1, p0, Lcom/tencent/mobileqq/search/model/SearchResultItem;->h:Ljava/lang/String;

    .line 39
    iput-byte v0, p0, Lcom/tencent/mobileqq/search/model/SearchResultItem;->i:B

    .line 40
    iput-byte v0, p0, Lcom/tencent/mobileqq/search/model/SearchResultItem;->m:B

    .line 41
    iput-byte v0, p0, Lcom/tencent/mobileqq/search/model/SearchResultItem;->C:B

    const/4 v1, 0x0

    .line 42
    iput-object v1, p0, Lcom/tencent/mobileqq/search/model/SearchResultItem;->D:[B

    .line 43
    iput-object v1, p0, Lcom/tencent/mobileqq/search/model/SearchResultItem;->E:[B

    .line 44
    iput v0, p0, Lcom/tencent/mobileqq/search/model/SearchResultItem;->F:I

    .line 45
    iput v0, p0, Lcom/tencent/mobileqq/search/model/SearchResultItem;->G:I

    .line 46
    iput v0, p0, Lcom/tencent/mobileqq/search/model/SearchResultItem;->H:I

    .line 47
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/mobileqq/search/model/SearchResultItem;->d:J

    .line 48
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/search/model/SearchResultItem;->e:I

    .line 49
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/search/model/SearchResultItem;->f:Ljava/lang/String;

    .line 50
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/search/model/SearchResultItem;->h:Ljava/lang/String;

    .line 51
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    iput-byte v0, p0, Lcom/tencent/mobileqq/search/model/SearchResultItem;->i:B

    .line 52
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    iput-byte v0, p0, Lcom/tencent/mobileqq/search/model/SearchResultItem;->m:B

    .line 53
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    iput-byte v0, p0, Lcom/tencent/mobileqq/search/model/SearchResultItem;->C:B

    .line 54
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/search/model/SearchResultItem;->D:[B

    .line 55
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/search/model/SearchResultItem;->E:[B

    .line 56
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/search/model/SearchResultItem;->F:I

    .line 57
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/search/model/SearchResultItem;->H:I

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
    iget-wide v0, p0, Lcom/tencent/mobileqq/search/model/SearchResultItem;->d:J

    .line 2
    .line 3
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 4
    .line 5
    .line 6
    iget p2, p0, Lcom/tencent/mobileqq/search/model/SearchResultItem;->e:I

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/mobileqq/search/model/SearchResultItem;->f:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/tencent/mobileqq/search/model/SearchResultItem;->h:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-byte p2, p0, Lcom/tencent/mobileqq/search/model/SearchResultItem;->i:B

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 24
    .line 25
    .line 26
    iget-byte p2, p0, Lcom/tencent/mobileqq/search/model/SearchResultItem;->m:B

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 29
    .line 30
    .line 31
    iget-byte p2, p0, Lcom/tencent/mobileqq/search/model/SearchResultItem;->C:B

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lcom/tencent/mobileqq/search/model/SearchResultItem;->D:[B

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lcom/tencent/mobileqq/search/model/SearchResultItem;->E:[B

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 44
    .line 45
    .line 46
    iget p2, p0, Lcom/tencent/mobileqq/search/model/SearchResultItem;->F:I

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 49
    .line 50
    .line 51
    iget p2, p0, Lcom/tencent/mobileqq/search/model/SearchResultItem;->H:I

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
