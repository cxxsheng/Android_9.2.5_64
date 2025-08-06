.class public Lcom/tencent/luggage/wxa/qi/a$c;
.super Lcom/tencent/luggage/wxa/xd/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/qi/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/luggage/wxa/qi/a$c;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/qi/a$c$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/qi/a$c$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/qi/a$c;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/xd/d;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/xd/d;-><init>()V

    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/qi/a$c;->a(Landroid/os/Parcel;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Parcel;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/tencent/luggage/wxa/qi/a$c;->c:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method

.method public h()V
    .locals 7

    .line 1
    const-string/jumbo v0, "runInMainProcess"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MicroMsg.AppBrandMusicClientService"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/luggage/wxa/qi/b;->b()Lcom/tencent/luggage/wxa/qi/b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/qi/b;->c()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x1

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x2

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/luggage/wxa/qi/a$c;->c:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    new-array v2, v5, [Ljava/lang/Object;

    .line 36
    .line 37
    aput-object v0, v2, v4

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qi/a$c;->c:Ljava/lang/String;

    .line 40
    .line 41
    aput-object v0, v2, v3

    .line 42
    .line 43
    const-string/jumbo v0, "appid not match cannot operate, preAppId:%s, appId:%s"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v0, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/xd/d;->a()Z

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/qi/b;->b()Lcom/tencent/luggage/wxa/qi/b;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iget-object v6, p0, Lcom/tencent/luggage/wxa/qi/a$c;->c:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v2, v6}, Lcom/tencent/luggage/wxa/qi/b;->a(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-nez v2, :cond_1

    .line 64
    .line 65
    new-array v2, v5, [Ljava/lang/Object;

    .line 66
    .line 67
    aput-object v0, v2, v4

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qi/a$c;->c:Ljava/lang/String;

    .line 70
    .line 71
    aput-object v0, v2, v3

    .line 72
    .line 73
    const-string/jumbo v0, "appid not match cannot operate, can\'t not stop, preAppId:%s, appId:%s"

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v0, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/xd/d;->a()Z

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_1
    invoke-static {}, Lcom/tencent/luggage/wxa/qi/b;->b()Lcom/tencent/luggage/wxa/qi/b;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/qi/b;->e()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    const-string/jumbo v0, "stop music ok"

    .line 94
    .line 95
    .line 96
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    const-string/jumbo v0, "stop music fail"

    .line 101
    .line 102
    .line 103
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/xd/d;->a()Z

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/tencent/luggage/wxa/qi/a$c;->c:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
