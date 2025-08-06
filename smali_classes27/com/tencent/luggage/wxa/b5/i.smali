.class public final Lcom/tencent/luggage/wxa/b5/i;
.super Lcom/tencent/luggage/wxa/b5/c;
.source "P"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/luggage/wxa/b5/i;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final e:Lcom/tencent/luggage/wxa/b5/l;

.field public final f:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/b5/i$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/b5/i$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/b5/i;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/b5/l;Z)V
    .locals 1
    .param p1    # Lcom/tencent/luggage/wxa/b5/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "runtimeInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/b5/c;-><init>(Lcom/tencent/luggage/wxa/b5/l;)V

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/b5/i;->e:Lcom/tencent/luggage/wxa/b5/l;

    .line 3
    iput-boolean p2, p0, Lcom/tencent/luggage/wxa/b5/i;->f:Z

    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/c5/e;Z)V
    .locals 1
    .param p1    # Lcom/tencent/luggage/wxa/c5/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "rt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-static {p1}, Lcom/tencent/luggage/wxa/b5/d;->a(Lcom/tencent/luggage/wxa/c5/e;)Lcom/tencent/luggage/wxa/b5/l;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/tencent/luggage/wxa/b5/i;-><init>(Lcom/tencent/luggage/wxa/b5/l;Z)V

    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/z4/e;)V
    .locals 4
    .param p1    # Lcom/tencent/luggage/wxa/z4/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/luggage/wxa/z4/e;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "process"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/luggage/wxa/z4/f;->b:Lcom/tencent/luggage/wxa/z4/f$a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/z4/f$a;->a()Lcom/tencent/luggage/wxa/z4/f;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/b5/i;->i()Lcom/tencent/luggage/wxa/b5/l;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/b5/l;->a()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/b5/i;->i()Lcom/tencent/luggage/wxa/b5/l;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/b5/l;->e()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    new-instance v3, Lcom/tencent/luggage/wxa/b5/i$b;

    .line 30
    .line 31
    invoke-direct {v3, p1}, Lcom/tencent/luggage/wxa/b5/i$b;-><init>(Lcom/tencent/luggage/wxa/z4/e;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/z4/f;->a(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    .line 35
    .line 36
    .line 37
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/b5/i;->f:Z

    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    new-instance p1, Lcom/tencent/luggage/wxa/b5/f;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/b5/i;->i()Lcom/tencent/luggage/wxa/b5/l;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/b5/f;-><init>(Lcom/tencent/luggage/wxa/b5/l;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/b5/f;->h()V

    .line 51
    .line 52
    .line 53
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

.method public i()Lcom/tencent/luggage/wxa/b5/l;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b5/i;->e:Lcom/tencent/luggage/wxa/b5/l;

    .line 2
    .line 3
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "out"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b5/i;->e:Lcom/tencent/luggage/wxa/b5/l;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/b5/l;->writeToParcel(Landroid/os/Parcel;I)V

    .line 10
    .line 11
    .line 12
    iget-boolean p2, p0, Lcom/tencent/luggage/wxa/b5/i;->f:Z

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
