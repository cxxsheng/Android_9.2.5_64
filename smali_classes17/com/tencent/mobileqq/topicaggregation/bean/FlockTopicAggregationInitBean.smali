.class public final Lcom/tencent/mobileqq/topicaggregation/bean/FlockTopicAggregationInitBean;
.super Lcom/tencent/mobileqq/flock/base/FlockInitBean;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/topicaggregation/bean/FlockTopicAggregationInitBean;",
        "Lcom/tencent/mobileqq/flock/base/FlockInitBean;",
        "tagId",
        "",
        "sourceType",
        "Lcom/tencent/mobileqq/topicaggregation/bean/TopicAggregationSource;",
        "(ILcom/tencent/mobileqq/topicaggregation/bean/TopicAggregationSource;)V",
        "getSourceType",
        "()Lcom/tencent/mobileqq/topicaggregation/bean/TopicAggregationSource;",
        "getTagId",
        "()I",
        "qq-flock-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final sourceType:Lcom/tencent/mobileqq/topicaggregation/bean/TopicAggregationSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tagId:I


# direct methods
.method public constructor <init>(ILcom/tencent/mobileqq/topicaggregation/bean/TopicAggregationSource;)V
    .locals 3
    .param p2    # Lcom/tencent/mobileqq/topicaggregation/bean/TopicAggregationSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "sourceType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/flock/base/FlockInitBean;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/topicaggregation/bean/FlockTopicAggregationInitBean;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 4
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/topicaggregation/bean/FlockTopicAggregationInitBean;->tagId:I

    .line 5
    iput-object p2, p0, Lcom/tencent/mobileqq/topicaggregation/bean/FlockTopicAggregationInitBean;->sourceType:Lcom/tencent/mobileqq/topicaggregation/bean/TopicAggregationSource;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/tencent/mobileqq/topicaggregation/bean/TopicAggregationSource;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 4

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/topicaggregation/bean/TopicAggregationSource;->DEFAULT:Lcom/tencent/mobileqq/topicaggregation/bean/TopicAggregationSource;

    goto :goto_0

    :cond_0
    move-object v0, p2

    .line 2
    :goto_0
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/topicaggregation/bean/FlockTopicAggregationInitBean;-><init>(ILcom/tencent/mobileqq/topicaggregation/bean/TopicAggregationSource;)V

    sget-object v0, Lcom/tencent/mobileqq/topicaggregation/bean/FlockTopicAggregationInitBean;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v3

    aput-object p2, v2, v1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x4

    aput-object p4, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method


# virtual methods
.method public final getSourceType()Lcom/tencent/mobileqq/topicaggregation/bean/TopicAggregationSource;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/topicaggregation/bean/FlockTopicAggregationInitBean;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/topicaggregation/bean/TopicAggregationSource;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/topicaggregation/bean/FlockTopicAggregationInitBean;->sourceType:Lcom/tencent/mobileqq/topicaggregation/bean/TopicAggregationSource;

    .line 20
    .line 21
    return-object v0
.end method

.method public final getTagId()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/topicaggregation/bean/FlockTopicAggregationInitBean;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/topicaggregation/bean/FlockTopicAggregationInitBean;->tagId:I

    .line 24
    .line 25
    return v0
.end method
