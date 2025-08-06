.class Leo/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/richframework/text/rich/span/BoldClickableSpan$OnClickBoldTextListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leo/a;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Leo/a;


# direct methods
.method constructor <init>(Leo/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leo/a$a;->a:Leo/a;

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
    check-cast p1, Lcom/tencent/richframework/text/rich/event/RichTextPreloadEvent;

    .line 7
    .line 8
    iget-object v0, p0, Leo/a$a;->a:Leo/a;

    .line 9
    .line 10
    invoke-static {v0}, Leo/a;->a(Leo/a;)Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Leo/a$a;->a:Leo/a;

    .line 17
    .line 18
    invoke-static {v0}, Leo/a;->a(Leo/a;)Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;->getCacheKey()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p1, Lcom/tencent/richframework/text/rich/event/RichTextPreloadEvent;->cacheKey:Ljava/lang/String;

    .line 27
    .line 28
    :cond_1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
