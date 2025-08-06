.class public Lcom/tencent/luggage/wxa/lj/g$f;
.super Lcom/tencent/luggage/wxa/lj/g$k;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/lj/g;->a(Lcom/tencent/luggage/wxa/lj/v;Ljava/lang/String;Ljava/lang/Runnable;JLcom/tencent/luggage/wxa/lj/k1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/Runnable;

.field public final synthetic f:Lcom/tencent/luggage/wxa/lj/g;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/lj/g;JLjava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/g$f;->f:Lcom/tencent/luggage/wxa/lj/g;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/luggage/wxa/lj/g$f;->c:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/luggage/wxa/lj/g$f;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/luggage/wxa/lj/g$f;->e:Ljava/lang/Runnable;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/lj/g$k;-><init>(Lcom/tencent/luggage/wxa/lj/g$a;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/g$f;->f:Lcom/tencent/luggage/wxa/lj/g;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/luggage/wxa/lj/g$f;->c:J

    .line 4
    .line 5
    iget-object v3, p0, Lcom/tencent/luggage/wxa/lj/g$f;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/lj/g;->a(Lcom/tencent/luggage/wxa/lj/g;JLjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/g$f;->e:Ljava/lang/Runnable;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
