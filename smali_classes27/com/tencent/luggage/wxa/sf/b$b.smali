.class public Lcom/tencent/luggage/wxa/sf/b$b;
.super Lcom/tencent/luggage/wxa/xd/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/sf/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/luggage/wxa/sf/b$b;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public c:I

.field public d:Ljava/lang/String;

.field public e:Landroid/os/Bundle;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/sf/b$b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/sf/b$b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/sf/b$b;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/xd/d;-><init>()V

    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/sf/b$b;->a(Landroid/os/Parcel;)V

    return-void
.end method

.method constructor <init>(Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/xd/d;-><init>()V

    .line 3
    iput p2, p0, Lcom/tencent/luggage/wxa/sf/b$b;->c:I

    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/sf/b$b;->d:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/sf/b$b;->e:Landroid/os/Bundle;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILandroid/os/Bundle;Lcom/tencent/luggage/wxa/sf/b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/sf/b$b;-><init>(Ljava/lang/String;ILandroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Parcel;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/xd/d;->a(Landroid/os/Parcel;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, Lcom/tencent/luggage/wxa/sf/b$b;->c:I

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/tencent/luggage/wxa/sf/b$b;->d:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readBundle()Landroid/os/Bundle;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/tencent/luggage/wxa/sf/b$b;->e:Landroid/os/Bundle;

    .line 21
    .line 22
    return-void
.end method

.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public g()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/xd/d;->g()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/xd/d;->f()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public h()V
    .locals 4

    .line 1
    const-string/jumbo v0, "MicroMsg.HCEEventLogic"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "alvinluo HCEEventLogic SendHCEEventToMMTask runInMainProcess"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/luggage/wxa/tf/b;->n:Lcom/tencent/luggage/wxa/tf/b;

    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/luggage/wxa/sf/b$b;->c:I

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/luggage/wxa/sf/b$b;->d:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/tencent/luggage/wxa/sf/b$b;->e:Landroid/os/Bundle;

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/tf/b;->a(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/xd/d;->a()Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/luggage/wxa/xd/d;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2
    .line 3
    .line 4
    iget p2, p0, Lcom/tencent/luggage/wxa/sf/b$b;->c:I

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Lcom/tencent/luggage/wxa/sf/b$b;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lcom/tencent/luggage/wxa/sf/b$b;->e:Landroid/os/Bundle;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
