.class public final Lcom/tencent/tbs/one/impl/common/h;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tbs/one/impl/common/h$a;,
        Lcom/tencent/tbs/one/impl/common/h$b;
    }
.end annotation


# static fields
.field private static a:Lcom/tencent/tbs/one/impl/common/h$b;


# direct methods
.method static synthetic a()Lcom/tencent/tbs/one/impl/common/h$b;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/tbs/one/impl/common/h;->a:Lcom/tencent/tbs/one/impl/common/h$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public static b(Ljava/lang/String;I)Lcom/tencent/tbs/one/impl/common/h$a;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/tbs/one/impl/common/h$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/tbs/one/impl/common/h$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/tencent/tbs/one/impl/common/h$a;->i(Ljava/lang/String;)Lcom/tencent/tbs/one/impl/common/h$a;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0, p1}, Lcom/tencent/tbs/one/impl/common/h$a;->h(I)Lcom/tencent/tbs/one/impl/common/h$a;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static c(Lcom/tencent/tbs/one/impl/common/h$b;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/tbs/one/impl/common/h;->a:Lcom/tencent/tbs/one/impl/common/h$b;

    .line 2
    .line 3
    return-void
.end method

.method public static d()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/tbs/one/impl/common/h;->a:Lcom/tencent/tbs/one/impl/common/h$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/tbs/one/impl/common/h$b;->reportLog()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
