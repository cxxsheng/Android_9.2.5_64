.class public Lcom/tencent/luggage/wxa/aq/h$i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/fq/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/aq/h;->a(Ljava/util/concurrent/Callable;JLjava/lang/String;)Lcom/tencent/luggage/wxa/kq/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/tencent/luggage/wxa/aq/h;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/aq/h;JLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/aq/h$i;->c:Lcom/tencent/luggage/wxa/aq/h;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/luggage/wxa/aq/h$i;->a:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/luggage/wxa/aq/h$i;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Ljava/util/concurrent/Callable;)Lcom/tencent/luggage/wxa/kq/h;
    .locals 3

    .line 2
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/aq/h$i;->a:J

    iget-object v2, p0, Lcom/tencent/luggage/wxa/aq/h$i;->b:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2}, Lcom/tencent/luggage/wxa/bq/a;->a(Ljava/util/concurrent/Callable;JLjava/lang/String;)Lcom/tencent/luggage/wxa/kq/h;

    move-result-object v0

    .line 3
    instance-of v1, p1, Lcom/tencent/luggage/wxa/kq/d;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/tencent/luggage/wxa/kq/d;

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/kq/d;->a(Ljava/util/concurrent/Future;)V

    :cond_0
    return-object v0
.end method

.method public bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/concurrent/Callable;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/aq/h$i;->a(Ljava/util/concurrent/Callable;)Lcom/tencent/luggage/wxa/kq/h;

    move-result-object p1

    return-object p1
.end method
