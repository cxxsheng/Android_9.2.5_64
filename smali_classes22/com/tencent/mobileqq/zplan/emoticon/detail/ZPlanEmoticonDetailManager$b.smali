.class public final Lcom/tencent/mobileqq/zplan/emoticon/detail/ZPlanEmoticonDetailManager$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/persistent/api/IZPlanDataHelper$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/emoticon/detail/ZPlanEmoticonDetailManager;->r(Lcom/tencent/mobileqq/zplan/emoticon/api/IZPlanEmoticonApi$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/emoticon/detail/ZPlanEmoticonDetailManager$b",
        "Lcom/tencent/mobileqq/zplan/persistent/api/IZPlanDataHelper$a;",
        "",
        "isInPackage",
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


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onResult(I)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "getIsInAlreadyCreatedRolePackage, onResult isInPackage:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "ZPlanEmoticonDetailUtil"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/emoticon/detail/ZPlanEmoticonDetailManager;->e(I)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/mobileqq/zplan/emoticon/detail/ZPlanEmoticonDetailManager;->c()Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/tencent/mobileqq/zplan/emoticon/api/IZPlanEmoticonApi$b;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v0, 0x0

    .line 43
    :goto_0
    if-nez v0, :cond_1

    .line 44
    .line 45
    const-string/jumbo p1, "getIsInAlreadyCreatedRolePackage, onResult listener empty"

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    sget-object v1, Lcom/tencent/mobileqq/zplan/emoticon/detail/ZPlanEmoticonDetailManager;->a:Lcom/tencent/mobileqq/zplan/emoticon/detail/ZPlanEmoticonDetailManager;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/emoticon/detail/ZPlanEmoticonDetailManager;->n()Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/emoticon/detail/ZPlanEmoticonDetailManager;->m()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/emoticon/detail/ZPlanEmoticonDetailManager;->o()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-interface {v0, v3, v4, v5}, Lcom/tencent/mobileqq/zplan/emoticon/api/IZPlanEmoticonApi$b;->a(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    if-ne p1, v2, :cond_2

    .line 70
    .line 71
    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/emoticon/detail/ZPlanEmoticonDetailManager;->d(Lcom/tencent/mobileqq/zplan/emoticon/detail/ZPlanEmoticonDetailManager;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    return-void
.end method
