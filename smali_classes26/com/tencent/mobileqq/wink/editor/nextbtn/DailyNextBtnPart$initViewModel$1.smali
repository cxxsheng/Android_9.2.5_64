.class final Lcom/tencent/mobileqq/wink/editor/nextbtn/DailyNextBtnPart$initViewModel$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/nextbtn/DailyNextBtnPart;->initViewModel()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/wink/editor/menu/MenuType;",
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
        "menu",
        "Lcom/tencent/mobileqq/wink/editor/menu/MenuType;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/wink/editor/nextbtn/DailyNextBtnPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/nextbtn/DailyNextBtnPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/nextbtn/DailyNextBtnPart$initViewModel$1;->this$0:Lcom/tencent/mobileqq/wink/editor/nextbtn/DailyNextBtnPart;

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
    check-cast p1, Lcom/tencent/mobileqq/wink/editor/menu/MenuType;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/editor/nextbtn/DailyNextBtnPart$initViewModel$1;->invoke(Lcom/tencent/mobileqq/wink/editor/menu/MenuType;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/wink/editor/menu/MenuType;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/wink/editor/menu/MenuType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/nextbtn/DailyNextBtnPart$initViewModel$1;->this$0:Lcom/tencent/mobileqq/wink/editor/nextbtn/DailyNextBtnPart;

    .line 3
    sget-object v1, Lcom/tencent/mobileqq/wink/editor/menu/MenuType;->TO_IMAGE:Lcom/tencent/mobileqq/wink/editor/menu/MenuType;

    if-eq p1, v1, :cond_0

    sget-object v1, Lcom/tencent/mobileqq/wink/editor/menu/MenuType;->TO_VIDEO:Lcom/tencent/mobileqq/wink/editor/menu/MenuType;

    if-ne p1, v1, :cond_1

    .line 4
    :cond_0
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/nextbtn/DailyNextBtnPart;->J9(Lcom/tencent/mobileqq/wink/editor/nextbtn/DailyNextBtnPart;)V

    :cond_1
    return-void
.end method
