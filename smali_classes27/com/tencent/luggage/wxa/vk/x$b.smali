.class public Lcom/tencent/luggage/wxa/vk/x$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/b9/t$s;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/vk/x;->a(Lcom/tencent/luggage/wxa/fi/j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/vk/x$e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/tencent/luggage/wxa/vk/x$e;

.field public final synthetic d:J


# direct methods
.method public constructor <init>(JLjava/lang/String;Lcom/tencent/luggage/wxa/vk/x$e;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/vk/x$b;->a:J

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/luggage/wxa/vk/x$b;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/luggage/wxa/vk/x$b;->c:Lcom/tencent/luggage/wxa/vk/x$e;

    .line 6
    .line 7
    iput-wide p5, p0, Lcom/tencent/luggage/wxa/vk/x$b;->d:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/tencent/luggage/wxa/b9/t$t;)V
    .locals 4

    .line 1
    iget v0, p2, Lcom/eclipsesource/mmv8/ExecuteDetails;->sourceLength:I

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/vk/x$b;->a:J

    .line 6
    .line 7
    long-to-int v0, v0

    .line 8
    iput v0, p2, Lcom/eclipsesource/mmv8/ExecuteDetails;->sourceLength:I

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vk/x$b;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/luggage/wxa/vk/x$b;->c:Lcom/tencent/luggage/wxa/vk/x$e;

    .line 13
    .line 14
    iget-wide v2, p0, Lcom/tencent/luggage/wxa/vk/x$b;->d:J

    .line 15
    .line 16
    invoke-static {v0, v1, p1, v2, v3}, Lcom/tencent/luggage/wxa/vk/x;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/vk/x$e;Ljava/lang/String;J)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/luggage/wxa/vk/x$b;->c:Lcom/tencent/luggage/wxa/vk/x$e;

    .line 20
    .line 21
    instance-of v0, p1, Lcom/tencent/luggage/wxa/vk/x$f;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    check-cast p1, Lcom/tencent/luggage/wxa/vk/x$f;

    .line 26
    .line 27
    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/vk/x$f;->a(Lcom/tencent/luggage/wxa/b9/t$t;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method
