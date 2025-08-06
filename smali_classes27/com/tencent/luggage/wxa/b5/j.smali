.class public Lcom/tencent/luggage/wxa/b5/j;
.super Lcom/tencent/luggage/wxa/b5/c;
.source "P"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/luggage/wxa/b5/j;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final e:Lcom/tencent/luggage/wxa/b5/l;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/b5/j$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/b5/j$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/b5/j;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/b5/l;)V
    .locals 1
    .param p1    # Lcom/tencent/luggage/wxa/b5/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "runtimeInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/b5/c;-><init>(Lcom/tencent/luggage/wxa/b5/l;)V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/b5/j;->e:Lcom/tencent/luggage/wxa/b5/l;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/c5/e;)V
    .locals 1
    .param p1    # Lcom/tencent/luggage/wxa/c5/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "rt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p1}, Lcom/tencent/luggage/wxa/b5/d;->a(Lcom/tencent/luggage/wxa/c5/e;)Lcom/tencent/luggage/wxa/b5/l;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/b5/j;-><init>(Lcom/tencent/luggage/wxa/b5/l;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/z4/g;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "record"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public h()V
    .locals 7

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/b5/c;->h()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/luggage/wxa/z4/f;->b:Lcom/tencent/luggage/wxa/z4/f$a;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/z4/f$a;->a()Lcom/tencent/luggage/wxa/z4/f;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/b5/j;->i()Lcom/tencent/luggage/wxa/b5/l;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/b5/l;->a()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/b5/j;->i()Lcom/tencent/luggage/wxa/b5/l;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/b5/l;->e()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/b5/j;->i()Lcom/tencent/luggage/wxa/b5/l;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/b5/l;->d()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/b5/j;->i()Lcom/tencent/luggage/wxa/b5/l;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/b5/l;->c()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/b5/j;->i()Lcom/tencent/luggage/wxa/b5/l;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/b5/l;->b()Lcom/tencent/luggage/wxa/fd/i;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/luggage/wxa/z4/f;->a(Ljava/lang/String;IILjava/lang/String;Lcom/tencent/luggage/wxa/fd/i;)Lcom/tencent/luggage/wxa/z4/g;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/b5/j;->a(Lcom/tencent/luggage/wxa/z4/g;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public i()Lcom/tencent/luggage/wxa/b5/l;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b5/j;->e:Lcom/tencent/luggage/wxa/b5/l;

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b5/j;->e:Lcom/tencent/luggage/wxa/b5/l;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/b5/l;->writeToParcel(Landroid/os/Parcel;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
