.class public final synthetic Lcom/tencent/mobileqq/guild/picload/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/guild/picload/CountLimitCache;

.field public final synthetic e:Lcom/tencent/libra/decode/LibraRequestKey;

.field public final synthetic f:Lcom/tencent/libra/cache/EngineResource;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/picload/CountLimitCache;Lcom/tencent/libra/decode/LibraRequestKey;Lcom/tencent/libra/cache/EngineResource;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/picload/d;->d:Lcom/tencent/mobileqq/guild/picload/CountLimitCache;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/picload/d;->e:Lcom/tencent/libra/decode/LibraRequestKey;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/picload/d;->f:Lcom/tencent/libra/cache/EngineResource;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/picload/d;->d:Lcom/tencent/mobileqq/guild/picload/CountLimitCache;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/picload/d;->e:Lcom/tencent/libra/decode/LibraRequestKey;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/picload/d;->f:Lcom/tencent/libra/cache/EngineResource;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/guild/picload/CountLimitCache;->a(Lcom/tencent/mobileqq/guild/picload/CountLimitCache;Lcom/tencent/libra/decode/LibraRequestKey;Lcom/tencent/libra/cache/EngineResource;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
