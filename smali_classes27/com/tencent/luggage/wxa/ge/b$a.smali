.class public Lcom/tencent/luggage/wxa/ge/b$a;
.super Lcom/tencent/luggage/wxa/xd/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/ge/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/luggage/wxa/ge/b$a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public c:Lcom/tencent/luggage/wxa/yd/d;

.field public d:I

.field public e:Lcom/tencent/luggage/wxa/ge/b;

.field public f:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/ge/b$a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/ge/b$a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/ge/b$a;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 6
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/xd/d;-><init>()V

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ge/b$a;->c:Lcom/tencent/luggage/wxa/yd/d;

    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lcom/tencent/luggage/wxa/ge/b$a;->d:I

    const-string/jumbo v0, ""

    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ge/b$a;->f:Ljava/lang/String;

    .line 10
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ge/b$a;->a(Landroid/os/Parcel;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/yd/d;ILcom/tencent/luggage/wxa/ge/b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/xd/d;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ge/b$a;->f:Ljava/lang/String;

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ge/b$a;->c:Lcom/tencent/luggage/wxa/yd/d;

    .line 4
    iput p2, p0, Lcom/tencent/luggage/wxa/ge/b$a;->d:I

    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/ge/b$a;->e:Lcom/tencent/luggage/wxa/ge/b;

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Parcel;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/xd/d;->a(Landroid/os/Parcel;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ge/b$a;->f:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public g()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/xd/d;->g()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    new-array v0, v0, [Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ge/b$a;->f:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 11
    .line 12
    const-string/jumbo v1, "hy: callback. verifyRemoteStr: %s"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "MicroMsg.GetIsSupportSoterTask"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Ljava/util/HashMap;

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ge/b$a;->f:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo v3, "verifyRemote"

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/luggage/wxa/cn/b;->c()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string/jumbo v3, "nativeSupport"

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, "hy: nativeSupport:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/luggage/wxa/cn/b;->c()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ge/b$a;->c:Lcom/tencent/luggage/wxa/yd/d;

    .line 75
    .line 76
    iget v2, p0, Lcom/tencent/luggage/wxa/ge/b$a;->d:I

    .line 77
    .line 78
    iget-object v3, p0, Lcom/tencent/luggage/wxa/ge/b$a;->e:Lcom/tencent/luggage/wxa/ge/b;

    .line 79
    .line 80
    const-string/jumbo v4, "ok"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v4, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-interface {v1, v2, v0}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/xd/d;->f()V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public h()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/cn/b;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ge/b$a;->f:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v0, v1, v2

    .line 12
    .line 13
    const-string/jumbo v0, "MicroMsg.GetIsSupportSoterTask"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "hy: verifyRemoteStr: %s"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/xd/d;->a()Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/luggage/wxa/xd/d;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/tencent/luggage/wxa/ge/b$a;->f:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
