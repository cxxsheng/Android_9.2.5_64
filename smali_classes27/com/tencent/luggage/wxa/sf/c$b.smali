.class public Lcom/tencent/luggage/wxa/sf/c$b;
.super Lcom/tencent/luggage/wxa/xd/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/sf/c;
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
            "Lcom/tencent/luggage/wxa/sf/c$b;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public c:Lcom/tencent/luggage/wxa/sf/c;

.field public d:I

.field public e:Ljava/lang/String;

.field public f:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/sf/c$b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/sf/c$b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/sf/c$b;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/xd/d;-><init>()V

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/tencent/luggage/wxa/sf/c$b;->c:Lcom/tencent/luggage/wxa/sf/c;

    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/sf/c$b;->a(Landroid/os/Parcel;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/sf/c;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/luggage/wxa/sf/c$b;-><init>(Lcom/tencent/luggage/wxa/sf/c;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/sf/c;Z)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/xd/d;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/sf/c$b;->c:Lcom/tencent/luggage/wxa/sf/c;

    .line 4
    iput-boolean p2, p0, Lcom/tencent/luggage/wxa/sf/c$b;->f:Z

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
    iput v0, p0, Lcom/tencent/luggage/wxa/sf/c$b;->d:I

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/tencent/luggage/wxa/sf/c$b;->e:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/4 v0, 0x1

    .line 21
    if-ne v0, p1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/sf/c$b;->f:Z

    .line 26
    .line 27
    return-void
.end method

.method public describeContents()I
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/xd/d;->describeContents()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public g()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/xd/d;->g()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/xd/d;->f()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sf/c$b;->c:Lcom/tencent/luggage/wxa/sf/c;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v1, p0, Lcom/tencent/luggage/wxa/sf/c$b;->d:I

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/luggage/wxa/sf/c$b;->e:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/sf/c;->a(Lcom/tencent/luggage/wxa/sf/c;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public h()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/uf/d;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x32c8

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/luggage/wxa/sf/c$b;->d:I

    .line 10
    .line 11
    const-string/jumbo v0, "not support NFC"

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/luggage/wxa/sf/c$b;->e:Ljava/lang/String;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/uf/d;->b()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const/16 v0, 0x32ca

    .line 24
    .line 25
    iput v0, p0, Lcom/tencent/luggage/wxa/sf/c$b;->d:I

    .line 26
    .line 27
    const-string/jumbo v0, "not support HCE"

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/luggage/wxa/sf/c$b;->e:Ljava/lang/String;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/sf/c$b;->f:Z

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/luggage/wxa/uf/d;->d()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    const/16 v0, 0x32c9

    .line 44
    .line 45
    iput v0, p0, Lcom/tencent/luggage/wxa/sf/c$b;->d:I

    .line 46
    .line 47
    const-string/jumbo v0, "system NFC switch not opened"

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/luggage/wxa/sf/c$b;->e:Ljava/lang/String;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const/4 v0, 0x0

    .line 54
    iput v0, p0, Lcom/tencent/luggage/wxa/sf/c$b;->d:I

    .line 55
    .line 56
    const-string/jumbo v0, "support HCE and system NFC switch is opened"

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/luggage/wxa/sf/c$b;->e:Ljava/lang/String;

    .line 60
    .line 61
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/xd/d;->a()Z

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/luggage/wxa/xd/d;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2
    .line 3
    .line 4
    iget p2, p0, Lcom/tencent/luggage/wxa/sf/c$b;->d:I

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Lcom/tencent/luggage/wxa/sf/c$b;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-boolean p2, p0, Lcom/tencent/luggage/wxa/sf/c$b;->f:Z

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
