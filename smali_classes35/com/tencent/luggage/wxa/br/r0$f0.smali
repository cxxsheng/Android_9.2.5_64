.class public Lcom/tencent/luggage/wxa/br/r0$f0;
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
    invoke-static {p1}, Lcom/tencent/luggage/wxa/br/e0;->b(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/tencent/luggage/wxa/rq/a;

    .line 5
    .line 6
    const/4 p2, 0x1

    .line 7
    invoke-direct {p1, p2, p2}, Lcom/tencent/luggage/wxa/rq/a;-><init>(ZZ)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method
