.class public final Lcom/tencent/luggage/wxa/l8/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/cr/b$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/l8/a;-><init>(Landroid/content/Context;Landroid/view/inputmethod/InputConnection;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/l8/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/l8/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/l8/a$a;->a:Lcom/tencent/luggage/wxa/l8/a;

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
    const-string/jumbo v0, "MicroMsg.DelegateEditText"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onDone#secureInputWidgetLogic"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l8/a$a;->a:Lcom/tencent/luggage/wxa/l8/a;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/l8/a;->getListener()Lcom/tencent/luggage/wxa/l8/a$d;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/l8/a$d;->a()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
