.class public final Lcom/tencent/luggage/wxa/x7/a$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/s3/h$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/x7/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAllResourceNeedRecreate()V
    .locals 2

    .line 1
    const-string/jumbo v0, "DemoILinkActivateDevice"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "ilinkServiceCallback.onAllResourceNeedRecreate()"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/luggage/wxa/x7/a;->f()Lcom/tencent/luggage/wxa/s3/h;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo v0, "ilinkManager"

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    :cond_0
    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/s3/h;->b(Lcom/tencent/luggage/wxa/s3/h$a;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lcom/tencent/luggage/wxa/x7/a;->d:Lcom/tencent/luggage/wxa/x7/a;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/luggage/wxa/x7/a;->a(Lcom/tencent/luggage/wxa/x7/a;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public synthetic onUploadLogComplete(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lxd1/a;->b(Lcom/tencent/luggage/wxa/s3/h$a;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
