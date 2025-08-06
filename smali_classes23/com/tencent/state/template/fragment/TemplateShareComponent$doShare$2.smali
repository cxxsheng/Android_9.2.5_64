.class public final Lcom/tencent/state/template/fragment/TemplateShareComponent$doShare$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/square/invite/ISelectFriendCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/template/fragment/TemplateShareComponent;->doShare(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/state/template/fragment/TemplateShareComponent$doShare$2",
        "Lcom/tencent/state/square/invite/ISelectFriendCallback;",
        "onSelectFriend",
        "",
        "uin",
        "",
        "isTroop",
        "",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $from:I

.field final synthetic $sceneType:I

.field final synthetic $serviceProvider:Lcom/tencent/state/IVasBaseServiceProvider;

.field final synthetic this$0:Lcom/tencent/state/template/fragment/TemplateShareComponent;


# direct methods
.method constructor <init>(Lcom/tencent/state/template/fragment/TemplateShareComponent;Lcom/tencent/state/IVasBaseServiceProvider;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/IVasBaseServiceProvider;",
            "II)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/state/template/fragment/TemplateShareComponent$doShare$2;->this$0:Lcom/tencent/state/template/fragment/TemplateShareComponent;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/template/fragment/TemplateShareComponent$doShare$2;->$serviceProvider:Lcom/tencent/state/IVasBaseServiceProvider;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/state/template/fragment/TemplateShareComponent$doShare$2;->$from:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/state/template/fragment/TemplateShareComponent$doShare$2;->$sceneType:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onSelectFriend(Ljava/lang/String;Z)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/state/template/fragment/TemplateShareComponent$doShare$2;->$serviceProvider:Lcom/tencent/state/IVasBaseServiceProvider;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p0}, Lcom/tencent/state/IVasBaseServiceProvider;->deleteSelectFriendCallback(Lcom/tencent/state/square/invite/ISelectFriendCallback;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-static {p1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    iget-object v0, p0, Lcom/tencent/state/template/fragment/TemplateShareComponent$doShare$2;->this$0:Lcom/tencent/state/template/fragment/TemplateShareComponent;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/state/template/fragment/TemplateShareComponent;->getShareService()Lcom/tencent/state/template/service/ITemplateShareService;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v7, Lcom/tencent/state/template/fragment/TemplateShareComponent$doShare$2$onSelectFriend$1;

    .line 31
    .line 32
    invoke-direct {v7, p0, v4, v5}, Lcom/tencent/state/template/fragment/TemplateShareComponent$doShare$2$onSelectFriend$1;-><init>(Lcom/tencent/state/template/fragment/TemplateShareComponent$doShare$2;J)V

    .line 33
    .line 34
    .line 35
    move-wide v2, v4

    .line 36
    move v6, p2

    .line 37
    invoke-interface/range {v1 .. v7}, Lcom/tencent/state/template/service/ITemplateShareService;->doShare(JJILkotlin/jvm/functions/Function1;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/state/template/fragment/TemplateShareComponent$doShare$2;->this$0:Lcom/tencent/state/template/fragment/TemplateShareComponent;

    .line 41
    .line 42
    iget v1, p0, Lcom/tencent/state/template/fragment/TemplateShareComponent$doShare$2;->$from:I

    .line 43
    .line 44
    iget v2, p0, Lcom/tencent/state/template/fragment/TemplateShareComponent$doShare$2;->$sceneType:I

    .line 45
    .line 46
    invoke-static {v0, p1, p2, v1, v2}, Lcom/tencent/state/template/fragment/TemplateShareComponent;->access$reportShareEvent(Lcom/tencent/state/template/fragment/TemplateShareComponent;Ljava/lang/String;ZII)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method
