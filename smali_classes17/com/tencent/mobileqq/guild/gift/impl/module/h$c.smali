.class public final Lcom/tencent/mobileqq/guild/gift/impl/module/h$c;
.super Lcom/tencent/mobileqq/guild/gift/impl/module/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/gift/impl/module/h;->a(ILcom/tencent/mobileqq/guild/gift/module/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J*\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00022\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016J\u001a\u0010\u000c\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/tencent/mobileqq/guild/gift/impl/module/h$c",
        "Lcom/tencent/mobileqq/guild/gift/impl/module/d;",
        "",
        "id",
        "errorCode",
        "httpCode",
        "",
        "errorMessage",
        "",
        "onLoadFail",
        "Lcom/tencent/mobileqq/qqgift/updatasystem/QQGiftPanelResource;",
        "panelResource",
        "c",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/gift/impl/module/h;

.field final synthetic e:Lcom/tencent/mobileqq/guild/gift/module/d;

.field final synthetic f:I


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/gift/impl/module/h;Lcom/tencent/mobileqq/guild/gift/module/d;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/gift/impl/module/h$c;->d:Lcom/tencent/mobileqq/guild/gift/impl/module/h;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/gift/impl/module/h$c;->e:Lcom/tencent/mobileqq/guild/gift/module/d;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/guild/gift/impl/module/h$c;->f:I

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/gift/impl/module/d;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/guild/gift/module/d;ILcom/tencent/mobileqq/qqgift/updatasystem/QQGiftPanelResource;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/gift/impl/module/h$c;->e(Lcom/tencent/mobileqq/guild/gift/module/d;ILcom/tencent/mobileqq/qqgift/updatasystem/QQGiftPanelResource;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/guild/gift/module/d;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/gift/impl/module/h$c;->d(Lcom/tencent/mobileqq/guild/gift/module/d;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final d(Lcom/tencent/mobileqq/guild/gift/module/d;I)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-interface {p0, v0, p1, v1, v1}, Lcom/tencent/mobileqq/guild/gift/module/d;->a(ZILjava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static final e(Lcom/tencent/mobileqq/guild/gift/module/d;ILcom/tencent/mobileqq/qqgift/updatasystem/QQGiftPanelResource;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    iget-object v1, p2, Lcom/tencent/mobileqq/qqgift/updatasystem/QQGiftPanelResource;->b:Ljava/lang/String;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v1, v0

    .line 14
    :goto_0
    if-eqz p2, :cond_1

    .line 15
    .line 16
    iget-object v0, p2, Lcom/tencent/mobileqq/qqgift/updatasystem/QQGiftPanelResource;->e:Ljava/lang/String;

    .line 17
    .line 18
    :cond_1
    const/4 p2, 0x1

    .line 19
    invoke-interface {p0, p2, p1, v1, v0}, Lcom/tencent/mobileqq/guild/gift/module/d;->a(ZILjava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public c(ILcom/tencent/mobileqq/qqgift/updatasystem/QQGiftPanelResource;)V
    .locals 3
    .param p2    # Lcom/tencent/mobileqq/qqgift/updatasystem/QQGiftPanelResource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "getGiftResFilePathByMaterialId, onLoadSuccess. id["

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "] "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "IGuildGiftEngine."

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/gift/impl/module/h$c;->d:Lcom/tencent/mobileqq/guild/gift/impl/module/h;

    .line 43
    .line 44
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/guild/gift/impl/module/h;->r(Lcom/tencent/mobileqq/guild/gift/impl/module/h;ILcom/tencent/mobileqq/qqgift/updatasystem/QQGiftPanelResource;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/gift/impl/module/h$c;->d:Lcom/tencent/mobileqq/guild/gift/impl/module/h;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/gift/impl/module/h$c;->e:Lcom/tencent/mobileqq/guild/gift/module/d;

    .line 50
    .line 51
    iget v1, p0, Lcom/tencent/mobileqq/guild/gift/impl/module/h$c;->f:I

    .line 52
    .line 53
    new-instance v2, Lcom/tencent/mobileqq/guild/gift/impl/module/j;

    .line 54
    .line 55
    invoke-direct {v2, v0, v1, p2}, Lcom/tencent/mobileqq/guild/gift/impl/module/j;-><init>(Lcom/tencent/mobileqq/guild/gift/module/d;ILcom/tencent/mobileqq/qqgift/updatasystem/QQGiftPanelResource;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/guild/gift/impl/module/h;->s(Lcom/tencent/mobileqq/guild/gift/impl/module/h;Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public onLoadFail(IIILjava/lang/String;)V
    .locals 3
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "getGiftResFilePathByMaterialId, onLoadFail. id:"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo p1, ", errCode:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo p1, ", httpCode:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p1, ", errMsg:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    instance-of p2, p1, Ljava/lang/String;

    .line 54
    .line 55
    if-eqz p2, :cond_0

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    check-cast p2, Ljava/util/Collection;

    .line 62
    .line 63
    invoke-interface {p2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Ljava/lang/Iterable;

    .line 71
    .line 72
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-eqz p2, :cond_1

    .line 81
    .line 82
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Ljava/lang/String;

    .line 87
    .line 88
    sget-object p3, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 89
    .line 90
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    const/4 p4, 0x1

    .line 95
    const-string/jumbo v0, "IGuildGiftEngine."

    .line 96
    .line 97
    .line 98
    const/4 v1, 0x0

    .line 99
    invoke-interface {p3, v0, p4, p2, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/gift/impl/module/h$c;->d:Lcom/tencent/mobileqq/guild/gift/impl/module/h;

    .line 104
    .line 105
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/gift/impl/module/h$c;->e:Lcom/tencent/mobileqq/guild/gift/module/d;

    .line 106
    .line 107
    iget p3, p0, Lcom/tencent/mobileqq/guild/gift/impl/module/h$c;->f:I

    .line 108
    .line 109
    new-instance p4, Lcom/tencent/mobileqq/guild/gift/impl/module/i;

    .line 110
    .line 111
    invoke-direct {p4, p2, p3}, Lcom/tencent/mobileqq/guild/gift/impl/module/i;-><init>(Lcom/tencent/mobileqq/guild/gift/module/d;I)V

    .line 112
    .line 113
    .line 114
    invoke-static {p1, p4}, Lcom/tencent/mobileqq/guild/gift/impl/module/h;->s(Lcom/tencent/mobileqq/guild/gift/impl/module/h;Ljava/lang/Runnable;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method
