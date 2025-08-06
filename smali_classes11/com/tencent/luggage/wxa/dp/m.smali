.class public Lcom/tencent/luggage/wxa/dp/m;
.super Lcom/tencent/luggage/wxa/dp/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/dp/m$e;,
        Lcom/tencent/luggage/wxa/dp/m$d;,
        Lcom/tencent/luggage/wxa/dp/m$c;,
        Lcom/tencent/luggage/wxa/dp/m$b;,
        Lcom/tencent/luggage/wxa/dp/m$f;,
        Lcom/tencent/luggage/wxa/dp/m$g;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/luggage/wxa/dp/m;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/dp/g;

.field public final b:Lcom/tencent/luggage/wxa/dp/m$g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/dp/m$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/dp/m$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/dp/m;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 7
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/dp/a;-><init>()V

    .line 8
    const-class v0, Lcom/tencent/luggage/wxa/dp/m;

    const/4 v1, 0x2

    invoke-static {p1, v0, v1}, Lcom/tencent/luggage/wxa/dp/c0;->a(Landroid/os/Parcel;Ljava/lang/Class;I)V

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string/jumbo p1, ""

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 10
    invoke-static {p1, v0, v1}, Lcom/tencent/luggage/wxa/dp/c0;->a(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object p1

    .line 11
    :goto_0
    new-instance v0, Lcom/tencent/luggage/wxa/dp/g;

    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/dp/g;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/dp/m;->a:Lcom/tencent/luggage/wxa/dp/g;

    .line 12
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 13
    new-instance v0, Lcom/tencent/luggage/wxa/dp/m$g;

    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/dp/m$g;-><init>(Lcom/tencent/luggage/wxa/dp/m;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/dp/m;->b:Lcom/tencent/luggage/wxa/dp/m$g;

    goto :goto_2

    .line 14
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/dp/g;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    new-instance v0, Lcom/tencent/luggage/wxa/dp/m$g;

    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/dp/m$g;-><init>(Lcom/tencent/luggage/wxa/dp/m;Ljava/lang/String;)V

    move-object p1, v0

    :goto_1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/dp/m;->b:Lcom/tencent/luggage/wxa/dp/m$g;

    :goto_2
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/dp/a;-><init>()V

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 2
    invoke-static {p1, v0, v1}, Lcom/tencent/luggage/wxa/dp/c0;->a(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object p1

    .line 3
    new-instance v0, Lcom/tencent/luggage/wxa/dp/g;

    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/dp/g;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/dp/m;->a:Lcom/tencent/luggage/wxa/dp/g;

    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    new-instance v0, Lcom/tencent/luggage/wxa/dp/m$g;

    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/dp/m$g;-><init>(Lcom/tencent/luggage/wxa/dp/m;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/dp/m;->b:Lcom/tencent/luggage/wxa/dp/m$g;

    goto :goto_1

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/dp/g;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/tencent/luggage/wxa/dp/m$g;

    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/dp/m$g;-><init>(Lcom/tencent/luggage/wxa/dp/m;Ljava/lang/String;)V

    move-object p1, v0

    :goto_0
    iput-object p1, p0, Lcom/tencent/luggage/wxa/dp/m;->b:Lcom/tencent/luggage/wxa/dp/m$g;

    :goto_1
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;)I
    .locals 0

    .line 2
    invoke-static {p0}, Lcom/tencent/luggage/wxa/dp/m;->b(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static synthetic a(Ljava/lang/Exception;)Ljava/io/FileNotFoundException;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/luggage/wxa/dp/m;->b(Ljava/lang/Exception;)Ljava/io/FileNotFoundException;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Ljava/io/File;)Z
    .locals 0

    .line 3
    invoke-static {p0}, Lcom/tencent/luggage/wxa/dp/m;->b(Ljava/io/File;)Z

    move-result p0

    return p0
.end method

.method public static b(Ljava/lang/String;)I
    .locals 3

    const-string/jumbo v0, "r"

    .line 4
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 p0, 0x10000000

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "w"

    .line 5
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string/jumbo v0, "wt"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "wa"

    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/high16 p0, 0x2a000000

    goto :goto_1

    :cond_2
    const-string/jumbo v0, "rw"

    .line 7
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/high16 p0, 0x38000000

    goto :goto_1

    :cond_3
    const-string/jumbo v0, "rwt"

    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/high16 p0, 0x3c000000    # 0.0078125f

    goto :goto_1

    .line 9
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Invalid mode: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    :goto_0
    const/high16 p0, 0x2c000000

    :goto_1
    return p0
.end method

.method public static b(Ljava/lang/Exception;)Ljava/io/FileNotFoundException;
    .locals 2

    .line 16
    instance-of v0, p0, Ljava/io/FileNotFoundException;

    if-eqz v0, :cond_0

    .line 17
    check-cast p0, Ljava/io/FileNotFoundException;

    return-object p0

    .line 18
    :cond_0
    instance-of v0, p0, Ljava/lang/RuntimeException;

    if-nez v0, :cond_1

    .line 19
    new-instance v0, Ljava/io/FileNotFoundException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    return-object v0

    .line 21
    :cond_1
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public static b(Ljava/io/File;)Z
    .locals 6

    .line 10
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 11
    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v0, v3

    .line 12
    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    move-result v5

    if-eqz v5, :cond_0

    .line 13
    invoke-static {v4}, Lcom/tencent/luggage/wxa/dp/m;->b(Ljava/io/File;)Z

    move-result v4

    goto :goto_1

    .line 14
    :cond_0
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    move-result v4

    :goto_1
    and-int/2addr v1, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result p0

    and-int/2addr p0, v1

    return p0
.end method


# virtual methods
.method public bridge synthetic a(Ljava/util/Map;)Ljava/lang/Object;
    .locals 0

    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/dp/m;->b(Ljava/util/Map;)Lcom/tencent/luggage/wxa/dp/k$a;

    move-result-object p1

    return-object p1
.end method

.method public b(Ljava/util/Map;)Lcom/tencent/luggage/wxa/dp/k$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dp/m;->b:Lcom/tencent/luggage/wxa/dp/m$g;

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dp/m;->a:Lcom/tencent/luggage/wxa/dp/g;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/dp/g;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    .line 3
    invoke-static {}, Lcom/tencent/luggage/wxa/dp/n;->d()Lcom/tencent/luggage/wxa/dp/k$a;

    move-result-object p1

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/tencent/luggage/wxa/dp/m$g;

    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/dp/m$g;-><init>(Lcom/tencent/luggage/wxa/dp/m;Ljava/lang/String;)V

    move-object p1, v0

    :goto_0
    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/luggage/wxa/dp/m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dp/m;->a:Lcom/tencent/luggage/wxa/dp/g;

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/luggage/wxa/dp/m;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/tencent/luggage/wxa/dp/m;->a:Lcom/tencent/luggage/wxa/dp/g;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/dp/g;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    return p1
.end method

.method public hashCode()I
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/dp/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/luggage/wxa/dp/m;->a:Lcom/tencent/luggage/wxa/dp/g;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/dp/g;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    xor-int/2addr v0, v1

    .line 14
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dp/m;->a:Lcom/tencent/luggage/wxa/dp/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/dp/g;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    const-class p2, Lcom/tencent/luggage/wxa/dp/m;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-static {p1, p2, v0}, Lcom/tencent/luggage/wxa/dp/c0;->b(Landroid/os/Parcel;Ljava/lang/Class;I)V

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lcom/tencent/luggage/wxa/dp/m;->a:Lcom/tencent/luggage/wxa/dp/g;

    .line 8
    .line 9
    iget-object p2, p2, Lcom/tencent/luggage/wxa/dp/g;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
