.class public Lcom/tencent/mobileqq/vas/comm/api/notify/ServiceAssMsgTemplateItem;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/mobileqq/vas/comm/api/notify/ServiceAssMsgTemplateItem;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public d:Ljava/lang/String;

.field public e:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/comm/api/notify/ServiceAssMsgTemplateItem$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/comm/api/notify/ServiceAssMsgTemplateItem$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/vas/comm/api/notify/ServiceAssMsgTemplateItem;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/comm/api/notify/ServiceAssMsgTemplateItem;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/comm/api/notify/ServiceAssMsgTemplateItem;->d:Ljava/lang/String;

    .line 5
    iput p2, p0, Lcom/tencent/mobileqq/vas/comm/api/notify/ServiceAssMsgTemplateItem;->e:I

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Parcel;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/comm/api/notify/ServiceAssMsgTemplateItem;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput p1, p0, Lcom/tencent/mobileqq/vas/comm/api/notify/ServiceAssMsgTemplateItem;->e:I

    .line 14
    .line 15
    :cond_0
    return-void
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
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/comm/api/notify/ServiceAssMsgTemplateItem;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget p2, p0, Lcom/tencent/mobileqq/vas/comm/api/notify/ServiceAssMsgTemplateItem;->e:I

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
