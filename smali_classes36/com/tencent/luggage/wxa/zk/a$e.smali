.class public final Lcom/tencent/luggage/wxa/zk/a$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/zk/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/yg/g$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/zk/a;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/tencent/luggage/wxa/yg/g$c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/zk/a;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/yg/g$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/zk/a$e;->a:Lcom/tencent/luggage/wxa/zk/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/zk/a$e;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/zk/a$e;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/zk/a$e;->d:Lcom/tencent/luggage/wxa/yg/g$c;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zk/a$e;->a:Lcom/tencent/luggage/wxa/zk/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/zk/a$e;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/luggage/wxa/zk/a$e;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/zk/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zk/a$e;->d:Lcom/tencent/luggage/wxa/yg/g$c;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/zk/a$e;->a:Lcom/tencent/luggage/wxa/zk/a;

    .line 16
    .line 17
    new-instance v2, Lcom/tencent/luggage/wxa/zk/a$e$a;

    .line 18
    .line 19
    invoke-direct {v2, v0}, Lcom/tencent/luggage/wxa/zk/a$e$a;-><init>(Lcom/tencent/luggage/wxa/yg/g$c;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/zk/a;->a(Lcom/tencent/luggage/wxa/zk/a;Lkotlin/jvm/functions/Function0;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
