.class final Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart$observeFeedDraft$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;->F9(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/CharSequence;",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\n\u00a2\u0006\u0002\u0008\u0008"
    }
    d2 = {
        "<anonymous>",
        "",
        "draft",
        "",
        "mediaSize",
        "",
        "location",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart$observeFeedDraft$1;->this$0:Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static final a(Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;Ljava/lang/CharSequence;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;->o9(Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;Ljava/lang/CharSequence;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;->n9(Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p3}, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;->q9(Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;->r9(Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;->h9(Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;)Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;->g9(Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    new-instance p2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo p3, "[feedDraftFlow] mDraftText="

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p1, ", mDraftMediaSize="

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-string/jumbo p1, "TopicPublishPart"

    .line 49
    .line 50
    .line 51
    invoke-static {p1, p0}, Ltt1/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart$observeFeedDraft$1;->invoke(Ljava/lang/CharSequence;ILjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/CharSequence;ILjava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "draft"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "location"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart$observeFeedDraft$1;->this$0:Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;

    invoke-static {v1}, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;->h9(Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart$observeFeedDraft$1;->this$0:Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;->g9(Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;)I

    move-result v0

    if-ne p2, v0, :cond_0

    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart$observeFeedDraft$1;->this$0:Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;->l9(Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart$observeFeedDraft$1;->this$0:Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;->h9(Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;)Ljava/lang/CharSequence;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart$observeFeedDraft$1;->this$0:Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;

    invoke-static {v1}, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;->g9(Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;)I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, " draft= "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " , mDraftText ="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " , mediaSize = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " , mDraftMediaSize= "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "TopicPublishPart"

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart$observeFeedDraft$1;->this$0:Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;

    invoke-static {v0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart$observeFeedDraft$1;->a(Lcom/tencent/mobileqq/guild/feed/topic/part/TopicPublishPart;Ljava/lang/CharSequence;ILjava/lang/String;)V

    :cond_1
    return-void
.end method
