.class public Lcom/tencent/luggage/wxa/a1/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/luggage/wxa/a1/a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Lcom/tencent/luggage/wxa/x0/f;

.field public b:Lcom/tencent/luggage/wxa/x0/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/a1/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/a1/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/a1/a;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    const-class v0, Lcom/tencent/luggage/wxa/x0/f;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/x0/f;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/a1/a;->a:Lcom/tencent/luggage/wxa/x0/f;

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/x0/h;->values()[Lcom/tencent/luggage/wxa/x0/h;

    move-result-object v0

    aget-object p1, v0, p1

    :goto_0
    iput-object p1, p0, Lcom/tencent/luggage/wxa/a1/a;->b:Lcom/tencent/luggage/wxa/x0/h;

    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/luggage/wxa/x0/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a1/a;->a:Lcom/tencent/luggage/wxa/x0/f;

    return-object v0
.end method

.method public a(Lcom/tencent/luggage/wxa/x0/f;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/a1/a;->a:Lcom/tencent/luggage/wxa/x0/f;

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/x0/h;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/a1/a;->b:Lcom/tencent/luggage/wxa/x0/h;

    return-void
.end method

.method public b()Lcom/tencent/luggage/wxa/x0/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a1/a;->b:Lcom/tencent/luggage/wxa/x0/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a1/a;->a:Lcom/tencent/luggage/wxa/x0/f;

    .line 2
    .line 3
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/tencent/luggage/wxa/a1/a;->b:Lcom/tencent/luggage/wxa/x0/h;

    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    const/4 p2, -0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    :goto_0
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
