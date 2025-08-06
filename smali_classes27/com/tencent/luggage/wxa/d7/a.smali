.class public final Lcom/tencent/luggage/wxa/d7/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/d7/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/d7/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/d7/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/d7/a;->a:Lcom/tencent/luggage/wxa/d7/a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/ic/d;I)V
    .locals 1

    .line 4
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/d7/a;->a(Lcom/tencent/luggage/wxa/ic/d;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/ic/d;Ljava/lang/String;)V
    .locals 4

    if-nez p1, :cond_0

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object p1

    .line 2
    sget-object v0, Lcom/tencent/luggage/ui/WxaAlertActivity;->b:Lcom/tencent/luggage/ui/WxaAlertActivity$a;

    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lcom/tencent/luggage/wxa/n3/q$a;

    const v3, 0x7f120dec

    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1, p2}, Lcom/tencent/luggage/wxa/n3/q$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/ui/WxaAlertActivity$a;->a(Landroid/content/Context;Lcom/tencent/luggage/wxa/n3/q$a;)V

    goto :goto_0

    .line 3
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    new-instance v1, Lcom/tencent/luggage/wxa/d7/a$a;

    invoke-direct {v1, p1, p2}, Lcom/tencent/luggage/wxa/d7/a$a;-><init>(Lcom/tencent/luggage/wxa/ic/d;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/aq/i;->a(Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/kq/c;

    :goto_0
    return-void
.end method
