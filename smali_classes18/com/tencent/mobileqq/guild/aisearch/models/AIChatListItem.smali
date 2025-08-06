.class public abstract Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$QuestionItem;,
        Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$b;,
        Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$c;,
        Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$a;,
        Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$AnswerMsgStatus;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u0001:\u0005\u0008\u0005\r\u000e\u0003B\t\u0008\u0004\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016R\u0014\u0010\u0007\u001a\u00020\u00048&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0005\u0010\u0006R\u0014\u0010\n\u001a\u00020\u00028&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\t\u0082\u0001\u0004\u000f\u0010\u0011\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem;",
        "",
        "",
        "c",
        "",
        "b",
        "()J",
        "stableId",
        "a",
        "()Ljava/lang/String;",
        "messageId",
        "<init>",
        "()V",
        "AnswerMsgStatus",
        "QuestionItem",
        "Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$a;",
        "Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$b;",
        "Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$QuestionItem;",
        "Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$c;",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract b()J
.end method

.method public c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
