.class public final Lcom/tencent/mobileqq/zplan/avatar/image/ZPlanAvatarImageManager$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/avatar/image/ZPlanAvatarImageManager$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/avatar/image/ZPlanAvatarImageManager;->F(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/avatar/image/ZPlanAvatarImageManager$f",
        "Lcom/tencent/mobileqq/zplan/avatar/image/ZPlanAvatarImageManager$b;",
        "",
        "isSuccess",
        "",
        "onResult",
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
.field final synthetic a:Lcom/tencent/mobileqq/zplan/avatar/image/ZPlanAvatarImageManager;

.field final synthetic b:Ljava/io/File;

.field final synthetic c:I

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/avatar/image/ZPlanAvatarImageManager;Ljava/io/File;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/image/ZPlanAvatarImageManager$f;->a:Lcom/tencent/mobileqq/zplan/avatar/image/ZPlanAvatarImageManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/avatar/image/ZPlanAvatarImageManager$f;->b:Ljava/io/File;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/zplan/avatar/image/ZPlanAvatarImageManager$f;->c:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/zplan/avatar/image/ZPlanAvatarImageManager$f;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/zplan/avatar/image/ZPlanAvatarImageManager$f;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/zplan/avatar/image/ZPlanAvatarImageManager$f;->f:Lkotlin/jvm/internal/Ref$IntRef;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public onResult(Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/image/ZPlanAvatarImageManager$f;->a:Lcom/tencent/mobileqq/zplan/avatar/image/ZPlanAvatarImageManager;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/image/ZPlanAvatarImageManager$f;->b:Ljava/io/File;

    .line 6
    .line 7
    iget v1, p0, Lcom/tencent/mobileqq/zplan/avatar/image/ZPlanAvatarImageManager$f;->c:I

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/avatar/image/ZPlanAvatarImageManager$f;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/mobileqq/zplan/avatar/image/ZPlanAvatarImageManager;->m(Lcom/tencent/mobileqq/zplan/avatar/image/ZPlanAvatarImageManager;Ljava/io/File;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/image/ZPlanAvatarImageManager$f;->e:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "download default image fail, "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string/jumbo v0, "ZPlanAvatarImageManager"

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/image/ZPlanAvatarImageManager$f;->f:Lkotlin/jvm/internal/Ref$IntRef;

    .line 43
    .line 44
    iget v0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 45
    .line 46
    add-int/lit8 v1, v0, -0x1

    .line 47
    .line 48
    iput v1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 49
    .line 50
    if-lez v0, :cond_1

    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/image/ZPlanAvatarImageManager$f;->a:Lcom/tencent/mobileqq/zplan/avatar/image/ZPlanAvatarImageManager;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/image/ZPlanAvatarImageManager$f;->e:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/avatar/image/ZPlanAvatarImageManager$f;->b:Ljava/io/File;

    .line 57
    .line 58
    invoke-static {p1, v0, v1, p0}, Lcom/tencent/mobileqq/zplan/avatar/image/ZPlanAvatarImageManager;->n(Lcom/tencent/mobileqq/zplan/avatar/image/ZPlanAvatarImageManager;Ljava/lang/String;Ljava/io/File;Lcom/tencent/mobileqq/zplan/avatar/image/ZPlanAvatarImageManager$b;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_0
    return-void
.end method
