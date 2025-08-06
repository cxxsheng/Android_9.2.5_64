.class public abstract Lcom/tencent/luggage/wxa/cb/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/cb/a$b;
    }
.end annotation


# static fields
.field public static a:Lcom/tencent/luggage/wxa/cb/a$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/cb/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/cb/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/cb/a;->a:Lcom/tencent/luggage/wxa/cb/a$b;

    .line 7
    .line 8
    return-void
.end method

.method public static a()V
    .locals 2

    .line 2
    sget-object v0, Lcom/tencent/luggage/wxa/cb/a;->a:Lcom/tencent/luggage/wxa/cb/a$b;

    const-string/jumbo v1, "mmmedia"

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/cb/a$b;->loadLibrary(Ljava/lang/String;)V

    .line 3
    sget-object v0, Lcom/tencent/luggage/wxa/cb/a;->a:Lcom/tencent/luggage/wxa/cb/a$b;

    const-string/jumbo v1, "wxaudio"

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/cb/a$b;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/cb/a$b;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 1
    sput-object p0, Lcom/tencent/luggage/wxa/cb/a;->a:Lcom/tencent/luggage/wxa/cb/a$b;

    :cond_0
    return-void
.end method
