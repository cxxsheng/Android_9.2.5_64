.class public final Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment$enterColorEditDialog$1$listener$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment$enterColorEditDialog$1;->invoke(ZJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment$enterColorEditDialog$1$listener$1",
        "Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene$a;",
        "",
        "slotId",
        "gltfPath",
        "",
        "onSuccess",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;

.field final synthetic b:Lzw4/az;

.field final synthetic c:Lex4/c;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;Lzw4/az;Lex4/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment$enterColorEditDialog$1$listener$1;->a:Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment$enterColorEditDialog$1$listener$1;->b:Lzw4/az;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment$enterColorEditDialog$1$listener$1;->c:Lex4/c;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onSuccess(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "slotId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment$enterColorEditDialog$1$listener$1;->a:Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-nez p2, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    const-string/jumbo p2, "gltfPath is null"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "SuitCustomColorFragment"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment$enterColorEditDialog$1$listener$1;->a:Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;

    .line 29
    .line 30
    const-string/jumbo p2, "\u7f51\u7edc\u5f02\u5e38\uff0c\u8bf7\u7a0d\u540e\u518d\u8bd5"

    .line 31
    .line 32
    .line 33
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;->Rg(Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment$enterColorEditDialog$1$listener$1$onSuccess$1;

    .line 37
    .line 38
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment$enterColorEditDialog$1$listener$1;->a:Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;

    .line 39
    .line 40
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment$enterColorEditDialog$1$listener$1$onSuccess$1;-><init>(Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/utils/CommonExKt;->j(Lkotlin/jvm/functions/Function0;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment$enterColorEditDialog$1$listener$1;->a:Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;->Og(Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;)Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-nez p1, :cond_2

    .line 54
    .line 55
    const-string/jumbo p1, "vm"

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment$enterColorEditDialog$1$listener$1$onSuccess$2;

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment$enterColorEditDialog$1$listener$1;->a:Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;

    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment$enterColorEditDialog$1$listener$1;->b:Lzw4/az;

    .line 67
    .line 68
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment$enterColorEditDialog$1$listener$1;->c:Lex4/c;

    .line 69
    .line 70
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment$enterColorEditDialog$1$listener$1$onSuccess$2;-><init>(Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;Lzw4/az;Lex4/c;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->U2(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method
