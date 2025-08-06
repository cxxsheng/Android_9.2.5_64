.class final Lcom/tencent/mobileqq/vas/message/processor/SquareTempProcessor$openMiniMsgAio$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/message/processor/SquareTempProcessor;->a(Landroidx/fragment/app/Fragment;ILjava/lang/String;Lcom/tencent/state/square/api/MessageRecordType;Landroid/os/Bundle;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "uid",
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
.field final synthetic $bundle:Landroid/os/Bundle;

.field final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $fragment:Landroidx/fragment/app/Fragment;

.field final synthetic $nickname:Ljava/lang/String;

.field final synthetic $uin:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/vas/message/processor/SquareTempProcessor;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/message/processor/SquareTempProcessor;Ljava/lang/String;Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/vas/message/processor/SquareTempProcessor;",
            "Ljava/lang/String;",
            "Landroidx/fragment/app/Fragment;",
            "Landroid/os/Bundle;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/message/processor/SquareTempProcessor$openMiniMsgAio$1;->this$0:Lcom/tencent/mobileqq/vas/message/processor/SquareTempProcessor;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/message/processor/SquareTempProcessor$openMiniMsgAio$1;->$uin:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/message/processor/SquareTempProcessor$openMiniMsgAio$1;->$fragment:Landroidx/fragment/app/Fragment;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/vas/message/processor/SquareTempProcessor$openMiniMsgAio$1;->$bundle:Landroid/os/Bundle;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/vas/message/processor/SquareTempProcessor$openMiniMsgAio$1;->$nickname:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/vas/message/processor/SquareTempProcessor$openMiniMsgAio$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vas/message/processor/SquareTempProcessor$openMiniMsgAio$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "uid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/message/processor/SquareTempProcessor$openMiniMsgAio$1;->this$0:Lcom/tencent/mobileqq/vas/message/processor/SquareTempProcessor;

    invoke-static {v0}, Lcom/tencent/mobileqq/vas/message/processor/SquareTempProcessor;->f(Lcom/tencent/mobileqq/vas/message/processor/SquareTempProcessor;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/vas/message/processor/SquareTempProcessor$openMiniMsgAio$1;->$uin:Ljava/lang/String;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    iget-object v1, p0, Lcom/tencent/mobileqq/vas/message/processor/SquareTempProcessor$openMiniMsgAio$1;->$uin:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->saveUidByUin(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/message/processor/SquareTempProcessor$openMiniMsgAio$1;->this$0:Lcom/tencent/mobileqq/vas/message/processor/SquareTempProcessor;

    iget-object v3, p0, Lcom/tencent/mobileqq/vas/message/processor/SquareTempProcessor$openMiniMsgAio$1;->$fragment:Landroidx/fragment/app/Fragment;

    iget-object v4, p0, Lcom/tencent/mobileqq/vas/message/processor/SquareTempProcessor$openMiniMsgAio$1;->$uin:Ljava/lang/String;

    iget-object v6, p0, Lcom/tencent/mobileqq/vas/message/processor/SquareTempProcessor$openMiniMsgAio$1;->$bundle:Landroid/os/Bundle;

    iget-object v7, p0, Lcom/tencent/mobileqq/vas/message/processor/SquareTempProcessor$openMiniMsgAio$1;->$nickname:Ljava/lang/String;

    move-object v5, p1

    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/vas/message/processor/SquareTempProcessor;->g(Lcom/tencent/mobileqq/vas/message/processor/SquareTempProcessor;Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)Z

    move-result p1

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/message/processor/SquareTempProcessor$openMiniMsgAio$1;->$callback:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
