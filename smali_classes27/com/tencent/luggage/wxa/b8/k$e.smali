.class public final Lcom/tencent/luggage/wxa/b8/k$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/b8/k;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/b8/k;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/b8/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/b8/k$e;->a:Lcom/tencent/luggage/wxa/b8/k;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/k$e;->a:Lcom/tencent/luggage/wxa/b8/k;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/b8/k;->k(Lcom/tencent/luggage/wxa/b8/k;)Lcom/tencent/luggage/wxa/b8/n;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/k$e;->a:Lcom/tencent/luggage/wxa/b8/k;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/luggage/wxa/b8/k;->k(Lcom/tencent/luggage/wxa/b8/k;)Lcom/tencent/luggage/wxa/b8/n;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo v0, "selectDeviceBottomSheet"

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/b8/n;->j()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method
