.class public abstract Lcom/tencent/luggage/wxa/mq/a$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/mq/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public static a()Lcom/tencent/luggage/wxa/mq/a;
    .locals 1

    .line 2
    invoke-static {}, Lcom/tencent/luggage/wxa/mq/b;->a()Lcom/tencent/luggage/wxa/mq/a;

    move-result-object v0

    return-object v0
.end method

.method public static a(Lcom/tencent/luggage/wxa/mq/a;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/luggage/wxa/mq/b;->a(Lcom/tencent/luggage/wxa/mq/a;)V

    return-void
.end method
