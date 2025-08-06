.class public final Lcom/tencent/luggage/wxa/pl/b0$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/cr/b$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/pl/b0;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/pl/b0;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/pl/b0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pl/b0$a;->a:Lcom/tencent/luggage/wxa/pl/b0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/b0$a;->a:Lcom/tencent/luggage/wxa/pl/b0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/pl/b0;->getMyTag$luggage_wxa_app_input_ext_release()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "onDone#secureInputWidgetLogic"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/b0$a;->a:Lcom/tencent/luggage/wxa/pl/b0;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/pl/b0;->getListener()Lcom/tencent/luggage/wxa/pl/b0$c;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/pl/b0$c;->a()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
