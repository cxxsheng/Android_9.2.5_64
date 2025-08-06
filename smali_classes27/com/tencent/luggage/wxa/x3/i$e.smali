.class public final Lcom/tencent/luggage/wxa/x3/i$e;
.super Lcom/tencent/luggage/wxa/un/b0;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/x3/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "WxaIDKeyReportService"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/luggage/wxa/un/b0;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/un/b0;->a(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public d(Landroid/os/Message;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget p1, p1, Landroid/os/Message;->what:I

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move p1, v0

    .line 8
    :goto_0
    const/4 v1, 0x1

    .line 9
    if-ne p1, v1, :cond_1

    .line 10
    .line 11
    sget-object p1, Lcom/tencent/luggage/wxa/x3/i;->a:Lcom/tencent/luggage/wxa/x3/i;

    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/x3/i;->a(Lcom/tencent/luggage/wxa/x3/i;Z)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method
