.class public Lcom/tencent/luggage/wxa/ge/a$a;
.super Lcom/tencent/luggage/wxa/xd/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/ge/a;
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
            "Lcom/tencent/luggage/wxa/ge/a$a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public c:Lcom/tencent/luggage/wxa/yd/d;

.field public d:I

.field public e:Lcom/tencent/luggage/wxa/ge/a;

.field public f:I

.field public g:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/ge/a$a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/ge/a$a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/ge/a$a;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 7
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/xd/d;-><init>()V

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ge/a$a;->c:Lcom/tencent/luggage/wxa/yd/d;

    const/4 v0, -0x1

    .line 9
    iput v0, p0, Lcom/tencent/luggage/wxa/ge/a$a;->d:I

    .line 10
    iput v0, p0, Lcom/tencent/luggage/wxa/ge/a$a;->f:I

    .line 11
    iput v0, p0, Lcom/tencent/luggage/wxa/ge/a$a;->g:I

    .line 12
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ge/a$a;->a(Landroid/os/Parcel;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/yd/d;IILcom/tencent/luggage/wxa/ge/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/xd/d;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/tencent/luggage/wxa/ge/a$a;->g:I

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ge/a$a;->c:Lcom/tencent/luggage/wxa/yd/d;

    .line 4
    iput p2, p0, Lcom/tencent/luggage/wxa/ge/a$a;->d:I

    .line 5
    iput-object p4, p0, Lcom/tencent/luggage/wxa/ge/a$a;->e:Lcom/tencent/luggage/wxa/ge/a;

    .line 6
    iput p3, p0, Lcom/tencent/luggage/wxa/ge/a$a;->f:I

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Parcel;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/xd/d;->a(Landroid/os/Parcel;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, Lcom/tencent/luggage/wxa/ge/a$a;->g:I

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lcom/tencent/luggage/wxa/ge/a$a;->f:I

    .line 15
    .line 16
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
    new-array v1, v0, [Ljava/lang/Object;

    .line 6
    .line 7
    iget v2, p0, Lcom/tencent/luggage/wxa/ge/a$a;->g:I

    .line 8
    .line 9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x0

    .line 14
    aput-object v2, v1, v3

    .line 15
    .line 16
    const-string/jumbo v2, "MicroMsg.GetIsEnrolledTask"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v4, "hy: callback. enrollResult: %d"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v4, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Ljava/util/HashMap;

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iget v2, p0, Lcom/tencent/luggage/wxa/ge/a$a;->g:I

    .line 32
    .line 33
    if-ne v2, v0, :cond_0

    .line 34
    .line 35
    move v3, v0

    .line 36
    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string/jumbo v3, "isEnrolled"

    .line 41
    .line 42
    .line 43
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    iget v2, p0, Lcom/tencent/luggage/wxa/ge/a$a;->g:I

    .line 47
    .line 48
    const-string/jumbo v3, "ok"

    .line 49
    .line 50
    .line 51
    if-nez v2, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ge/a$a;->c:Lcom/tencent/luggage/wxa/yd/d;

    .line 54
    .line 55
    iget v2, p0, Lcom/tencent/luggage/wxa/ge/a$a;->d:I

    .line 56
    .line 57
    iget-object v4, p0, Lcom/tencent/luggage/wxa/ge/a$a;->e:Lcom/tencent/luggage/wxa/ge/a;

    .line 58
    .line 59
    invoke-virtual {v4, v3, v1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-interface {v0, v2, v1}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const/4 v4, -0x1

    .line 68
    if-ne v2, v4, :cond_2

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ge/a$a;->c:Lcom/tencent/luggage/wxa/yd/d;

    .line 71
    .line 72
    iget v2, p0, Lcom/tencent/luggage/wxa/ge/a$a;->d:I

    .line 73
    .line 74
    iget-object v3, p0, Lcom/tencent/luggage/wxa/ge/a$a;->e:Lcom/tencent/luggage/wxa/ge/a;

    .line 75
    .line 76
    const-string/jumbo v4, "fail not support"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v4, v1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-interface {v0, v2, v1}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    if-ne v2, v0, :cond_3

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ge/a$a;->c:Lcom/tencent/luggage/wxa/yd/d;

    .line 90
    .line 91
    iget v2, p0, Lcom/tencent/luggage/wxa/ge/a$a;->d:I

    .line 92
    .line 93
    iget-object v4, p0, Lcom/tencent/luggage/wxa/ge/a$a;->e:Lcom/tencent/luggage/wxa/ge/a;

    .line 94
    .line 95
    invoke-virtual {v4, v3, v1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-interface {v0, v2, v1}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ge/a$a;->c:Lcom/tencent/luggage/wxa/yd/d;

    .line 104
    .line 105
    iget v2, p0, Lcom/tencent/luggage/wxa/ge/a$a;->d:I

    .line 106
    .line 107
    iget-object v3, p0, Lcom/tencent/luggage/wxa/ge/a$a;->e:Lcom/tencent/luggage/wxa/ge/a;

    .line 108
    .line 109
    const-string/jumbo v4, "fail unknown error"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v4, v1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-interface {v0, v2, v1}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/xd/d;->f()V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public h()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/ge/a;->e()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/tencent/luggage/wxa/ge/a$a;->f:I

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/cn/b;->a(Landroid/content/Context;I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/tencent/luggage/wxa/ge/a$a;->g:I

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    new-array v1, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v2, 0x0

    .line 21
    aput-object v0, v1, v2

    .line 22
    .line 23
    const-string/jumbo v0, "MicroMsg.GetIsEnrolledTask"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "hy: enrollResult: %d"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/xd/d;->a()Z

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/luggage/wxa/xd/d;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2
    .line 3
    .line 4
    iget p2, p0, Lcom/tencent/luggage/wxa/ge/a$a;->g:I

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 7
    .line 8
    .line 9
    iget p2, p0, Lcom/tencent/luggage/wxa/ge/a$a;->f:I

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
