.class public final Lcom/tencent/luggage/wxa/c5/a$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/xj/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/c5/a;->set_softOrientation(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/c5/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/c5/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/c5/a$c;->a:Lcom/tencent/luggage/wxa/c5/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/xj/e$b;Z)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    new-array v0, p1, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    const/4 v1, 0x0

    .line 9
    aput-object p2, v0, v1

    .line 10
    .line 11
    const-string/jumbo p2, "Luggage.AppBrandWindowLayoutManager"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "request orientation result: [%b]"

    .line 15
    .line 16
    .line 17
    invoke-static {p2, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object p2, p0, Lcom/tencent/luggage/wxa/c5/a$c;->a:Lcom/tencent/luggage/wxa/c5/a;

    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/c5/a;->getInitConfig()Lcom/tencent/luggage/wxa/j4/d;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    iget-object p2, p0, Lcom/tencent/luggage/wxa/c5/a$c;->a:Lcom/tencent/luggage/wxa/c5/a;

    .line 29
    .line 30
    const-string/jumbo v0, "requestDeviceOrientation done"

    .line 31
    .line 32
    .line 33
    invoke-static {p2, v0, p1}, Lcom/tencent/luggage/wxa/c5/a;->access$tuningRtContentView(Lcom/tencent/luggage/wxa/c5/a;Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method
