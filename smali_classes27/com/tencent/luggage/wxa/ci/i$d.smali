.class public final Lcom/tencent/luggage/wxa/ci/i$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lrx/functions/Action1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ci/i;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/ci/i$d;->a:Z

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Long;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/nd/k;->d()Lcom/tencent/luggage/wxa/nd/k;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/ci/i$d;->a:Z

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/nd/k;->a(Z)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo p1, "MicroMsg.VideoCast.VideoCastDeviceManager"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "prepareAndSearchDevice: searching..."

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public bridge synthetic call(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Long;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ci/i$d;->a(Ljava/lang/Long;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
