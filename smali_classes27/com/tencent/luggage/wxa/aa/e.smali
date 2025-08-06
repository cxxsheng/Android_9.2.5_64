.class public abstract Lcom/tencent/luggage/wxa/aa/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/aa/e$b;
    }
.end annotation


# static fields
.field public static a:Lcom/tencent/luggage/wxa/aa/e$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/aa/e$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/aa/e$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/aa/e;->a:Lcom/tencent/luggage/wxa/aa/e$b;

    .line 7
    .line 8
    return-void
.end method

.method public static a()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/aa/e;->a:Lcom/tencent/luggage/wxa/aa/e$b;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/aa/e$b;->a()Z

    move-result v0

    return v0
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 1

    .line 2
    sget-object v0, Lcom/tencent/luggage/wxa/aa/e;->a:Lcom/tencent/luggage/wxa/aa/e$b;

    invoke-interface {v0, p0}, Lcom/tencent/luggage/wxa/aa/e$b;->a(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/aa/e;->a:Lcom/tencent/luggage/wxa/aa/e$b;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Lcom/tencent/luggage/wxa/aa/e$b;->b(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
