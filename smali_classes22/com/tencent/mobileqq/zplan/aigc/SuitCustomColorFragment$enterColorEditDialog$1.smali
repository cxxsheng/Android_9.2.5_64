.class final Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment$enterColorEditDialog$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;->Yg(Lex4/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "isSuccess",
        "",
        "ugcId",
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
.field final synthetic $subStoreItem:Lzw4/az;

.field final synthetic $ugcStoreItem:Lex4/c;

.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;Lzw4/az;Lex4/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment$enterColorEditDialog$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment$enterColorEditDialog$1;->$subStoreItem:Lzw4/az;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment$enterColorEditDialog$1;->$ugcStoreItem:Lex4/c;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment$enterColorEditDialog$1;->invoke(ZJ)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZJ)V
    .locals 1

    if-nez p1, :cond_1

    const/4 p1, 0x1

    const-string/jumbo p2, "fetch item ugcId failed"

    const-string/jumbo p3, "SuitCustomColorFragment"

    .line 2
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment$enterColorEditDialog$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;->Og(Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;)Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;

    move-result-object p1

    if-nez p1, :cond_0

    const-string/jumbo p1, "vm"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->Z2(I)V

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment$enterColorEditDialog$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;

    const-string/jumbo p2, "\u8be5\u670d\u88c5\u6682\u4e0d\u652f\u6301\uff0c\u8bd5\u8bd5\u522b\u7684\u5427\uff01"

    invoke-static {p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;->Rg(Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;Ljava/lang/String;)V

    .line 5
    new-instance p1, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment$enterColorEditDialog$1$1;

    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment$enterColorEditDialog$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;

    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment$enterColorEditDialog$1$1;-><init>(Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;)V

    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/utils/CommonExKt;->j(Lkotlin/jvm/functions/Function0;)V

    return-void

    .line 6
    :cond_1
    new-instance p1, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment$enterColorEditDialog$1$listener$1;

    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment$enterColorEditDialog$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;

    iget-object p3, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment$enterColorEditDialog$1;->$subStoreItem:Lzw4/az;

    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment$enterColorEditDialog$1;->$ugcStoreItem:Lex4/c;

    invoke-direct {p1, p2, p3, v0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment$enterColorEditDialog$1$listener$1;-><init>(Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;Lzw4/az;Lex4/c;)V

    .line 7
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment$enterColorEditDialog$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;

    invoke-static {p2}, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;->Kg(Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;)Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentSuitRender;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentSuitRender;->j()Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-object p3, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment$enterColorEditDialog$1;->$subStoreItem:Lzw4/az;

    invoke-virtual {p2, p3, p1}, Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene;->requestAvatarSlotRes(Lzw4/az;Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene$a;)V

    :cond_2
    return-void
.end method
