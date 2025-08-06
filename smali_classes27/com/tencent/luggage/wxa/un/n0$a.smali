.class public abstract Lcom/tencent/luggage/wxa/un/n0$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/un/n0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/luggage/wxa/un/n0$b$a;)V
    .locals 2

    .line 1
    sget-object v0, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/luggage/wxa/un/n0$a$a;

    .line 4
    .line 5
    invoke-direct {v1, p2, p1, p0}, Lcom/tencent/luggage/wxa/un/n0$a$a;-><init>(Lcom/tencent/luggage/wxa/un/n0$b$a;Ljava/lang/String;Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1, v0, v1}, Lcom/tencent/luggage/wxa/un/n0$b;->a(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Lcom/tencent/luggage/wxa/un/n0$b$a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/luggage/wxa/un/n0$b$a;)V
    .locals 2

    .line 1
    sget-object v0, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/luggage/wxa/un/n0$a$b;

    .line 4
    .line 5
    invoke-direct {v1, p2, p1, p0}, Lcom/tencent/luggage/wxa/un/n0$a$b;-><init>(Lcom/tencent/luggage/wxa/un/n0$b$a;Ljava/lang/String;Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1, v0, v1}, Lcom/tencent/luggage/wxa/un/n0$b;->a(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Lcom/tencent/luggage/wxa/un/n0$b$a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
