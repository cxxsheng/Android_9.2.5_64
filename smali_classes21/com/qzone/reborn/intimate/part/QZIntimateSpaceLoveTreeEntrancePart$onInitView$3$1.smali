.class final Lcom/qzone/reborn/intimate/part/QZIntimateSpaceLoveTreeEntrancePart$onInitView$3$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/intimate/part/QZIntimateSpaceLoveTreeEntrancePart$onInitView$3;->invoke(Lcom/tencent/richframework/data/base/UIStateData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "hasSignIn",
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
.field final synthetic this$0:Lcom/qzone/reborn/intimate/part/QZIntimateSpaceLoveTreeEntrancePart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/intimate/part/QZIntimateSpaceLoveTreeEntrancePart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/intimate/part/QZIntimateSpaceLoveTreeEntrancePart$onInitView$3$1;->this$0:Lcom/qzone/reborn/intimate/part/QZIntimateSpaceLoveTreeEntrancePart;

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
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/qzone/reborn/intimate/part/QZIntimateSpaceLoveTreeEntrancePart$onInitView$3$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 7

    const/4 v0, 0x0

    const-string/jumbo v1, "signBubble"

    if-nez p1, :cond_1

    .line 2
    iget-object v2, p0, Lcom/qzone/reborn/intimate/part/QZIntimateSpaceLoveTreeEntrancePart$onInitView$3$1;->this$0:Lcom/qzone/reborn/intimate/part/QZIntimateSpaceLoveTreeEntrancePart;

    invoke-virtual {v2}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/qzone/reborn/intimate/part/QZIntimateSpaceLoveTreeEntrancePart$onInitView$3$1;->this$0:Lcom/qzone/reborn/intimate/part/QZIntimateSpaceLoveTreeEntrancePart;

    invoke-static {v3}, Lcom/qzone/reborn/intimate/part/QZIntimateSpaceLoveTreeEntrancePart;->Z8(Lcom/qzone/reborn/intimate/part/QZIntimateSpaceLoveTreeEntrancePart;)Landroid/widget/ImageView;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v0

    :cond_0
    const/16 v4, 0x28

    invoke-static {v4}, Lef/d;->b(I)I

    move-result v4

    const/16 v5, 0x2d

    invoke-static {v5}, Lef/d;->b(I)I

    move-result v5

    const-string/jumbo v6, "https://image.superqqshow.qq.com/wuji/qq_zplan_config_test/couple_space_pic_resouce/4221bcd7_ewkHVTbJ9gR.png"

    invoke-static {v2, v3, v6, v4, v5}, Lcom/qzone/reborn/util/h;->g(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;II)V

    .line 3
    :cond_1
    iget-object v2, p0, Lcom/qzone/reborn/intimate/part/QZIntimateSpaceLoveTreeEntrancePart$onInitView$3$1;->this$0:Lcom/qzone/reborn/intimate/part/QZIntimateSpaceLoveTreeEntrancePart;

    invoke-static {v2}, Lcom/qzone/reborn/intimate/part/QZIntimateSpaceLoveTreeEntrancePart;->Z8(Lcom/qzone/reborn/intimate/part/QZIntimateSpaceLoveTreeEntrancePart;)Landroid/widget/ImageView;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v0, v2

    :goto_0
    if-eqz p1, :cond_3

    const/16 p1, 0x8

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method
