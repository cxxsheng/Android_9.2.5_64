.class public final Lcom/tencent/mobileqq/guild/theme/QuiBitmapResourceObtainColorHelper$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/theme/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/theme/QuiBitmapResourceObtainColorHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/mobileqq/guild/theme/QuiBitmapResourceObtainColorHelper$a",
        "Lcom/tencent/mobileqq/guild/theme/d;",
        "",
        "onThemeChanged",
        "qqguild-impl_release"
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
.method public onThemeChanged()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isVasTheme()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "onThemeChanged, isVasTheme: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v2, "QuiBitmapResourceObtainColorHelper"

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/mobileqq/guild/theme/QuiBitmapResourceObtainColorHelper;->a()Landroid/util/SparseArray;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/4 v2, 0x0

    .line 45
    :goto_0
    if-ge v2, v1, :cond_0

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->keyAt(I)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Landroidx/lifecycle/MutableLiveData;

    .line 56
    .line 57
    sget-object v5, Lcom/tencent/mobileqq/guild/theme/QuiBitmapResourceObtainColorHelper;->a:Lcom/tencent/mobileqq/guild/theme/QuiBitmapResourceObtainColorHelper;

    .line 58
    .line 59
    invoke-static {v5, v3, v4}, Lcom/tencent/mobileqq/guild/theme/QuiBitmapResourceObtainColorHelper;->b(Lcom/tencent/mobileqq/guild/theme/QuiBitmapResourceObtainColorHelper;ILandroidx/lifecycle/MutableLiveData;)V

    .line 60
    .line 61
    .line 62
    add-int/lit8 v2, v2, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/guild/theme/QuiBitmapResourceObtainColorHelper;->a:Lcom/tencent/mobileqq/guild/theme/QuiBitmapResourceObtainColorHelper;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/theme/QuiBitmapResourceObtainColorHelper;->d(Lcom/tencent/mobileqq/guild/theme/QuiBitmapResourceObtainColorHelper;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method
