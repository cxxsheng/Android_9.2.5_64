.class public Lcom/tencent/luggage/wxa/do/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/do/a;

.field public static final synthetic b:Z = true


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/do/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/do/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/do/a;->a:Lcom/tencent/luggage/wxa/do/a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 2

    .line 3
    sget-object v0, Lcom/tencent/luggage/wxa/do/a;->a:Lcom/tencent/luggage/wxa/do/a;

    const/4 v1, 0x1

    invoke-virtual {v0, p0, p1, v1}, Lcom/tencent/luggage/wxa/do/a;->a(Ljava/lang/Runnable;Ljava/lang/String;Z)V

    return-void
.end method

.method public static a(Ljava/lang/Runnable;Ljava/lang/String;I)V
    .locals 1

    .line 4
    sget-object p2, Lcom/tencent/luggage/wxa/do/a;->a:Lcom/tencent/luggage/wxa/do/a;

    const/4 v0, 0x1

    invoke-virtual {p2, p0, p1, v0}, Lcom/tencent/luggage/wxa/do/a;->a(Ljava/lang/Runnable;Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Runnable;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tencent/luggage/wxa/do/a;->b:Z

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    .line 2
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    new-instance v1, Lcom/tencent/luggage/wxa/do/a$a;

    invoke-direct {v1, p0, p3, p2, p1}, Lcom/tencent/luggage/wxa/do/a$a;-><init>(Lcom/tencent/luggage/wxa/do/a;ZLjava/lang/String;Ljava/lang/Runnable;)V

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/aq/i;->execute(Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/kq/c;

    return-void
.end method
