.class public final synthetic Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/processor/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/core/util/Predicate;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lut1/i;

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/processor/SystemPromptBlockDataTransformProcessor;


# direct methods
.method public synthetic constructor <init>(ILut1/i;ILjava/util/ArrayList;Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/processor/SystemPromptBlockDataTransformProcessor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/processor/e;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/processor/e;->b:Lut1/i;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/processor/e;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/processor/e;->d:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/processor/e;->e:Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/processor/SystemPromptBlockDataTransformProcessor;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/processor/e;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/processor/e;->b:Lut1/i;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/processor/e;->c:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/processor/e;->d:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/processor/e;->e:Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/processor/SystemPromptBlockDataTransformProcessor;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    check-cast v5, Ljava/util/List;

    .line 13
    .line 14
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/processor/SystemPromptBlockDataTransformProcessor;->d(ILut1/i;ILjava/util/ArrayList;Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/processor/SystemPromptBlockDataTransformProcessor;Ljava/util/List;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1
.end method
