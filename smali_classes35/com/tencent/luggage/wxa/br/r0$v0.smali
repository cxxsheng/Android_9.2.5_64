.class public Lcom/tencent/luggage/wxa/br/r0$v0;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/rq/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/br/r0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Landroid/net/Uri;Lcom/tencent/xweb/debug/b;)Lcom/tencent/luggage/wxa/rq/a;
    .locals 0

    .line 1
    const-string/jumbo p1, "enable_auto_check_update"

    .line 2
    .line 3
    .line 4
    const/4 p3, 0x0

    .line 5
    invoke-virtual {p2, p1, p3}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-static {p1}, Lcom/tencent/luggage/wxa/zq/i;->a(Z)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/luggage/wxa/rq/a;->b()Lcom/tencent/luggage/wxa/rq/a;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
