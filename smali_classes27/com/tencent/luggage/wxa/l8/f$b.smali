.class public final Lcom/tencent/luggage/wxa/l8/f$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yd/g$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/l8/f;-><init>(Lcom/tencent/luggage/wxa/yd/f;Landroid/view/inputmethod/InputConnection;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/l8/f;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/l8/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/l8/f$b;->a:Lcom/tencent/luggage/wxa/l8/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onDestroy()V
    .locals 2

    .line 1
    const-string/jumbo v0, "MicroMsg.WebviewExtendSecureKeyboard"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onDestroy"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/luggage/wxa/nb/a;->a()Lcom/tencent/luggage/wxa/nb/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/tencent/luggage/wxa/l8/f$b;->a:Lcom/tencent/luggage/wxa/l8/f;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/luggage/wxa/l8/f;->c(Lcom/tencent/luggage/wxa/l8/f;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/nb/a;->d(Ljava/lang/String;)Lcom/tencent/luggage/wxa/nb/a$c;

    .line 21
    .line 22
    .line 23
    return-void
.end method
