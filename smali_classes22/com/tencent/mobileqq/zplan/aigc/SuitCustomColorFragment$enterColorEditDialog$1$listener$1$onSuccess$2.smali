.class final Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment$enterColorEditDialog$1$listener$1$onSuccess$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment$enterColorEditDialog$1$listener$1;->onSuccess(Ljava/lang/String;Ljava/lang/String;)V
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
        "success",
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
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment$enterColorEditDialog$1$listener$1$onSuccess$2;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment$enterColorEditDialog$1$listener$1$onSuccess$2;->$subStoreItem:Lzw4/az;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment$enterColorEditDialog$1$listener$1$onSuccess$2;->$ugcStoreItem:Lex4/c;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment$enterColorEditDialog$1$listener$1$onSuccess$2;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 2

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment$enterColorEditDialog$1$listener$1$onSuccess$2;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;

    const-string/jumbo v0, "\u8be5\u670d\u88c5\u6682\u4e0d\u652f\u6301\uff0c\u8bd5\u8bd5\u522b\u7684\u5427\uff01"

    invoke-static {p1, v0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;->Rg(Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;Ljava/lang/String;)V

    .line 3
    new-instance p1, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment$enterColorEditDialog$1$listener$1$onSuccess$2$1;

    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment$enterColorEditDialog$1$listener$1$onSuccess$2;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;

    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment$enterColorEditDialog$1$listener$1$onSuccess$2$1;-><init>(Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;)V

    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/utils/CommonExKt;->j(Lkotlin/jvm/functions/Function0;)V

    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment$enterColorEditDialog$1$listener$1$onSuccess$2;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;->Ng(Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment$enterColorEditDialog$1$listener$1$onSuccess$2;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;

    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment$enterColorEditDialog$1$listener$1$onSuccess$2;->$subStoreItem:Lzw4/az;

    iget v0, v0, Lzw4/az;->b:I

    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment$enterColorEditDialog$1$listener$1$onSuccess$2;->$ugcStoreItem:Lex4/c;

    iget v1, v1, Lex4/c;->c:I

    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;->Ug(Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;II)V

    return-void
.end method
