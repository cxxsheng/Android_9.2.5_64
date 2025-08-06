.class public final Lcom/tencent/mobileqq/setting/mode/ac$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/theme/DarkModeManager$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/setting/mode/ac;->m(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "com/tencent/mobileqq/setting/mode/ac$a",
        "Lcom/tencent/mobileqq/theme/DarkModeManager$e;",
        "",
        "onConfirm",
        "onCancel",
        "qq_setting_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/setting/mode/ac;

.field final synthetic b:I

.field final synthetic c:I


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/setting/mode/ac;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/setting/mode/ac$a;->a:Lcom/tencent/mobileqq/setting/mode/ac;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/setting/mode/ac$a;->b:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/setting/mode/ac$a;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/setting/mode/ac$a;->a:Lcom/tencent/mobileqq/setting/mode/ac;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/setting/mode/ac$a;->b:I

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/setting/mode/ac$a;->c:I

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/setting/mode/ac;->c(Lcom/tencent/mobileqq/setting/mode/ac;II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onConfirm()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/setting/mode/ac$a;->a:Lcom/tencent/mobileqq/setting/mode/ac;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/setting/mode/ac$a;->b:I

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/setting/mode/ac$a;->c:I

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/setting/mode/ac;->c(Lcom/tencent/mobileqq/setting/mode/ac;II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
