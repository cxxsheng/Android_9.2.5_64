.class public Lcom/tencent/luggage/wxa/b5/h;
.super Lcom/tencent/luggage/wxa/b5/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/b5/h$a;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/luggage/wxa/b5/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final f:Lcom/tencent/luggage/wxa/b5/h$a;


# instance fields
.field public final e:Lcom/tencent/luggage/wxa/b5/l;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/b5/h$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/b5/h$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/b5/h;->f:Lcom/tencent/luggage/wxa/b5/h$a;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/luggage/wxa/b5/h$b;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/b5/h$b;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/luggage/wxa/b5/h;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 15
    .line 16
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

    iput-object p1, p0, Lcom/tencent/luggage/wxa/b5/h;->e:Lcom/tencent/luggage/wxa/b5/l;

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

    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/b5/h;-><init>(Lcom/tencent/luggage/wxa/b5/l;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/z4/e;)V
    .locals 7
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

    const-string/jumbo v0, "process"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/b5/h;->i()Lcom/tencent/luggage/wxa/b5/l;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/b5/l;->a()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 3
    invoke-static {p1, v0, v3, v1, v2}, Lcom/tencent/luggage/wxa/z4/e;->a(Lcom/tencent/luggage/wxa/z4/e;Ljava/lang/String;IILjava/lang/Object;)Lcom/tencent/luggage/wxa/z4/g;

    move-result-object v0

    if-nez v0, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/b5/h;->i()Lcom/tencent/luggage/wxa/b5/l;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/b5/l;->a()Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/b5/h;->i()Lcom/tencent/luggage/wxa/b5/l;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/b5/l;->e()I

    move-result v3

    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/b5/h;->i()Lcom/tencent/luggage/wxa/b5/l;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/b5/l;->c()Ljava/lang/String;

    move-result-object v4

    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/b5/h;->i()Lcom/tencent/luggage/wxa/b5/l;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/b5/l;->b()Lcom/tencent/luggage/wxa/fd/i;

    move-result-object v5

    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/b5/h;->i()Lcom/tencent/luggage/wxa/b5/l;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/b5/l;->f()Z

    move-result v6

    move-object v1, p1

    .line 9
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/luggage/wxa/z4/e;->a(Ljava/lang/String;ILjava/lang/String;Lcom/tencent/luggage/wxa/fd/i;Z)Lcom/tencent/luggage/wxa/z4/g;

    move-result-object v0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/b5/h;->i()Lcom/tencent/luggage/wxa/b5/l;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/b5/l;->e()I

    move-result v1

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/z4/g;->b()I

    move-result v2

    if-eq v1, v2, :cond_1

    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "runInMainProcess appId:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/b5/h;->i()Lcom/tencent/luggage/wxa/b5/l;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/b5/l;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", instanceId:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/b5/h;->i()Lcom/tencent/luggage/wxa/b5/l;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/b5/l;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", runtimeInfo.versionType("

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/b5/h;->i()Lcom/tencent/luggage/wxa/b5/l;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/b5/l;->e()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ") != record.debugType("

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/z4/g;->b()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "Luggage.LuggageRegisterTask"

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 12
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/b5/h;->i()Lcom/tencent/luggage/wxa/b5/l;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/b5/l;->f()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/z4/g;->a(Z)V

    .line 13
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/b5/h;->i()Lcom/tencent/luggage/wxa/b5/l;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/b5/l;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/z4/g;->a(Ljava/lang/String;)V

    .line 14
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/b5/h;->i()Lcom/tencent/luggage/wxa/b5/l;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/b5/l;->b()Lcom/tencent/luggage/wxa/fd/i;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/z4/g;->a(Lcom/tencent/luggage/wxa/fd/i;)V

    .line 15
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/b5/h;->a(Lcom/tencent/luggage/wxa/z4/g;)V

    .line 16
    sget-object v1, Lcom/tencent/luggage/wxa/z4/h;->c:Lcom/tencent/luggage/wxa/z4/h;

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/z4/g;->a(Lcom/tencent/luggage/wxa/z4/h;)V

    .line 17
    sget-object v1, Lcom/tencent/luggage/wxa/z4/f;->b:Lcom/tencent/luggage/wxa/z4/f$a;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/z4/f$a;->a()Lcom/tencent/luggage/wxa/z4/f;

    move-result-object v1

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/z4/g;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/z4/g;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v2, v0}, Lcom/tencent/luggage/wxa/z4/f;->a(Lcom/tencent/luggage/wxa/z4/e;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/z4/g;)V
    .locals 1

    const-string/jumbo v0, "record"

    .line 1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b5/h;->e:Lcom/tencent/luggage/wxa/b5/l;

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b5/h;->e:Lcom/tencent/luggage/wxa/b5/l;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/b5/l;->writeToParcel(Landroid/os/Parcel;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
