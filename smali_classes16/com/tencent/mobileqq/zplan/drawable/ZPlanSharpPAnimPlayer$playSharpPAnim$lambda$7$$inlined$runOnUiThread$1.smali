.class public final Lcom/tencent/mobileqq/zplan/drawable/ZPlanSharpPAnimPlayer$playSharpPAnim$lambda$7$$inlined$runOnUiThread$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "run",
        "com/tencent/mobileqq/zplan/drawable/ZPlanSharpPAnimPlayer$runOnUiThread$1"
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
.field final synthetic d:Lcom/tencent/image/SharpDrawable;

.field final synthetic e:I


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/drawable/ZPlanSharpPAnimPlayer$playSharpPAnim$lambda$7$$inlined$runOnUiThread$1;->d:Lcom/tencent/image/SharpDrawable;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/image/SharpDrawable;->resume()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/drawable/ZPlanSharpPAnimPlayer$playSharpPAnim$lambda$7$$inlined$runOnUiThread$1;->d:Lcom/tencent/image/SharpDrawable;

    .line 7
    .line 8
    iget v1, p0, Lcom/tencent/mobileqq/zplan/drawable/ZPlanSharpPAnimPlayer$playSharpPAnim$lambda$7$$inlined$runOnUiThread$1;->e:I

    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/zplan/drawable/b;->a(Lcom/tencent/image/SharpDrawable;Ljava/lang/Integer;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
