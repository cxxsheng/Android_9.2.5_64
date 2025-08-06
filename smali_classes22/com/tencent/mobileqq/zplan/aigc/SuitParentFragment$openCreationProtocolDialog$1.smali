.class public final Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment$openCreationProtocolDialog$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/aigc/share/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;->Rh(Lw55/j;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/aigc/SuitParentFragment$openCreationProtocolDialog$1",
        "Lcom/tencent/mobileqq/zplan/aigc/share/d;",
        "Landroid/graphics/Bitmap;",
        "bitmap",
        "",
        "onSuccess",
        "",
        "error",
        "onFailure",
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
.field final synthetic a:Lpn3/a;

.field final synthetic b:Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;

.field final synthetic c:Lw55/j;

.field final synthetic d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lpn3/a;Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;Lw55/j;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpn3/a;",
            "Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;",
            "Lw55/j;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment$openCreationProtocolDialog$1;->a:Lpn3/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment$openCreationProtocolDialog$1;->b:Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment$openCreationProtocolDialog$1;->c:Lw55/j;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment$openCreationProtocolDialog$1;->d:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "error"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lkotlin/NotImplementedError;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "An operation is not implemented: "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "Not yet implemented"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-direct {p1, v0}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1
.end method

.method public onSuccess(Landroid/graphics/Bitmap;)V
    .locals 7
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "bitmap"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment$openCreationProtocolDialog$1$onSuccess$1;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment$openCreationProtocolDialog$1;->a:Lpn3/a;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment$openCreationProtocolDialog$1;->b:Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;

    .line 12
    .line 13
    iget-object v5, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment$openCreationProtocolDialog$1;->c:Lw55/j;

    .line 14
    .line 15
    iget-object v6, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment$openCreationProtocolDialog$1;->d:Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    move-object v1, v0

    .line 18
    move-object v4, p1

    .line 19
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment$openCreationProtocolDialog$1$onSuccess$1;-><init>(Lpn3/a;Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;Landroid/graphics/Bitmap;Lw55/j;Lkotlin/jvm/functions/Function0;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/utils/CommonExKt;->j(Lkotlin/jvm/functions/Function0;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
