.class public Lcom/tencent/luggage/wxa/n8/a$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/pl/f0$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/n8/a;->onShowKeyboard(Ljava/lang/String;Landroid/view/inputmethod/InputConnection;Landroid/os/ResultReceiver;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/n8/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/n8/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/n8/a$d;->a:Lcom/tencent/luggage/wxa/n8/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 v1, 0x0

    .line 9
    aput-object p1, v0, v1

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/luggage/wxa/n8/a$d;->a:Lcom/tencent/luggage/wxa/n8/a;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/luggage/wxa/n8/a;->d(Lcom/tencent/luggage/wxa/n8/a;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v2, 0x1

    .line 22
    aput-object p1, v0, v2

    .line 23
    .line 24
    const-string/jumbo p1, "WebViewExtendTextAreaClient"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "onInputDone#onShowKeyboard, fromDoneButton: %b, confirmHold: %b"

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/luggage/wxa/n8/a$d;->a:Lcom/tencent/luggage/wxa/n8/a;

    .line 34
    .line 35
    invoke-static {p1, v1}, Lcom/tencent/luggage/wxa/n8/a;->a(Lcom/tencent/luggage/wxa/n8/a;Z)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
