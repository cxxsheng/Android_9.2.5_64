.class public Lcom/tencent/luggage/wxa/rq/n$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/rq/n$a;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/rq/n$a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/rq/n$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/rq/n$a$a;->a:Lcom/tencent/luggage/wxa/rq/n$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/rq/n$a$a;->a:Lcom/tencent/luggage/wxa/rq/n$a;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/luggage/wxa/zq/k;->a(Lcom/tencent/xweb/updater/IXWebBroadcastListener;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/luggage/wxa/rq/n$a$a;->a:Lcom/tencent/luggage/wxa/rq/n$a;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/luggage/wxa/rq/n$a;->a(Lcom/tencent/luggage/wxa/rq/n$a;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/luggage/wxa/rq/n$a$a;->a:Lcom/tencent/luggage/wxa/rq/n$a;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/luggage/wxa/rq/n$a;->b(Lcom/tencent/luggage/wxa/rq/n$a;)Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Lcom/tencent/luggage/wxa/br/e0;->b(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
