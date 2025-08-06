.class public final Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mvi/base/route/a;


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
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/qqnt/aio/helper/NTEmoPanelHelper$b",
        "Lcom/tencent/mvi/base/route/a;",
        "Lcom/tencent/mvi/base/route/MsgIntent;",
        "i",
        "",
        "call",
        "",
        "sticky",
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
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper$b;->d:Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public call(Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 2
    .param p1    # Lcom/tencent/mvi/base/route/MsgIntent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "i"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lcom/tencent/mobileqq/event/EmotionPanelMsgIntent$SetEmotionPanelDefaultType;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper$b;->d:Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;

    .line 12
    .line 13
    check-cast p1, Lcom/tencent/mobileqq/event/EmotionPanelMsgIntent$SetEmotionPanelDefaultType;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/event/EmotionPanelMsgIntent$SetEmotionPanelDefaultType;->a()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {v0, v1}, Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;->n(Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper$b;->d:Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/event/EmotionPanelMsgIntent$SetEmotionPanelDefaultType;->a()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-static {v0, p1}, Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;->e(Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/event/EmotionPanelMsgIntent$ShowGuideBubble;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper$b;->d:Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;->m(Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    instance-of v0, p1, Lcom/tencent/mobileqq/event/EmotionPanelMsgIntent$RemoveGuideBubble;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper$b;->d:Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;->k(Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    instance-of v0, p1, Lcom/tencent/mobileqq/event/EmotionPanelMsgIntent$SetEmotionPanelBusinessParam;

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper$b;->d:Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;->i(Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;)Ljava/util/HashMap;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast p1, Lcom/tencent/mobileqq/event/EmotionPanelMsgIntent$SetEmotionPanelBusinessParam;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/mobileqq/event/EmotionPanelMsgIntent$SetEmotionPanelBusinessParam;->b()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {p1}, Lcom/tencent/mobileqq/event/EmotionPanelMsgIntent$SetEmotionPanelBusinessParam;->a()Lcom/tencent/mobileqq/data/BaseEmotionPanelBusinessParam;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    instance-of p1, p1, Lcom/tencent/mobileqq/event/EmotionPanelMsgIntent$RefreshEmotionPanel;

    .line 81
    .line 82
    if-eqz p1, :cond_4

    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper$b;->d:Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;

    .line 85
    .line 86
    const/16 v0, 0x14

    .line 87
    .line 88
    invoke-static {p1, v0}, Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;->e(Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;I)V

    .line 89
    .line 90
    .line 91
    :cond_4
    :goto_0
    return-void
.end method

.method public sticky()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
