.class public final Lcom/tencent/luggage/sdk/launching/OnWXAppResultXPCLeakFreeWrapper$writeToParcel$eventListener$1;
.super Lcom/tencent/mm/sdk/event/IListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/sdk/launching/OnWXAppResultXPCLeakFreeWrapper;->a(Lcom/tencent/luggage/wxa/v4/e;Landroid/os/Parcel;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mm/sdk/event/IListener<",
        "Lcom/tencent/luggage/wxa/v4/g;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/luggage/sdk/launching/OnWXAppResultXPCLeakFreeWrapper$writeToParcel$eventListener$1",
        "Lcom/tencent/mm/sdk/event/IListener;",
        "Lcom/tencent/luggage/wxa/v4/g;",
        "event",
        "",
        "a",
        "luggage-wechat-full-sdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lcom/tencent/luggage/wxa/v4/e;


# direct methods
.method public constructor <init>(ILcom/tencent/luggage/wxa/v4/e;Lcom/tencent/luggage/wxa/z8/b;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/luggage/sdk/launching/OnWXAppResultXPCLeakFreeWrapper$writeToParcel$eventListener$1;->e:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/sdk/launching/OnWXAppResultXPCLeakFreeWrapper$writeToParcel$eventListener$1;->f:Lcom/tencent/luggage/wxa/v4/e;

    .line 4
    .line 5
    invoke-direct {p0, p3}, Lcom/tencent/mm/sdk/event/IListener;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/v4/g;)Z
    .locals 3

    .line 1
    const-string/jumbo v0, "event"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "OnWXAppResultLocalEvent instance:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/v4/g;->f()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, ", action:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/v4/g;->d()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, ", data:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/v4/g;->e()Landroid/os/Parcelable;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v1, "MicroMsg.OnWXAppResultEventSender"

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget v0, p0, Lcom/tencent/luggage/sdk/launching/OnWXAppResultXPCLeakFreeWrapper$writeToParcel$eventListener$1;->e:I

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/v4/g;->f()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    const/4 v2, 0x0

    .line 68
    if-ne v0, v1, :cond_3

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/v4/g;->d()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    const/4 v1, 0x1

    .line 75
    if-eq v0, v1, :cond_1

    .line 76
    .line 77
    const/4 p1, 0x2

    .line 78
    if-eq v0, p1, :cond_0

    .line 79
    .line 80
    return v2

    .line 81
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mm/sdk/event/IListener;->dead()V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/sdk/launching/OnWXAppResultXPCLeakFreeWrapper$writeToParcel$eventListener$1;->f:Lcom/tencent/luggage/wxa/v4/e;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/v4/g;->e()Landroid/os/Parcelable;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    instance-of v2, p1, Landroid/os/Parcelable;

    .line 92
    .line 93
    if-eqz v2, :cond_2

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    const/4 p1, 0x0

    .line 97
    :goto_0
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/v4/e;->a(Landroid/os/Parcelable;)V

    .line 98
    .line 99
    .line 100
    :goto_1
    return v1

    .line 101
    :cond_3
    return v2
.end method

.method public bridge synthetic callback(Lcom/tencent/luggage/wxa/pn/c;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/v4/g;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/sdk/launching/OnWXAppResultXPCLeakFreeWrapper$writeToParcel$eventListener$1;->a(Lcom/tencent/luggage/wxa/v4/g;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
