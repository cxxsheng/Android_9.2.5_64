.class public final Lcom/tencent/mobileqq/qqgamepub/kuikly/module/f$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqgamepub/nt/api/IQQGamePubMsgApi$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqgamepub/kuikly/module/f;->x(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0007\u001a\u00020\u00062\u0016\u0010\u0005\u001a\u0012\u0012\u0004\u0012\u00020\u00030\u0002j\u0008\u0012\u0004\u0012\u00020\u0003`\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/qqgamepub/kuikly/module/f$c",
        "Lcom/tencent/mobileqq/qqgamepub/nt/api/IQQGamePubMsgApi$a;",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;",
        "Lkotlin/collections/ArrayList;",
        "msgList",
        "",
        "onSuccess",
        "qqgamepubaccount-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/tencent/mobileqq/qqgamepub/kuikly/module/f;

.field final synthetic c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/tencent/mobileqq/qqgamepub/kuikly/module/f;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/qqgamepub/kuikly/module/f;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqgamepub/kuikly/module/f$c;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqgamepub/kuikly/module/f$c;->b:Lcom/tencent/mobileqq/qqgamepub/kuikly/module/f;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qqgamepub/kuikly/module/f$c;->c:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onSuccess(Ljava/util/ArrayList;)V
    .locals 12
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "msgList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    add-int/lit8 v0, v0, -0x1

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "msgList[msgList.size - 1]"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast v0, Lcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;

    .line 30
    .line 31
    iget-wide v0, v0, Lcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;->msgId:J

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-wide/16 v0, 0x0

    .line 35
    .line 36
    :goto_0
    move-wide v4, v0

    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v7

    .line 41
    const-wide/16 v9, 0x0

    .line 42
    .line 43
    iget-object v11, p0, Lcom/tencent/mobileqq/qqgamepub/kuikly/module/f$c;->a:Ljava/lang/String;

    .line 44
    .line 45
    move-object v6, p1

    .line 46
    invoke-static/range {v6 .. v11}, Lcom/tencent/mobileqq/qqgamepub/utils/GamePubAccountHelper;->o(Ljava/util/List;JJLjava/lang/String;)Lorg/json/JSONArray;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    iget-object v2, p0, Lcom/tencent/mobileqq/qqgamepub/kuikly/module/f$c;->b:Lcom/tencent/mobileqq/qqgamepub/kuikly/module/f;

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    iget-object v7, p0, Lcom/tencent/mobileqq/qqgamepub/kuikly/module/f$c;->c:Lkotlin/jvm/functions/Function1;

    .line 54
    .line 55
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/qqgamepub/kuikly/module/f;->s(Lcom/tencent/mobileqq/qqgamepub/kuikly/module/f;IJLorg/json/JSONArray;Lkotlin/jvm/functions/Function1;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
