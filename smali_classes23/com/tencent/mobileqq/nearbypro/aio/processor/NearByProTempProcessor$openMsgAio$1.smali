.class final Lcom/tencent/mobileqq/nearbypro/aio/processor/NearByProTempProcessor$openMsgAio$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/nearbypro/aio/processor/NearByProTempProcessor;->d(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V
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

.field final synthetic $ctx:Landroid/content/Context;

.field final synthetic $nickname:Ljava/lang/String;

.field final synthetic $tinyID:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/aio/processor/NearByProTempProcessor$openMsgAio$1;->$ctx:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/nearbypro/aio/processor/NearByProTempProcessor$openMsgAio$1;->$tinyID:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/nearbypro/aio/processor/NearByProTempProcessor$openMsgAio$1;->$bundle:Landroid/os/Bundle;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/nearbypro/aio/processor/NearByProTempProcessor$openMsgAio$1;->$nickname:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/nearbypro/aio/processor/NearByProTempProcessor$openMsgAio$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "uid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v1, Lcom/tencent/mobileqq/nearbypro/aio/processor/NearByProTempProcessor;->d:Lcom/tencent/mobileqq/nearbypro/aio/processor/NearByProTempProcessor;

    iget-object v2, p0, Lcom/tencent/mobileqq/nearbypro/aio/processor/NearByProTempProcessor$openMsgAio$1;->$ctx:Landroid/content/Context;

    iget-object v3, p0, Lcom/tencent/mobileqq/nearbypro/aio/processor/NearByProTempProcessor$openMsgAio$1;->$tinyID:Ljava/lang/String;

    iget-object v5, p0, Lcom/tencent/mobileqq/nearbypro/aio/processor/NearByProTempProcessor$openMsgAio$1;->$bundle:Landroid/os/Bundle;

    iget-object v6, p0, Lcom/tencent/mobileqq/nearbypro/aio/processor/NearByProTempProcessor$openMsgAio$1;->$nickname:Ljava/lang/String;

    move-object v4, p1

    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/nearbypro/aio/processor/NearByProTempProcessor;->b(Lcom/tencent/mobileqq/nearbypro/aio/processor/NearByProTempProcessor;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)Z

    return-void
.end method
