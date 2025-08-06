.class public final Lcom/tencent/luggage/wxa/v4/g;
.super Lcom/tencent/luggage/wxa/pn/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/v4/g$a;
    }
.end annotation


# static fields
.field public static final i:Lcom/tencent/luggage/wxa/v4/g$a;


# instance fields
.field public d:I

.field public e:I

.field public f:Landroid/os/Parcelable;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/v4/g$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/v4/g$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/v4/g;->i:Lcom/tencent/luggage/wxa/v4/g$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/pn/c;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/luggage/wxa/v4/g;->e:I

    return-void
.end method

.method public final a(Landroid/os/Parcelable;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/v4/g;->f:Landroid/os/Parcelable;

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/v4/g;->h:Ljava/lang/String;

    return-void
.end method

.method public final b(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/luggage/wxa/v4/g;->d:I

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/v4/g;->g:Ljava/lang/String;

    return-void
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/v4/g;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public final e()Landroid/os/Parcelable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v4/g;->f:Landroid/os/Parcelable;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/v4/g;->d:I

    .line 2
    .line 3
    return v0
.end method
