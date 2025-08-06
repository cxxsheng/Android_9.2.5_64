.class public Lcom/hihonor/honorid/core/data/TmemberRight;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/hihonor/honorid/core/data/TmemberRight;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private C:Ljava/lang/String;

.field private D:Ljava/lang/String;

.field private d:J

.field private e:I

.field private f:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private m:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/hihonor/honorid/core/data/TmemberRight$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/hihonor/honorid/core/data/TmemberRight$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/hihonor/honorid/core/data/TmemberRight;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic a(Lcom/hihonor/honorid/core/data/TmemberRight;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/hihonor/honorid/core/data/TmemberRight;->e:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic b(Lcom/hihonor/honorid/core/data/TmemberRight;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/hihonor/honorid/core/data/TmemberRight;->d:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic e(Lcom/hihonor/honorid/core/data/TmemberRight;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hihonor/honorid/core/data/TmemberRight;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic f(Lcom/hihonor/honorid/core/data/TmemberRight;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/hihonor/honorid/core/data/TmemberRight;->m:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic g(Lcom/hihonor/honorid/core/data/TmemberRight;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hihonor/honorid/core/data/TmemberRight;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic h(Lcom/hihonor/honorid/core/data/TmemberRight;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hihonor/honorid/core/data/TmemberRight;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic i(Lcom/hihonor/honorid/core/data/TmemberRight;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hihonor/honorid/core/data/TmemberRight;->C:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic j(Lcom/hihonor/honorid/core/data/TmemberRight;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hihonor/honorid/core/data/TmemberRight;->D:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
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
    iget-wide v0, p0, Lcom/hihonor/honorid/core/data/TmemberRight;->d:J

    .line 2
    .line 3
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 4
    .line 5
    .line 6
    iget p2, p0, Lcom/hihonor/honorid/core/data/TmemberRight;->e:I

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/hihonor/honorid/core/data/TmemberRight;->f:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/hihonor/honorid/core/data/TmemberRight;->h:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/hihonor/honorid/core/data/TmemberRight;->i:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget p2, p0, Lcom/hihonor/honorid/core/data/TmemberRight;->m:I

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lcom/hihonor/honorid/core/data/TmemberRight;->C:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lcom/hihonor/honorid/core/data/TmemberRight;->D:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
