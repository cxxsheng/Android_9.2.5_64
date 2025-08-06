.class public final Lcom/tencent/luggage/wxa/p/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/p/a$b;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/luggage/wxa/p/a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:[Lcom/tencent/luggage/wxa/p/a$b;

.field public b:I

.field public final c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/p/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/p/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/p/a;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    sget-object v0, Lcom/tencent/luggage/wxa/p/a$b;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/tencent/luggage/wxa/p/a$b;

    iput-object p1, p0, Lcom/tencent/luggage/wxa/p/a;->a:[Lcom/tencent/luggage/wxa/p/a$b;

    .line 13
    array-length p1, p1

    iput p1, p0, Lcom/tencent/luggage/wxa/p/a;->c:I

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Lcom/tencent/luggage/wxa/p/a$b;

    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/tencent/luggage/wxa/p/a$b;

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Lcom/tencent/luggage/wxa/p/a;-><init>(Z[Lcom/tencent/luggage/wxa/p/a$b;)V

    return-void
.end method

.method public varargs constructor <init>(Z[Lcom/tencent/luggage/wxa/p/a$b;)V
    .locals 3

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p2}, [Lcom/tencent/luggage/wxa/p/a$b;->clone()Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, [Lcom/tencent/luggage/wxa/p/a$b;

    .line 5
    :cond_0
    invoke-static {p2, p0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    const/4 p1, 0x1

    .line 6
    :goto_0
    array-length v0, p2

    if-ge p1, v0, :cond_2

    add-int/lit8 v0, p1, -0x1

    .line 7
    aget-object v0, p2, v0

    invoke-static {v0}, Lcom/tencent/luggage/wxa/p/a$b;->a(Lcom/tencent/luggage/wxa/p/a$b;)Ljava/util/UUID;

    move-result-object v0

    aget-object v1, p2, p1

    invoke-static {v1}, Lcom/tencent/luggage/wxa/p/a$b;->a(Lcom/tencent/luggage/wxa/p/a$b;)Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 8
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Duplicate data for uuid: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p1, p2, p1

    invoke-static {p1}, Lcom/tencent/luggage/wxa/p/a$b;->a(Lcom/tencent/luggage/wxa/p/a$b;)Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 9
    :cond_2
    iput-object p2, p0, Lcom/tencent/luggage/wxa/p/a;->a:[Lcom/tencent/luggage/wxa/p/a$b;

    .line 10
    array-length p1, p2

    iput p1, p0, Lcom/tencent/luggage/wxa/p/a;->c:I

    return-void
.end method

.method public varargs constructor <init>([Lcom/tencent/luggage/wxa/p/a$b;)V
    .locals 1

    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0, p1}, Lcom/tencent/luggage/wxa/p/a;-><init>(Z[Lcom/tencent/luggage/wxa/p/a$b;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/p/a$b;Lcom/tencent/luggage/wxa/p/a$b;)I
    .locals 2

    .line 7
    sget-object v0, Lcom/tencent/luggage/wxa/m/b;->b:Ljava/util/UUID;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/p/a$b;->a(Lcom/tencent/luggage/wxa/p/a$b;)Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p2}, Lcom/tencent/luggage/wxa/p/a$b;->a(Lcom/tencent/luggage/wxa/p/a$b;)Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    .line 8
    :cond_1
    invoke-static {p1}, Lcom/tencent/luggage/wxa/p/a$b;->a(Lcom/tencent/luggage/wxa/p/a$b;)Ljava/util/UUID;

    move-result-object p1

    invoke-static {p2}, Lcom/tencent/luggage/wxa/p/a$b;->a(Lcom/tencent/luggage/wxa/p/a$b;)Ljava/util/UUID;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/UUID;->compareTo(Ljava/util/UUID;)I

    move-result p1

    :goto_0
    return p1
.end method

.method public a(I)Lcom/tencent/luggage/wxa/p/a$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/p/a;->a:[Lcom/tencent/luggage/wxa/p/a$b;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/p/a;
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/p/a;->a:[Lcom/tencent/luggage/wxa/p/a$b;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    .line 3
    iget-object v4, v4, Lcom/tencent/luggage/wxa/p/a$b;->c:Ljava/lang/String;

    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/n0/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_1
    if-eqz v0, :cond_3

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/p/a;->a:[Lcom/tencent/luggage/wxa/p/a$b;

    array-length v0, v0

    new-array v1, v0, [Lcom/tencent/luggage/wxa/p/a$b;

    :goto_2
    if-ge v2, v0, :cond_2

    .line 5
    iget-object v3, p0, Lcom/tencent/luggage/wxa/p/a;->a:[Lcom/tencent/luggage/wxa/p/a$b;

    aget-object v3, v3, v2

    invoke-virtual {v3, p1}, Lcom/tencent/luggage/wxa/p/a$b;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/p/a$b;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 6
    :cond_2
    new-instance p1, Lcom/tencent/luggage/wxa/p/a;

    invoke-direct {p1, v1}, Lcom/tencent/luggage/wxa/p/a;-><init>([Lcom/tencent/luggage/wxa/p/a$b;)V

    return-object p1

    :cond_3
    return-object p0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/p/a$b;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/luggage/wxa/p/a$b;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/p/a;->a(Lcom/tencent/luggage/wxa/p/a$b;Lcom/tencent/luggage/wxa/p/a$b;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    if-eqz p1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-class v1, Lcom/tencent/luggage/wxa/p/a;

    .line 12
    .line 13
    if-eq v1, v0, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/p/a;->a:[Lcom/tencent/luggage/wxa/p/a$b;

    .line 17
    .line 18
    check-cast p1, Lcom/tencent/luggage/wxa/p/a;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/tencent/luggage/wxa/p/a;->a:[Lcom/tencent/luggage/wxa/p/a$b;

    .line 21
    .line 22
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1

    .line 27
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 28
    return p1
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/p/a;->b:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/p/a;->a:[Lcom/tencent/luggage/wxa/p/a$b;

    .line 6
    .line 7
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/tencent/luggage/wxa/p/a;->b:I

    .line 12
    .line 13
    :cond_0
    iget v0, p0, Lcom/tencent/luggage/wxa/p/a;->b:I

    .line 14
    .line 15
    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/tencent/luggage/wxa/p/a;->a:[Lcom/tencent/luggage/wxa/p/a$b;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeTypedArray([Landroid/os/Parcelable;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
