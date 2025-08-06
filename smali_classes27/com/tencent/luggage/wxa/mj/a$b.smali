.class public abstract Lcom/tencent/luggage/wxa/mj/a$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/mj/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/mj/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/mj/a$b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/mj/a$b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/mj/a$b;->a:Lcom/tencent/luggage/wxa/mj/a;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/ic/g;)Lcom/tencent/luggage/wxa/mj/a;
    .locals 1

    if-eqz p0, :cond_1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->t0()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->w0()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->I()Lcom/tencent/luggage/wxa/mj/e;

    move-result-object p0

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mj/e;->c()Lcom/tencent/luggage/wxa/mj/a;

    move-result-object p0

    return-object p0

    .line 3
    :cond_1
    :goto_0
    sget-object p0, Lcom/tencent/luggage/wxa/mj/a$b;->a:Lcom/tencent/luggage/wxa/mj/a;

    return-object p0
.end method

.method public static a(Lcom/tencent/luggage/wxa/ic/g;Lcom/tencent/luggage/wxa/mj/j$b;)Lcom/tencent/luggage/wxa/mj/a;
    .locals 1

    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/mj/b;

    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/mj/b;-><init>(Lcom/tencent/luggage/wxa/ic/g;Lcom/tencent/luggage/wxa/mj/j$b;)V

    return-object v0
.end method
