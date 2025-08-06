.class public final Lcom/tencent/luggage/wxa/xb/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/ka/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/luggage/wxa/ka/f;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ!\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u00022\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0005H\u0096\u0002\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/luggage/wxa/xb/c;",
        "Lcom/tencent/luggage/wxa/ka/f;",
        "Lcom/tencent/luggage/wxa/xb/b;",
        "Lcom/tencent/luggage/wxa/va/e;",
        "data",
        "Lcom/tencent/luggage/wxa/ka/i;",
        "callback",
        "",
        "a",
        "<init>",
        "()V",
        "wxbiz-msgsubscription-sdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/xb/b;Lcom/tencent/luggage/wxa/ka/i;)V
    .locals 4

    const-string/jumbo v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/xb/b;->a()I

    move-result v0

    if-nez v0, :cond_0

    .line 3
    sget-object v0, Lcom/tencent/mm/msgsubscription/voice/MsgSubscriptionVoicePlayHelperMM;->a:Lcom/tencent/mm/msgsubscription/voice/MsgSubscriptionVoicePlayHelperMM;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/xb/b;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/xb/b;->b()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mm/msgsubscription/voice/MsgSubscriptionVoicePlayHelperMM;->b(Ljava/lang/String;J)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/xb/b;->a()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 5
    sget-object v0, Lcom/tencent/mm/msgsubscription/voice/MsgSubscriptionVoicePlayHelperMM;->a:Lcom/tencent/mm/msgsubscription/voice/MsgSubscriptionVoicePlayHelperMM;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/xb/b;->b()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mm/msgsubscription/voice/MsgSubscriptionVoicePlayHelperMM;->a(J)V

    :cond_1
    :goto_0
    if-eqz p2, :cond_2

    .line 6
    new-instance p1, Lcom/tencent/luggage/wxa/va/e;

    invoke-direct {p1}, Lcom/tencent/luggage/wxa/va/e;-><init>()V

    invoke-interface {p2, p1}, Lcom/tencent/luggage/wxa/ka/i;->a(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;Lcom/tencent/luggage/wxa/ka/i;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/xb/b;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/xb/c;->a(Lcom/tencent/luggage/wxa/xb/b;Lcom/tencent/luggage/wxa/ka/i;)V

    return-void
.end method
