.class public final Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mvi/base/route/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/qqnt/aio/helper/NTEmoPanelHelper$c",
        "Lcom/tencent/mvi/base/route/b;",
        "Lcom/tencent/mvi/base/route/MsgIntent;",
        "i",
        "Lcom/tencent/mvi/base/route/k;",
        "call",
        "base_proj_nt_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper$c;->d:Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public call(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;
    .locals 2
    .param p1    # Lcom/tencent/mvi/base/route/MsgIntent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "i"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lcom/tencent/mobileqq/event/EmotionPanelMsgIntent$GetAndResetEmotionPanelDefaultType;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper$c;->d:Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;->j(Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper$c;->d:Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;

    .line 18
    .line 19
    const/4 v1, -0x1

    .line 20
    invoke-static {v0, v1}, Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;->n(Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;I)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/tencent/mobileqq/event/b$c;

    .line 24
    .line 25
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/event/b$c;-><init>(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    instance-of p1, p1, Lcom/tencent/mobileqq/event/EmotionPanelMsgIntent$GetAndResetEmotionPanelBusinessParam;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    new-instance p1, Ljava/util/HashMap;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper$c;->d:Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;->i(Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;)Ljava/util/HashMap;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-direct {p1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper$c;->d:Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;->i(Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;)Ljava/util/HashMap;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lcom/tencent/mobileqq/event/b$b;

    .line 54
    .line 55
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/event/b$b;-><init>(Ljava/util/Map;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/event/b$a;->a:Lcom/tencent/mobileqq/event/b$a;

    .line 60
    .line 61
    :goto_0
    return-object v0
.end method
