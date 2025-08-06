.class public Lcom/hihonor/cloudservice/framework/aidl/DataBuffer;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/hihonor/cloudservice/framework/aidl/DataBuffer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final d:I

.field public final e:Ljava/lang/String;

.field public f:Landroid/os/Bundle;

.field public h:Landroid/os/Bundle;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/hihonor/cloudservice/framework/aidl/DataBuffer$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/hihonor/cloudservice/framework/aidl/DataBuffer$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/hihonor/cloudservice/framework/aidl/DataBuffer;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/hihonor/cloudservice/framework/aidl/DataBuffer;->f:Landroid/os/Bundle;

    .line 4
    iput-object v0, p0, Lcom/hihonor/cloudservice/framework/aidl/DataBuffer;->h:Landroid/os/Bundle;

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/hihonor/cloudservice/framework/aidl/DataBuffer;->d:I

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/cloudservice/framework/aidl/DataBuffer;->e:Ljava/lang/String;

    .line 7
    const-class v0, Landroid/os/Bundle;

    invoke-static {v0}, Lcom/hihonor/cloudservice/framework/aidl/DataBuffer;->b(Ljava/lang/Class;)Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/cloudservice/framework/aidl/DataBuffer;->f:Landroid/os/Bundle;

    .line 8
    invoke-static {v0}, Lcom/hihonor/cloudservice/framework/aidl/DataBuffer;->b(Ljava/lang/Class;)Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/cloudservice/framework/aidl/DataBuffer;->h:Landroid/os/Bundle;

    return-void
.end method

.method synthetic constructor <init>(Landroid/os/Parcel;Lcom/hihonor/cloudservice/framework/aidl/DataBuffer$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/hihonor/cloudservice/framework/aidl/DataBuffer;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/hihonor/cloudservice/framework/aidl/DataBuffer;->f:Landroid/os/Bundle;

    .line 11
    iput-object v0, p0, Lcom/hihonor/cloudservice/framework/aidl/DataBuffer;->h:Landroid/os/Bundle;

    .line 12
    iput-object p1, p0, Lcom/hihonor/cloudservice/framework/aidl/DataBuffer;->e:Ljava/lang/String;

    .line 13
    iput p2, p0, Lcom/hihonor/cloudservice/framework/aidl/DataBuffer;->d:I

    return-void
.end method

.method private static b(Ljava/lang/Class;)Ljava/lang/ClassLoader;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/ClassLoader;"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :goto_0
    return-object p0
.end method


# virtual methods
.method public a(Landroid/os/Bundle;)Lcom/hihonor/cloudservice/framework/aidl/DataBuffer;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hihonor/cloudservice/framework/aidl/DataBuffer;->h:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object p0
.end method

.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget p2, p0, Lcom/hihonor/cloudservice/framework/aidl/DataBuffer;->d:I

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/hihonor/cloudservice/framework/aidl/DataBuffer;->e:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/hihonor/cloudservice/framework/aidl/DataBuffer;->f:Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/hihonor/cloudservice/framework/aidl/DataBuffer;->h:Landroid/os/Bundle;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
