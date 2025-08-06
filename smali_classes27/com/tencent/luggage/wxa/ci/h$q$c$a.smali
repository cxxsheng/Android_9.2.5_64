.class public final Lcom/tencent/luggage/wxa/ci/h$q$c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ci/h$q$c;->a(Lcom/tencent/luggage/wxa/md/c;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ci/h;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ci/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ci/h$q$c$a;->a:Lcom/tencent/luggage/wxa/ci/h;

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ci/h$q$c$a;->a:Lcom/tencent/luggage/wxa/ci/h;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ci/h;->i(Lcom/tencent/luggage/wxa/ci/h;)Lcom/tencent/luggage/wxa/ci/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "selectDeviceBottomSheet"

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ci/g;->l()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
