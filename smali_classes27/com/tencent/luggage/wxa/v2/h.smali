.class public final Lcom/tencent/luggage/wxa/v2/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/v2/h$b;
    }
.end annotation


# static fields
.field public static final D:Lcom/tencent/luggage/wxa/v2/h$b;

.field public static final E:Landroid/os/Parcelable$Creator;


# instance fields
.field public C:Z

.field public a:I

.field public b:I

.field public c:Lcom/tencent/luggage/wxa/v2/j;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Z

.field public j:I

.field public k:Z

.field public l:Ljava/lang/String;

.field public m:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/v2/h$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/v2/h$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/v2/h;->D:Lcom/tencent/luggage/wxa/v2/h$b;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/luggage/wxa/v2/h$a;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/v2/h$a;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/luggage/wxa/v2/h;->E:Landroid/os/Parcelable$Creator;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lcom/tencent/luggage/wxa/v2/h;->b:I

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, Lcom/tencent/luggage/wxa/v2/h;->d:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/tencent/luggage/wxa/v2/h;->e:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/tencent/luggage/wxa/v2/h;->f:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcom/tencent/luggage/wxa/v2/h;->g:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lcom/tencent/luggage/wxa/v2/h;->h:Ljava/lang/String;

    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/v2/h;->i:Z

    .line 9
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/v2/h;->k:Z

    .line 10
    iput-object v0, p0, Lcom/tencent/luggage/wxa/v2/h;->l:Ljava/lang/String;

    .line 11
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/v2/h;->m:Z

    .line 12
    iput p1, p0, Lcom/tencent/luggage/wxa/v2/h;->j:I

    .line 13
    iput p2, p0, Lcom/tencent/luggage/wxa/v2/h;->a:I

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 4

    const-string/jumbo v0, "in"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    .line 15
    iput v0, p0, Lcom/tencent/luggage/wxa/v2/h;->b:I

    const-string/jumbo v0, ""

    .line 16
    iput-object v0, p0, Lcom/tencent/luggage/wxa/v2/h;->d:Ljava/lang/String;

    .line 17
    iput-object v0, p0, Lcom/tencent/luggage/wxa/v2/h;->e:Ljava/lang/String;

    .line 18
    iput-object v0, p0, Lcom/tencent/luggage/wxa/v2/h;->f:Ljava/lang/String;

    .line 19
    iput-object v0, p0, Lcom/tencent/luggage/wxa/v2/h;->g:Ljava/lang/String;

    .line 20
    iput-object v0, p0, Lcom/tencent/luggage/wxa/v2/h;->h:Ljava/lang/String;

    const/4 v1, 0x1

    .line 21
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/v2/h;->i:Z

    const/4 v2, -0x1

    .line 22
    iput v2, p0, Lcom/tencent/luggage/wxa/v2/h;->j:I

    .line 23
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/v2/h;->k:Z

    .line 24
    iput-object v0, p0, Lcom/tencent/luggage/wxa/v2/h;->l:Ljava/lang/String;

    .line 25
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/v2/h;->m:Z

    .line 26
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/tencent/luggage/wxa/v2/h;->a:I

    .line 27
    const-class v2, Lcom/tencent/luggage/wxa/v2/j;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    const-string/jumbo v3, "null cannot be cast to non-null type com.tencent.luggage.jsapi.media.video.VideoTransPara"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/tencent/luggage/wxa/v2/j;

    iput-object v2, p0, Lcom/tencent/luggage/wxa/v2/h;->c:Lcom/tencent/luggage/wxa/v2/j;

    .line 28
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    move-object v2, v0

    :cond_0
    iput-object v2, p0, Lcom/tencent/luggage/wxa/v2/h;->d:Ljava/lang/String;

    .line 29
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v2, v0

    :cond_1
    iput-object v2, p0, Lcom/tencent/luggage/wxa/v2/h;->e:Ljava/lang/String;

    .line 30
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    move-object v2, v0

    :cond_2
    iput-object v2, p0, Lcom/tencent/luggage/wxa/v2/h;->f:Ljava/lang/String;

    .line 31
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    move-object v2, v0

    :cond_3
    iput-object v2, p0, Lcom/tencent/luggage/wxa/v2/h;->g:Ljava/lang/String;

    .line 32
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/tencent/luggage/wxa/v2/h;->b:I

    .line 33
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v3, 0x0

    if-lez v2, :cond_4

    move v2, v1

    goto :goto_0

    :cond_4
    move v2, v3

    :goto_0
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/v2/h;->i:Z

    .line 34
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/tencent/luggage/wxa/v2/h;->j:I

    .line 35
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_5

    move v2, v1

    goto :goto_1

    :cond_5
    move v2, v3

    :goto_1
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/v2/h;->k:Z

    .line 36
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    goto :goto_2

    :cond_6
    move-object v0, v2

    :goto_2
    iput-object v0, p0, Lcom/tencent/luggage/wxa/v2/h;->l:Ljava/lang/String;

    .line 37
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_7

    move v0, v1

    goto :goto_3

    :cond_7
    move v0, v3

    :goto_3
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/v2/h;->m:Z

    .line 38
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result p1

    if-eqz p1, :cond_8

    goto :goto_4

    :cond_8
    move v1, v3

    :goto_4
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/v2/h;->C:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/luggage/wxa/v2/h;
    .locals 1

    const-string/jumbo v0, "filename"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "videoPath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "thumbpath"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "picturepath"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, Lcom/tencent/luggage/wxa/v2/h;->f:Ljava/lang/String;

    .line 7
    iput-object p2, p0, Lcom/tencent/luggage/wxa/v2/h;->d:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lcom/tencent/luggage/wxa/v2/h;->e:Ljava/lang/String;

    .line 9
    iput-object p4, p0, Lcom/tencent/luggage/wxa/v2/h;->g:Ljava/lang/String;

    return-object p0
.end method

.method public final a()Ljava/lang/String;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v2/h;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final a(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/luggage/wxa/v2/h;->b:I

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/v2/j;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/v2/h;->c:Lcom/tencent/luggage/wxa/v2/j;

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/v2/h;->f:Ljava/lang/String;

    return-void
.end method

.method public final a(Z)V
    .locals 0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/v2/h;->k:Z

    return-void
.end method

.method public final b()Lcom/tencent/luggage/wxa/v2/j;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v2/h;->c:Lcom/tencent/luggage/wxa/v2/j;

    return-object v0
.end method

.method public final b(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/luggage/wxa/v2/h;->a:I

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/v2/h;->g:Ljava/lang/String;

    return-void
.end method

.method public final b(Z)V
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/v2/h;->m:Z

    return-void
.end method

.method public final c(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/v2/h;->C:Z

    .line 2
    .line 3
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
    .locals 1

    .line 1
    const-string/jumbo v0, "dest"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/luggage/wxa/v2/h;->a:I

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v2/h;->c:Lcom/tencent/luggage/wxa/v2/j;

    .line 13
    .line 14
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Lcom/tencent/luggage/wxa/v2/h;->d:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, Lcom/tencent/luggage/wxa/v2/h;->e:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p2, p0, Lcom/tencent/luggage/wxa/v2/h;->f:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lcom/tencent/luggage/wxa/v2/h;->g:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget p2, p0, Lcom/tencent/luggage/wxa/v2/h;->b:I

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 40
    .line 41
    .line 42
    iget-boolean p2, p0, Lcom/tencent/luggage/wxa/v2/h;->i:Z

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 45
    .line 46
    .line 47
    iget p2, p0, Lcom/tencent/luggage/wxa/v2/h;->j:I

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 50
    .line 51
    .line 52
    iget-boolean p2, p0, Lcom/tencent/luggage/wxa/v2/h;->k:Z

    .line 53
    .line 54
    int-to-byte p2, p2

    .line 55
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Lcom/tencent/luggage/wxa/v2/h;->l:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-boolean p2, p0, Lcom/tencent/luggage/wxa/v2/h;->m:Z

    .line 64
    .line 65
    int-to-byte p2, p2

    .line 66
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 67
    .line 68
    .line 69
    iget-boolean p2, p0, Lcom/tencent/luggage/wxa/v2/h;->C:Z

    .line 70
    .line 71
    int-to-byte p2, p2

    .line 72
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 73
    .line 74
    .line 75
    return-void
.end method
