.class public final Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/base/router/api/IECSchemeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->Mh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment$d",
        "Lcom/tencent/ecommerce/base/router/api/IECSchemeCallback;",
        "Lorg/json/JSONObject;",
        "data",
        "",
        "onCallbackFinished",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment$d;->a:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCallbackFinished(Lorg/json/JSONObject;)V
    .locals 11
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "need_update"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sget-object v1, Lcom/tencent/ecommerce/biz/live/LiveTabId;->Companion:Lcom/tencent/ecommerce/biz/live/LiveTabId$a;

    .line 9
    .line 10
    const-string/jumbo v2, "live_tab_id"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-virtual {v1, p1}, Lcom/tencent/ecommerce/biz/live/LiveTabId$a;->a(I)Lcom/tencent/ecommerce/biz/live/LiveTabId;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    sget-object v2, Lcom/tencent/ecommerce/biz/live/a;->d:Lcom/tencent/ecommerce/biz/live/a;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment$d;->a:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->mh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment$d;->a:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->Yg(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;)I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    const/4 v7, 0x0

    .line 39
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment$d;->a:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->hh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment$d;->a:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->ch(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_0

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const-wide/16 v0, 0x0

    .line 63
    .line 64
    :goto_0
    move-wide v9, v0

    .line 65
    invoke-virtual/range {v2 .. v10}, Lcom/tencent/ecommerce/biz/live/a;->r(ILcom/tencent/ecommerce/biz/live/LiveTabId;ZILjava/lang/String;Ljava/lang/String;J)V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void
.end method
