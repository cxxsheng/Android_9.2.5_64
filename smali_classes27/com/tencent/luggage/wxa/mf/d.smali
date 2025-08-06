.class public final Lcom/tencent/luggage/wxa/mf/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/tb/a$c;
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/mf/d$c;,
        Lcom/tencent/luggage/wxa/mf/d$b;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/luggage/wxa/mf/d;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final g:Lcom/tencent/luggage/wxa/mf/d$b;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Lcom/tencent/luggage/wxa/sb/b;

.field public c:Lcom/tencent/luggage/wxa/mf/d$c;

.field public d:[B

.field public e:Ljava/util/List;

.field public f:Lcom/tencent/luggage/wxa/wb/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/mf/d$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/mf/d$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/mf/d;->g:Lcom/tencent/luggage/wxa/mf/d$b;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/luggage/wxa/mf/d$a;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/mf/d$a;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/luggage/wxa/mf/d;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    const-string/jumbo v0, "parcel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/tencent/luggage/wxa/mf/d;-><init>(Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mf/d;->e:Ljava/util/List;

    sget-object v1, Lcom/tencent/luggage/wxa/sb/d;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_0
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/tencent/luggage/wxa/mf/d;->d:[B

    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readByteArray([B)V

    .line 10
    const-class v0, Lcom/tencent/luggage/wxa/sb/b;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/sb/b;

    iput-object p1, p0, Lcom/tencent/luggage/wxa/mf/d;->b:Lcom/tencent/luggage/wxa/sb/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/mf/d;->a:Ljava/lang/String;

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/mf/d;->e:Ljava/util/List;

    .line 3
    sget-object p1, Lcom/tencent/luggage/wxa/mf/a;->a:Lcom/tencent/luggage/wxa/mf/a;

    iput-object p1, p0, Lcom/tencent/luggage/wxa/mf/d;->f:Lcom/tencent/luggage/wxa/wb/a$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/mf/d$c;)V
    .locals 1

    const-string/jumbo v0, "username"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "eventListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/mf/d;-><init>(Ljava/lang/String;)V

    .line 5
    iput-object p2, p0, Lcom/tencent/luggage/wxa/mf/d;->c:Lcom/tencent/luggage/wxa/mf/d$c;

    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/luggage/wxa/wb/a$a;
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mf/d;->f:Lcom/tencent/luggage/wxa/wb/a$a;

    return-object v0
.end method

.method public a(IILjava/lang/String;Lcom/tencent/luggage/wxa/sb/c;)V
    .locals 1

    const-string/jumbo v0, "errMsg"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mf/d;->c:Lcom/tencent/luggage/wxa/mf/d$c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/mf/d$c;->a(IILjava/lang/String;Lcom/tencent/luggage/wxa/sb/c;)V

    :cond_0
    return-void
.end method

.method public a(Landroid/content/Context;Lcom/tencent/luggage/wxa/sb/c;)V
    .locals 1

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "result"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    iget-object p1, p0, Lcom/tencent/luggage/wxa/mf/d;->c:Lcom/tencent/luggage/wxa/mf/d$c;

    if-eqz p1, :cond_0

    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/mf/d$c;->a(Lcom/tencent/luggage/wxa/sb/c;)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/mf/d$c;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/mf/d;->c:Lcom/tencent/luggage/wxa/mf/d$c;

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/sb/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/mf/d;->b:Lcom/tencent/luggage/wxa/sb/b;

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/wb/a$a;)V
    .locals 1

    const-string/jumbo v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iput-object p1, p0, Lcom/tencent/luggage/wxa/mf/d;->f:Lcom/tencent/luggage/wxa/wb/a$a;

    return-void
.end method

.method public final a(Ljava/util/List;)V
    .locals 1

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mf/d;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mf/d;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final a([B)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/mf/d;->d:[B

    return-void
.end method

.method public b()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/tb/a$a;->a:Lcom/tencent/luggage/wxa/tb/a$a$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/mf/d;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/luggage/wxa/mf/d;->e:Ljava/util/List;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v3, p0, Lcom/tencent/luggage/wxa/mf/d;->d:[B

    .line 9
    .line 10
    if-nez v3, :cond_0

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    new-array v3, v3, [B

    .line 14
    .line 15
    :cond_0
    move-object v5, v3

    .line 16
    iget-object v6, p0, Lcom/tencent/luggage/wxa/mf/d;->b:Lcom/tencent/luggage/wxa/sb/b;

    .line 17
    .line 18
    const/16 v7, 0x8

    .line 19
    .line 20
    const/4 v8, 0x0

    .line 21
    move-object v3, p0

    .line 22
    invoke-static/range {v0 .. v8}, Lcom/tencent/luggage/wxa/tb/a$a$a;->a(Lcom/tencent/luggage/wxa/tb/a$a$a;Ljava/lang/String;Ljava/util/List;Lcom/tencent/luggage/wxa/tb/a$c;Z[BLcom/tencent/luggage/wxa/sb/b;ILjava/lang/Object;)Lcom/tencent/luggage/wxa/tb/a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mf/d;->a()Lcom/tencent/luggage/wxa/wb/a$a;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/tb/a;->a(Lcom/tencent/luggage/wxa/wb/a$a;)I

    .line 31
    .line 32
    .line 33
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
    .locals 2

    .line 1
    const-string/jumbo v0, "dest"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mf/d;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mf/d;->e:Ljava/util/List;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mf/d;->d:[B

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    array-length v0, v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v1

    .line 25
    :goto_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mf/d;->d:[B

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    new-array v0, v1, [B

    .line 33
    .line 34
    :cond_1
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mf/d;->b:Lcom/tencent/luggage/wxa/sb/b;

    .line 38
    .line 39
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
