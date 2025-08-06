.class final Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel$handlePublishBegin$3$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel$handlePublishBegin$3;->invoke(Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;)Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lbu1/b;",
        "Lbu1/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0010\u0004\u001a\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lbu1/b;",
        "it",
        "invoke",
        "(Lbu1/b;)Lbu1/b;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $event:Ltx1/a$a;


# direct methods
.method constructor <init>(Ltx1/a$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel$handlePublishBegin$3$3;->$event:Ltx1/a$a;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Lbu1/b;)Lbu1/b;
    .locals 3
    .param p1    # Lbu1/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Ley1/b;->a:Ley1/b;

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel$handlePublishBegin$3$3;->$event:Ltx1/a$a;

    invoke-virtual {v1}, Ltx1/a;->a()Ltx1/b;

    move-result-object v1

    invoke-virtual {v1}, Ltx1/b;->f()Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ley1/b;->j(Lbu1/b;Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;)Lbu1/b;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel$handlePublishBegin$3$3;->$event:Ltx1/a$a;

    .line 3
    invoke-virtual {p1}, Lbu1/b;->getData()Lzt1/h;

    move-result-object v1

    invoke-interface {v1}, Lzt1/o;->a()Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v2, "null cannot be cast to non-null type com.tencent.qqnt.kernelgpro.nativeinterface.GProStFeed"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    invoke-virtual {v0}, Ltx1/a;->a()Ltx1/b;

    move-result-object v0

    invoke-virtual {v0}, Ltx1/b;->e()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/tencent/mobileqq/guild/feed/nativeinterface/kt/a;->n(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lbu1/b;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel$handlePublishBegin$3$3;->invoke(Lbu1/b;)Lbu1/b;

    move-result-object p1

    return-object p1
.end method
