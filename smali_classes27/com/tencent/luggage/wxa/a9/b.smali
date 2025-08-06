.class public abstract Lcom/tencent/luggage/wxa/a9/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/a9/b$b;
    }
.end annotation


# static fields
.field public static a:Lcom/tencent/luggage/wxa/a9/b$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/a9/b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/a9/b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/a9/b;->a:Lcom/tencent/luggage/wxa/a9/b$b;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/a9/b$b;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 1
    sput-object p0, Lcom/tencent/luggage/wxa/a9/b;->a:Lcom/tencent/luggage/wxa/a9/b$b;

    :cond_0
    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 1

    .line 2
    sget-object v0, Lcom/tencent/luggage/wxa/a9/b;->a:Lcom/tencent/luggage/wxa/a9/b$b;

    invoke-interface {v0, p0}, Lcom/tencent/luggage/wxa/a9/b$b;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method
