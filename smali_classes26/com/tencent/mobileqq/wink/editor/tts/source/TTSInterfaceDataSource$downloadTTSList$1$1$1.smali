.class final Lcom/tencent/mobileqq/wink/editor/tts/source/TTSInterfaceDataSource$downloadTTSList$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/tts/source/TTSInterfaceDataSource;->l(Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;Lcom/tencent/mobileqq/wink/editor/tts/source/a$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "success",
        "",
        "code",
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
.field final synthetic $audioInfo:Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;

.field final synthetic $audioItem:Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioItem;

.field final synthetic $callback:Lcom/tencent/mobileqq/wink/editor/tts/source/a$a;

.field final synthetic $downloadStatusRecord:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "[",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $index:I

.field final synthetic $localPath:Ljava/lang/String;

.field final synthetic $result:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "[Z>;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/mobileqq/wink/editor/tts/source/TTSInterfaceDataSource;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioItem;Ljava/lang/String;Lcom/tencent/mobileqq/wink/editor/tts/source/TTSInterfaceDataSource;Lkotlin/jvm/internal/Ref$ObjectRef;ILkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;Lcom/tencent/mobileqq/wink/editor/tts/source/a$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioItem;",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/wink/editor/tts/source/TTSInterfaceDataSource;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "[",
            "Ljava/lang/Boolean;",
            ">;I",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "[Z>;",
            "Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;",
            "Lcom/tencent/mobileqq/wink/editor/tts/source/a$a;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSInterfaceDataSource$downloadTTSList$1$1$1;->$audioItem:Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioItem;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSInterfaceDataSource$downloadTTSList$1$1$1;->$localPath:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSInterfaceDataSource$downloadTTSList$1$1$1;->this$0:Lcom/tencent/mobileqq/wink/editor/tts/source/TTSInterfaceDataSource;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSInterfaceDataSource$downloadTTSList$1$1$1;->$downloadStatusRecord:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSInterfaceDataSource$downloadTTSList$1$1$1;->$index:I

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSInterfaceDataSource$downloadTTSList$1$1$1;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSInterfaceDataSource$downloadTTSList$1$1$1;->$audioInfo:Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSInterfaceDataSource$downloadTTSList$1$1$1;->$callback:Lcom/tencent/mobileqq/wink/editor/tts/source/a$a;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSInterfaceDataSource$downloadTTSList$1$1$1;->invoke(ZI)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZI)V
    .locals 5

    .line 2
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSInterfaceDataSource$downloadTTSList$1$1$1;->$audioItem:Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioItem;

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioItem;->setDownloadStatus(I)V

    .line 3
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSInterfaceDataSource$downloadTTSList$1$1$1;->$audioItem:Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioItem;

    const-string/jumbo v0, ""

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSInterfaceDataSource$downloadTTSList$1$1$1;->$localPath:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioItem;->setLocalPath(Ljava/lang/String;)V

    .line 4
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSInterfaceDataSource$downloadTTSList$1$1$1;->$audioItem:Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioItem;

    if-eqz p1, :cond_2

    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSInterfaceDataSource$downloadTTSList$1$1$1;->this$0:Lcom/tencent/mobileqq/wink/editor/tts/source/TTSInterfaceDataSource;

    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSInterfaceDataSource$downloadTTSList$1$1$1;->$localPath:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSInterfaceDataSource;->d(Lcom/tencent/mobileqq/wink/editor/tts/source/TTSInterfaceDataSource;Ljava/lang/String;)J

    move-result-wide v1

    goto :goto_2

    :cond_2
    const-wide/16 v1, -0x1

    :goto_2
    invoke-virtual {p2, v1, v2}, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioItem;->setDuration(J)V

    .line 5
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSInterfaceDataSource$downloadTTSList$1$1$1;->$downloadStatusRecord:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p2, [Ljava/lang/Boolean;

    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSInterfaceDataSource$downloadTTSList$1$1$1;->$index:I

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, p2, v1

    .line 6
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSInterfaceDataSource$downloadTTSList$1$1$1;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p2, [Z

    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSInterfaceDataSource$downloadTTSList$1$1$1;->$index:I

    aput-boolean p1, p2, v1

    if-eqz p1, :cond_5

    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSInterfaceDataSource$downloadTTSList$1$1$1;->this$0:Lcom/tencent/mobileqq/wink/editor/tts/source/TTSInterfaceDataSource;

    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSInterfaceDataSource$downloadTTSList$1$1$1;->$audioInfo:Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;

    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;->getTemplateType()I

    move-result p2

    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSInterfaceDataSource$downloadTTSList$1$1$1;->$audioInfo:Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;->getTexts()[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    iget v2, p0, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSInterfaceDataSource$downloadTTSList$1$1$1;->$index:I

    invoke-static {v1, v2}, Lkotlin/collections/ArraysKt;->getOrNull([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    move-object v0, v1

    :cond_4
    :goto_3
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSInterfaceDataSource$downloadTTSList$1$1$1;->$audioItem:Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioItem;

    const-string/jumbo v2, "audioItem"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2, v0, v1}, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSInterfaceDataSource;->f(ILjava/lang/String;Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioItem;)V

    .line 8
    :cond_5
    iget p1, p0, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSInterfaceDataSource$downloadTTSList$1$1$1;->$index:I

    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSInterfaceDataSource$downloadTTSList$1$1$1;->$localPath:Ljava/lang/String;

    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSInterfaceDataSource$downloadTTSList$1$1$1;->$audioItem:Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioItem;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioItem;->getDuration()J

    move-result-wide v0

    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSInterfaceDataSource$downloadTTSList$1$1$1;->$audioInfo:Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;->getTemplateType()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "download tts index "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ",localPath--"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "\uff0cduration\uff1a"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", Type:"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "TTSInterfaceDataSource"

    invoke-static {p2, p1}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSInterfaceDataSource$downloadTTSList$1$1$1;->this$0:Lcom/tencent/mobileqq/wink/editor/tts/source/TTSInterfaceDataSource;

    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSInterfaceDataSource$downloadTTSList$1$1$1;->$downloadStatusRecord:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p2, [Ljava/lang/Boolean;

    invoke-static {p1, p2}, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSInterfaceDataSource;->c(Lcom/tencent/mobileqq/wink/editor/tts/source/TTSInterfaceDataSource;[Ljava/lang/Boolean;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSInterfaceDataSource$downloadTTSList$1$1$1;->this$0:Lcom/tencent/mobileqq/wink/editor/tts/source/TTSInterfaceDataSource;

    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSInterfaceDataSource$downloadTTSList$1$1$1;->$callback:Lcom/tencent/mobileqq/wink/editor/tts/source/a$a;

    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSInterfaceDataSource$downloadTTSList$1$1$1;->$audioInfo:Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;->getTemplateType()I

    move-result v0

    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSInterfaceDataSource$downloadTTSList$1$1$1;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, [Z

    const v2, 0xf4243

    invoke-static {p1, p2, v0, v1, v2}, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSInterfaceDataSource;->e(Lcom/tencent/mobileqq/wink/editor/tts/source/TTSInterfaceDataSource;Lcom/tencent/mobileqq/wink/editor/tts/source/a$a;I[ZI)V

    :cond_6
    return-void
.end method
