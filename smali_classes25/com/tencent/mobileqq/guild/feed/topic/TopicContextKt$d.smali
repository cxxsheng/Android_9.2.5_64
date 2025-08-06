.class public final Lcom/tencent/mobileqq/guild/feed/topic/TopicContextKt$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lby1/d;
.implements Lby1/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/topic/TopicContextKt;->f(Lby1/e;Lcom/tencent/mobileqq/guild/feed/topic/PageData;)Lby1/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u00012\u00020\u0002J\t\u0010\u0004\u001a\u00020\u0003H\u0096\u0001J\t\u0010\u0005\u001a\u00020\u0003H\u0096\u0001J\t\u0010\u0007\u001a\u00020\u0006H\u0096\u0001J\t\u0010\u0008\u001a\u00020\u0003H\u0096\u0001J\u0008\u0010\n\u001a\u00020\tH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/mobileqq/guild/feed/topic/TopicContextKt$d",
        "Lby1/d;",
        "Lby1/e;",
        "",
        "a",
        "getGuildId",
        "",
        "getTopicId",
        "getTopicName",
        "Lcom/tencent/mobileqq/guild/feed/topic/PageData;",
        "b",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final synthetic a:Lby1/e;

.field final synthetic b:Lcom/tencent/mobileqq/guild/feed/topic/PageData;


# direct methods
.method constructor <init>(Lby1/e;Lcom/tencent/mobileqq/guild/feed/topic/PageData;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/topic/TopicContextKt$d;->b:Lcom/tencent/mobileqq/guild/feed/topic/PageData;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/topic/TopicContextKt$d;->a:Lby1/e;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/topic/TopicContextKt$d;->a:Lby1/e;

    .line 2
    .line 3
    invoke-interface {v0}, Lby1/e;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public b()Lcom/tencent/mobileqq/guild/feed/topic/PageData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/topic/TopicContextKt$d;->b:Lcom/tencent/mobileqq/guild/feed/topic/PageData;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGuildId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/topic/TopicContextKt$d;->a:Lby1/e;

    .line 2
    .line 3
    invoke-interface {v0}, Lby1/e;->getGuildId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getTopicId()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/topic/TopicContextKt$d;->a:Lby1/e;

    .line 2
    .line 3
    invoke-interface {v0}, Lby1/e;->getTopicId()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getTopicName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/topic/TopicContextKt$d;->a:Lby1/e;

    .line 2
    .line 3
    invoke-interface {v0}, Lby1/e;->getTopicName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
