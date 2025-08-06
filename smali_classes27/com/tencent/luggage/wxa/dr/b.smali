.class public abstract Lcom/tencent/luggage/wxa/dr/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/dr/b$a;
    }
.end annotation


# static fields
.field public static a:Lcom/tencent/luggage/wxa/dr/b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/dr/b$a;->a:Lcom/tencent/luggage/wxa/dr/b$a;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/luggage/wxa/dr/b;->a:Lcom/tencent/luggage/wxa/dr/b$a;

    .line 4
    .line 5
    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/dr/b$a;)V
    .locals 0

    if-nez p0, :cond_0

    .line 1
    sget-object p0, Lcom/tencent/luggage/wxa/dr/b$a;->a:Lcom/tencent/luggage/wxa/dr/b$a;

    sput-object p0, Lcom/tencent/luggage/wxa/dr/b;->a:Lcom/tencent/luggage/wxa/dr/b$a;

    return-void

    .line 2
    :cond_0
    sput-object p0, Lcom/tencent/luggage/wxa/dr/b;->a:Lcom/tencent/luggage/wxa/dr/b$a;

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 1

    .line 3
    sget-object v0, Lcom/tencent/luggage/wxa/dr/b;->a:Lcom/tencent/luggage/wxa/dr/b$a;

    invoke-interface {v0, p0}, Lcom/tencent/luggage/wxa/dr/b$a;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method
