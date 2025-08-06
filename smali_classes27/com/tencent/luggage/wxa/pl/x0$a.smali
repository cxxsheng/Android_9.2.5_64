.class public Lcom/tencent/luggage/wxa/pl/x0$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/pl/x0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/pl/x0;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/pl/x0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pl/x0$a;->a:Lcom/tencent/luggage/wxa/pl/x0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/x0$a;->a:Lcom/tencent/luggage/wxa/pl/x0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/pl/x0;->a(Lcom/tencent/luggage/wxa/pl/x0;Z)Z

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/x0$a;->a:Lcom/tencent/luggage/wxa/pl/x0;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/luggage/wxa/pl/x0;->b(Lcom/tencent/luggage/wxa/pl/x0;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "[apptouch] pendingCheckForTap run, pointerDown TRUE"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/x0$a;->a:Lcom/tencent/luggage/wxa/pl/x0;

    .line 20
    .line 21
    iget-object v1, v0, Lcom/tencent/luggage/wxa/pl/x0;->a:Landroid/widget/EditText;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/luggage/wxa/pl/x0;->c(Lcom/tencent/luggage/wxa/pl/x0;)Ljava/lang/Runnable;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    int-to-long v2, v2

    .line 32
    invoke-virtual {v1, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 33
    .line 34
    .line 35
    return-void
.end method
