.class public final Lcom/tencent/luggage/wxa/p6/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/p6/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Parcel;)Lcom/tencent/luggage/wxa/r5/a;
    .locals 1

    const-string/jumbo v0, "parcel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Lcom/tencent/luggage/wxa/r5/a;

    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/r5/a;-><init>(Landroid/os/Parcel;)V

    return-object v0
.end method

.method public synthetic a(Landroid/os/Parcel;Lcom/tencent/luggage/wxa/d6/b;Lcom/tencent/luggage/wxa/ck/e;)Lcom/tencent/luggage/wxa/r5/a;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lld1/a;->a(Lcom/tencent/luggage/wxa/p6/d;Landroid/os/Parcel;Lcom/tencent/luggage/wxa/d6/b;Lcom/tencent/luggage/wxa/ck/e;)Lcom/tencent/luggage/wxa/r5/a;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/tencent/luggage/wxa/j4/d;Lcom/tencent/luggage/wxa/d6/b;Lcom/tencent/luggage/wxa/ck/e;)V
    .locals 0

    const-string/jumbo p3, "config"

    .line 2
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "action"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
