.class public abstract Lcom/tencent/luggage/wxa/op/j;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/op/j$b;
    }
.end annotation


# static fields
.field public static volatile a:Lcom/tencent/luggage/wxa/op/j$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/op/j$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/op/j$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/op/j;->a:Lcom/tencent/luggage/wxa/op/j$b;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/op/j$b;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/luggage/wxa/op/j;->a:Lcom/tencent/luggage/wxa/op/j$b;

    return-void
.end method

.method public static a()Z
    .locals 1

    .line 2
    sget-object v0, Lcom/tencent/luggage/wxa/op/j;->a:Lcom/tencent/luggage/wxa/op/j$b;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/op/j$b;->b()Z

    move-result v0

    return v0
.end method

.method public static b()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/op/j;->a:Lcom/tencent/luggage/wxa/op/j$b;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/op/j$b;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static c()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/op/j;->a:Lcom/tencent/luggage/wxa/op/j$b;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/op/j$b;->reset()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
