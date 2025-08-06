.class public final Lcom/tencent/mobileqq/minorsmode/api/impl/h$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/selectorview/QActionSheet$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/minorsmode/api/impl/h;->e(Ljava/lang/Integer;Landroid/content/Context;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/minorsmode/api/impl/h$b",
        "Lcom/tencent/mobileqq/widget/selectorview/QActionSheet$f;",
        "",
        "onDismiss",
        "u",
        "onConfirm",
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
.field final synthetic d:Lcom/tencent/mobileqq/minorsmode/api/impl/h;

.field final synthetic e:Lcom/tencent/mobileqq/widget/selectorview/e;

.field final synthetic f:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/minorsmode/api/impl/h;Lcom/tencent/mobileqq/widget/selectorview/e;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/minorsmode/api/impl/h;",
            "Lcom/tencent/mobileqq/widget/selectorview/e;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minorsmode/api/impl/h$b;->d:Lcom/tencent/mobileqq/minorsmode/api/impl/h;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/minorsmode/api/impl/h$b;->e:Lcom/tencent/mobileqq/widget/selectorview/e;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/minorsmode/api/impl/h$b;->f:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onConfirm()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minorsmode/api/impl/h$b;->d:Lcom/tencent/mobileqq/minorsmode/api/impl/h;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/minorsmode/api/impl/h$b;->e:Lcom/tencent/mobileqq/widget/selectorview/e;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/selectorview/e;->y()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/minorsmode/api/impl/h;->c(Lcom/tencent/mobileqq/minorsmode/api/impl/h;I)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/minorsmode/api/impl/h;->c:Lcom/tencent/mobileqq/minorsmode/api/impl/h$a;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/minorsmode/api/impl/h$b;->d:Lcom/tencent/mobileqq/minorsmode/api/impl/h;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/mobileqq/minorsmode/api/impl/h;->b(Lcom/tencent/mobileqq/minorsmode/api/impl/h;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/minorsmode/api/impl/h$a;->a(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/minorsmode/api/impl/h$b;->d:Lcom/tencent/mobileqq/minorsmode/api/impl/h;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/minorsmode/api/impl/h;->b(Lcom/tencent/mobileqq/minorsmode/api/impl/h;)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/minorsmode/api/impl/h$b;->d:Lcom/tencent/mobileqq/minorsmode/api/impl/h;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/mobileqq/minorsmode/api/impl/h;->b(Lcom/tencent/mobileqq/minorsmode/api/impl/h;)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/minorsmode/api/impl/h$b;->d:Lcom/tencent/mobileqq/minorsmode/api/impl/h;

    .line 39
    .line 40
    invoke-static {v2}, Lcom/tencent/mobileqq/minorsmode/api/impl/h;->a(Lcom/tencent/mobileqq/minorsmode/api/impl/h;)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-ne v1, v2, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/minorsmode/api/impl/h$b;->d:Lcom/tencent/mobileqq/minorsmode/api/impl/h;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/tencent/mobileqq/minorsmode/api/impl/h;->d()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v2, p0, Lcom/tencent/mobileqq/minorsmode/api/impl/h$b;->d:Lcom/tencent/mobileqq/minorsmode/api/impl/h;

    .line 54
    .line 55
    invoke-static {v2}, Lcom/tencent/mobileqq/minorsmode/api/impl/h;->b(Lcom/tencent/mobileqq/minorsmode/api/impl/h;)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/studymode/KidModeServlet;->u(Lcom/tencent/mobileqq/app/QQAppInterface;I)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/mobileqq/minorsmode/api/impl/h$b;->f:Lkotlin/jvm/functions/Function2;

    .line 63
    .line 64
    iget-object v2, p0, Lcom/tencent/mobileqq/minorsmode/api/impl/h$b;->d:Lcom/tencent/mobileqq/minorsmode/api/impl/h;

    .line 65
    .line 66
    invoke-static {v2}, Lcom/tencent/mobileqq/minorsmode/api/impl/h;->b(Lcom/tencent/mobileqq/minorsmode/api/impl/h;)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/minorsmode/api/impl/h$b;->f:Lkotlin/jvm/functions/Function2;

    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const-string/jumbo v2, "error"

    .line 86
    .line 87
    .line 88
    invoke-interface {v0, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public onDismiss()V
    .locals 0

    .line 1
    return-void
.end method

.method public u()V
    .locals 0

    .line 1
    return-void
.end method
