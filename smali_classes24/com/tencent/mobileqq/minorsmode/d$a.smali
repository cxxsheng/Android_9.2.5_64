.class public final Lcom/tencent/mobileqq/minorsmode/d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/theme/DarkModeManager$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/minorsmode/d;->b(IILmqq/app/AppRuntime;Ljava/lang/String;Landroid/app/Activity;)V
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
        "com/tencent/mobileqq/minorsmode/d$a",
        "Lcom/tencent/mobileqq/theme/DarkModeManager$e;",
        "",
        "onConfirm",
        "onCancel",
        "base_proj_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:Lmqq/app/AppRuntime;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Landroid/app/Activity;


# direct methods
.method constructor <init>(IILmqq/app/AppRuntime;Ljava/lang/String;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/minorsmode/d$a;->a:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/minorsmode/d$a;->b:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/minorsmode/d$a;->c:Lmqq/app/AppRuntime;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/minorsmode/d$a;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/minorsmode/d$a;->e:Landroid/app/Activity;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/minorsmode/d$a;->a:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/minorsmode/d$a;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/minorsmode/d$a;->c:Lmqq/app/AppRuntime;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/minorsmode/d$a;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/minorsmode/d$a;->e:Landroid/app/Activity;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/minorsmode/d;->a(IILmqq/app/AppRuntime;Ljava/lang/String;Landroid/app/Activity;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onConfirm()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/minorsmode/d$a;->a:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/minorsmode/d$a;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/minorsmode/d$a;->c:Lmqq/app/AppRuntime;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/minorsmode/d$a;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/minorsmode/d$a;->e:Landroid/app/Activity;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/minorsmode/d;->a(IILmqq/app/AppRuntime;Ljava/lang/String;Landroid/app/Activity;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
