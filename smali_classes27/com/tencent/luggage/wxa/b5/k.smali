.class public final Lcom/tencent/luggage/wxa/b5/k;
.super Lcom/tencent/luggage/wxa/b5/h;
.source "P"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/luggage/wxa/b5/k;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final g:Lcom/tencent/luggage/wxa/b5/l;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/b5/k$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/b5/k$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/b5/k;->CREATOR:Landroid/os/Parcelable$Creator;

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
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/b5/h;-><init>(Lcom/tencent/luggage/wxa/b5/l;)V

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/b5/k;->g:Lcom/tencent/luggage/wxa/b5/l;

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

    .line 3
    invoke-static {p1}, Lcom/tencent/luggage/wxa/b5/d;->a(Lcom/tencent/luggage/wxa/c5/e;)Lcom/tencent/luggage/wxa/b5/l;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/b5/k;-><init>(Lcom/tencent/luggage/wxa/b5/l;)V

    return-void
.end method


# virtual methods
.method public i()Lcom/tencent/luggage/wxa/b5/l;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b5/k;->g:Lcom/tencent/luggage/wxa/b5/l;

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b5/k;->g:Lcom/tencent/luggage/wxa/b5/l;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/b5/l;->writeToParcel(Landroid/os/Parcel;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
