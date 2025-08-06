.class Lcom/tencent/richframework/text/rich/parser/RichTextSearchKeywordParser$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/richframework/text/rich/span/BoldClickableSpan$OnClickBoldTextListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/richframework/text/rich/parser/RichTextSearchKeywordParser;->checkNewLocalListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/richframework/text/rich/parser/RichTextSearchKeywordParser;


# direct methods
.method constructor <init>(Lcom/tencent/richframework/text/rich/parser/RichTextSearchKeywordParser;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/text/rich/parser/RichTextSearchKeywordParser$1;->this$0:Lcom/tencent/richframework/text/rich/parser/RichTextSearchKeywordParser;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Ljava/lang/Object;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/richframework/text/rich/event/RichTextPreloadEvent;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast p1, Lcom/tencent/richframework/text/rich/event/RichTextPreloadEvent;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
