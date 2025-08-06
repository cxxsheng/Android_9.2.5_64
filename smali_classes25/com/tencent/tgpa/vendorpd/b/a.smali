.class public Lcom/tencent/tgpa/vendorpd/b/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:Landroid/content/Context;


# direct methods
.method public static a()Landroid/content/Context;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/tgpa/vendorpd/b/a;->a:Landroid/content/Context;

    return-object v0
.end method

.method public static a(Landroid/content/Context;)V
    .locals 0

    .line 2
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    if-nez p0, :cond_0

    const-string/jumbo p0, "get application context is null, ple check!"

    goto :goto_0

    :cond_0
    sput-object p0, Lcom/tencent/tgpa/vendorpd/b/a;->a:Landroid/content/Context;

    goto :goto_1

    :cond_1
    const-string/jumbo p0, "the init context is null, ple check!"

    :goto_0
    invoke-static {p0}, Lcom/tencent/tgpa/vendorpd/b/f;->d(Ljava/lang/String;)V

    :goto_1
    return-void
.end method
