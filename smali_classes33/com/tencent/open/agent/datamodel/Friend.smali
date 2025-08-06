.class public Lcom/tencent/open/agent/datamodel/Friend;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/open/agent/datamodel/Friend;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public C:I

.field public D:I

.field public E:Ljava/lang/String;

.field public F:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:I

.field public m:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/open/agent/datamodel/Friend$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/open/agent/datamodel/Friend$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/open/agent/datamodel/Friend;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/tencent/open/agent/datamodel/Friend;->i:I

    const-string/jumbo v1, ""

    .line 3
    iput-object v1, p0, Lcom/tencent/open/agent/datamodel/Friend;->e:Ljava/lang/String;

    .line 4
    iput-object v1, p0, Lcom/tencent/open/agent/datamodel/Friend;->f:Ljava/lang/String;

    .line 5
    iput-object v1, p0, Lcom/tencent/open/agent/datamodel/Friend;->h:Ljava/lang/String;

    .line 6
    iput v0, p0, Lcom/tencent/open/agent/datamodel/Friend;->C:I

    .line 7
    iput v0, p0, Lcom/tencent/open/agent/datamodel/Friend;->D:I

    .line 8
    iput-object v1, p0, Lcom/tencent/open/agent/datamodel/Friend;->E:Ljava/lang/String;

    .line 9
    iput-object v1, p0, Lcom/tencent/open/agent/datamodel/Friend;->F:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/open/agent/datamodel/Friend;)V
    .locals 1

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 11
    iput v0, p0, Lcom/tencent/open/agent/datamodel/Friend;->i:I

    .line 12
    iget-object v0, p1, Lcom/tencent/open/agent/datamodel/Friend;->d:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/open/agent/datamodel/Friend;->d:Ljava/lang/String;

    .line 13
    iget-object v0, p1, Lcom/tencent/open/agent/datamodel/Friend;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/open/agent/datamodel/Friend;->e:Ljava/lang/String;

    .line 14
    iget-object v0, p1, Lcom/tencent/open/agent/datamodel/Friend;->f:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/open/agent/datamodel/Friend;->f:Ljava/lang/String;

    .line 15
    iget-object v0, p1, Lcom/tencent/open/agent/datamodel/Friend;->h:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/open/agent/datamodel/Friend;->h:Ljava/lang/String;

    .line 16
    iget v0, p1, Lcom/tencent/open/agent/datamodel/Friend;->C:I

    iput v0, p0, Lcom/tencent/open/agent/datamodel/Friend;->C:I

    .line 17
    iget v0, p1, Lcom/tencent/open/agent/datamodel/Friend;->D:I

    iput v0, p0, Lcom/tencent/open/agent/datamodel/Friend;->D:I

    .line 18
    iget-object v0, p1, Lcom/tencent/open/agent/datamodel/Friend;->E:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/open/agent/datamodel/Friend;->E:Ljava/lang/String;

    .line 19
    iget-object v0, p1, Lcom/tencent/open/agent/datamodel/Friend;->F:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/open/agent/datamodel/Friend;->F:Ljava/lang/String;

    .line 20
    iget v0, p1, Lcom/tencent/open/agent/datamodel/Friend;->i:I

    iput v0, p0, Lcom/tencent/open/agent/datamodel/Friend;->i:I

    .line 21
    iget-object p1, p1, Lcom/tencent/open/agent/datamodel/Friend;->m:Ljava/lang/String;

    iput-object p1, p0, Lcom/tencent/open/agent/datamodel/Friend;->m:Ljava/lang/String;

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

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    if-ne p1, p0, :cond_1

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eq v1, v2, :cond_2

    .line 18
    .line 19
    return v0

    .line 20
    :cond_2
    check-cast p1, Lcom/tencent/open/agent/datamodel/Friend;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/open/agent/datamodel/Friend;->d:Ljava/lang/String;

    .line 23
    .line 24
    if-eqz v1, :cond_3

    .line 25
    .line 26
    iget-object p1, p1, Lcom/tencent/open/agent/datamodel/Friend;->d:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1

    .line 33
    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/datamodel/Friend;->d:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/tencent/open/agent/datamodel/Friend;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/tencent/open/agent/datamodel/Friend;->e:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/open/agent/datamodel/Friend;->f:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/tencent/open/agent/datamodel/Friend;->h:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget p2, p0, Lcom/tencent/open/agent/datamodel/Friend;->i:I

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/tencent/open/agent/datamodel/Friend;->m:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
