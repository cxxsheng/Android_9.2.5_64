.class public final Lcom/tencent/luggage/sdk/launching/OnWXAppResultXPCLeakFreeWrapper;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Lcom/tencent/luggage/sdk/launching/OnWXAppResultXPCLeakFreeWrapper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/sdk/launching/OnWXAppResultXPCLeakFreeWrapper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/sdk/launching/OnWXAppResultXPCLeakFreeWrapper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/sdk/launching/OnWXAppResultXPCLeakFreeWrapper;->a:Lcom/tencent/luggage/sdk/launching/OnWXAppResultXPCLeakFreeWrapper;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Landroid/os/Parcel;)Lcom/tencent/luggage/wxa/v4/e;
    .locals 2

    const-string/jumbo v0, "parcel"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-class v0, Lcom/tencent/luggage/wxa/v4/c;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/tencent/luggage/wxa/v4/c;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/v4/d;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/v4/c;->a()I

    move-result v1

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/v4/c;->b()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/tencent/luggage/wxa/v4/d;-><init>(ILjava/lang/String;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public static final a(Lcom/tencent/luggage/wxa/v4/e;)V
    .locals 1

    .line 13
    instance-of v0, p0, Lcom/tencent/luggage/wxa/v4/d;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/tencent/luggage/wxa/v4/d;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/v4/d;->c()V

    :cond_1
    return-void
.end method

.method public static final a(Lcom/tencent/luggage/wxa/v4/e;Landroid/os/Parcel;)V
    .locals 3

    const-string/jumbo v0, "parcel"

    .line 1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0, v1}, Lcom/tencent/luggage/sdk/launching/OnWXAppResultXPCLeakFreeWrapper;->a(Lcom/tencent/luggage/wxa/v4/e;Landroid/os/Parcel;IILjava/lang/Object;)V

    return-void
.end method

.method public static final a(Lcom/tencent/luggage/wxa/v4/e;Landroid/os/Parcel;I)V
    .locals 4

    const-string/jumbo v0, "parcel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 3
    :cond_0
    instance-of v0, p0, Lcom/tencent/luggage/wxa/v4/d;

    if-eqz v0, :cond_1

    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/v4/c;

    check-cast p0, Lcom/tencent/luggage/wxa/v4/d;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/v4/d;->a()I

    move-result v1

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/v4/d;->b()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/tencent/luggage/wxa/v4/c;-><init>(ILjava/lang/String;)V

    move-object p0, v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    .line 6
    sget-object v1, Lcom/tencent/luggage/wxa/z8/b;->a:Lcom/tencent/luggage/wxa/z8/b;

    new-instance v2, Lcom/tencent/luggage/sdk/launching/OnWXAppResultXPCLeakFreeWrapper$writeToParcel$eventListener$1;

    invoke-direct {v2, v0, p0, v1}, Lcom/tencent/luggage/sdk/launching/OnWXAppResultXPCLeakFreeWrapper$writeToParcel$eventListener$1;-><init>(ILcom/tencent/luggage/wxa/v4/e;Lcom/tencent/luggage/wxa/z8/b;)V

    .line 7
    invoke-virtual {v2}, Lcom/tencent/mm/sdk/event/IListener;->alive()V

    .line 8
    new-instance v1, Lcom/tencent/luggage/wxa/v4/c;

    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->i()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v0, v3}, Lcom/tencent/luggage/wxa/v4/c;-><init>(ILjava/lang/String;)V

    .line 9
    new-instance v0, Lcom/tencent/luggage/sdk/launching/OnWXAppResultXPCLeakFreeWrapper$a;

    invoke-direct {v0, v2}, Lcom/tencent/luggage/sdk/launching/OnWXAppResultXPCLeakFreeWrapper$a;-><init>(Lcom/tencent/luggage/sdk/launching/OnWXAppResultXPCLeakFreeWrapper$writeToParcel$eventListener$1;)V

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/v4/e;->a(Ljava/lang/Runnable;)V

    move-object p0, v1

    .line 10
    :goto_0
    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/v4/e;Landroid/os/Parcel;IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 2
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/tencent/luggage/sdk/launching/OnWXAppResultXPCLeakFreeWrapper;->a(Lcom/tencent/luggage/wxa/v4/e;Landroid/os/Parcel;I)V

    return-void
.end method
