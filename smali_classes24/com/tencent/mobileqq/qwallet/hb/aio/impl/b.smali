.class public final synthetic Lcom/tencent/mobileqq/qwallet/hb/aio/impl/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qwallet/e$a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lmqq/app/AppRuntime;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Lmqq/app/AppRuntime;ILjava/lang/String;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/b;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/b;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/b;->c:Lmqq/app/AppRuntime;

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/b;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/b;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/b;->f:Landroid/content/Context;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onFinish(ILjava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/b;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/b;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/b;->c:Lmqq/app/AppRuntime;

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/b;->d:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/b;->e:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/b;->f:Landroid/content/Context;

    .line 12
    .line 13
    move v6, p1

    .line 14
    move-object v7, p2

    .line 15
    move-object v8, p3

    .line 16
    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/c;->a(ILjava/lang/String;Lmqq/app/AppRuntime;ILjava/lang/String;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
