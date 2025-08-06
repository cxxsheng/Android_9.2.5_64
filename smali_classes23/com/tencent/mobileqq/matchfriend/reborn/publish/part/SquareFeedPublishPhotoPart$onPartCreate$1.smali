.class final Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishPhotoPart$onPartCreate$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishPhotoPart;->onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/graphics/Bitmap;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/graphics/Bitmap;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishPhotoPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishPhotoPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishPhotoPart$onPartCreate$1;->this$0:Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishPhotoPart;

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
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishPhotoPart$onPartCreate$1;->invoke(Landroid/graphics/Bitmap;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/graphics/Bitmap;)V
    .locals 1
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishPhotoPart$onPartCreate$1;->this$0:Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishPhotoPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishPhotoPart;->V8(Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishPhotoPart;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishPhotoPart$onPartCreate$1;->this$0:Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishPhotoPart;

    invoke-static {v0, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishPhotoPart;->U8(Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishPhotoPart;Landroid/graphics/Bitmap;)V

    :goto_0
    return-void
.end method
