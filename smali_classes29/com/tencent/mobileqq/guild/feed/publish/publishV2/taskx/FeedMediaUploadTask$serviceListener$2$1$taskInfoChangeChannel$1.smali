.class final Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTask$serviceListener$2$1$taskInfoChangeChannel$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTask$serviceListener$2$1;-><init>(Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTask;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/guild/data/m;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\n\u0010\u0002\u001a\u00060\u0000j\u0002`\u0001H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/data/m;",
        "Lcom/tencent/mobileqq/guild/feed/publish/api/MediumUploadTaskInfo;",
        "it",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/guild/data/m;)V",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTask;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTask;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTask$serviceListener$2$1$taskInfoChangeChannel$1;->this$0:Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTask;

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
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/data/m;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTask$serviceListener$2$1$taskInfoChangeChannel$1;->invoke(Lcom/tencent/mobileqq/guild/data/m;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/guild/data/m;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/guild/data/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTask$serviceListener$2$1$taskInfoChangeChannel$1;->this$0:Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTask;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTask;->r(Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTask;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTask$serviceListener$2$1$taskInfoChangeChannel$1;->this$0:Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTask;

    invoke-static {v1}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTask;->w(Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTask;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/data/n;->a(Lcom/tencent/mobileqq/guild/data/m;)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "[onUndeliveredElement]: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", info="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
