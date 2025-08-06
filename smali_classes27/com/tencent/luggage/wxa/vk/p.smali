.class public Lcom/tencent/luggage/wxa/vk/p;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/vk/p$a;
    }
.end annotation


# instance fields
.field public a:J

.field public b:J

.field public c:Lcom/tencent/luggage/wxa/vk/p$a;


# direct methods
.method public constructor <init>(JLcom/tencent/luggage/wxa/vk/p$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/vk/p;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lcom/tencent/luggage/wxa/vk/p;->c:Lcom/tencent/luggage/wxa/vk/p$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/tencent/luggage/wxa/vk/p;->b:J

    sub-long/2addr v0, v2

    iget-wide v2, p0, Lcom/tencent/luggage/wxa/vk/p;->a:J

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public varargs a([Ljava/lang/Object;)Z
    .locals 2

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/vk/p;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vk/p;->c:Lcom/tencent/luggage/wxa/vk/p$a;

    if-nez v0, :cond_1

    return v1

    .line 4
    :cond_1
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/vk/p$a;->a([Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/vk/p;->b()V

    :cond_2
    return p1
.end method

.method public b()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/vk/p;->b:J

    .line 6
    .line 7
    return-void
.end method
