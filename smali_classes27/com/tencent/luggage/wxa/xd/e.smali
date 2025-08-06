.class public final Lcom/tencent/luggage/wxa/xd/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/ka/i;


# instance fields
.field public a:Lcom/tencent/luggage/wxa/ka/i;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ka/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/xd/e;->a:Lcom/tencent/luggage/wxa/ka/i;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/os/Parcelable;)V
    .locals 1

    const-string/jumbo v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xd/e;->a:Lcom/tencent/luggage/wxa/ka/i;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/ka/i;->a(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/ka/i;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/xd/e;->a:Lcom/tencent/luggage/wxa/ka/i;

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/os/Parcelable;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/xd/e;->a(Landroid/os/Parcelable;)V

    return-void
.end method
