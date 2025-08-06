.class public Lcom/tencent/luggage/wxa/aq/h$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/fq/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/aq/h;->a(Ljava/lang/Runnable;JJZ)Lcom/tencent/luggage/wxa/kq/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J

.field public final synthetic c:Z

.field public final synthetic d:Lcom/tencent/luggage/wxa/aq/h;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/aq/h;JJZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/aq/h$e;->d:Lcom/tencent/luggage/wxa/aq/h;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/luggage/wxa/aq/h$e;->a:J

    .line 4
    .line 5
    iput-wide p4, p0, Lcom/tencent/luggage/wxa/aq/h$e;->b:J

    .line 6
    .line 7
    iput-boolean p6, p0, Lcom/tencent/luggage/wxa/aq/h$e;->c:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/kq/h;
    .locals 6

    .line 2
    iget-wide v1, p0, Lcom/tencent/luggage/wxa/aq/h$e;->a:J

    iget-wide v3, p0, Lcom/tencent/luggage/wxa/aq/h$e;->b:J

    iget-boolean v5, p0, Lcom/tencent/luggage/wxa/aq/h$e;->c:Z

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lcom/tencent/luggage/wxa/bq/a;->a(Ljava/lang/Runnable;JJZ)Lcom/tencent/luggage/wxa/kq/h;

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
    check-cast p1, Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/aq/h$e;->a(Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/kq/h;

    move-result-object p1

    return-object p1
.end method
