.class public final Lcom/tencent/mobileqq/zplan/scheme/impl/c$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zootopia/api/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/scheme/impl/c;->h(Landroid/os/Bundle;Ljava/util/HashMap;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/zootopia/api/e<",
        "Lsw4/c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u001a\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/scheme/impl/c$b",
        "Lcom/tencent/mobileqq/zootopia/api/e;",
        "Lsw4/c;",
        "result",
        "",
        "a",
        "",
        "error",
        "",
        "message",
        "onResultFailure",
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
.field final synthetic d:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

.field final synthetic e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic f:Z

.field final synthetic h:I


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Ljava/util/HashMap;ZI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;ZI)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/scheme/impl/c$b;->d:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/scheme/impl/c$b;->e:Ljava/util/HashMap;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/zplan/scheme/impl/c$b;->f:Z

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/zplan/scheme/impl/c$b;->h:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Lsw4/c;)V
    .locals 9
    .param p1    # Lsw4/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onResultSuccess result:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "ZplanSameStyleSchemeHelper_"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p1, Lsw4/c;->a:[Lsw4/m;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    iget v3, p0, Lcom/tencent/mobileqq/zplan/scheme/impl/c$b;->h:I

    .line 38
    .line 39
    array-length v4, p1

    .line 40
    const/4 v5, 0x0

    .line 41
    move v6, v5

    .line 42
    :goto_0
    if-ge v6, v4, :cond_2

    .line 43
    .line 44
    aget-object v7, p1, v6

    .line 45
    .line 46
    iget v8, v7, Lsw4/m;->a:I

    .line 47
    .line 48
    if-ne v8, v3, :cond_0

    .line 49
    .line 50
    move v8, v2

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    move v8, v5

    .line 53
    :goto_1
    if-eqz v8, :cond_1

    .line 54
    .line 55
    move-object v0, v7

    .line 56
    goto :goto_2

    .line 57
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    :goto_2
    if-nez v0, :cond_3

    .line 61
    .line 62
    const-string/jumbo p1, "onResultSuccess template is null!"

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    sget-object p1, Lcom/tencent/mobileqq/zplan/scheme/impl/c;->a:Lcom/tencent/mobileqq/zplan/scheme/impl/c;

    .line 69
    .line 70
    sget-object v0, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 71
    .line 72
    const v1, 0x770b02a4

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string/jumbo v1, "context.getString(com.te\u2026samestyle_template_empty)"

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/zplan/scheme/impl/c;->g(Lcom/tencent/mobileqq/zplan/scheme/impl/c;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_3
    sget-object p1, Lcom/tencent/mobileqq/zplan/scheme/impl/c;->a:Lcom/tencent/mobileqq/zplan/scheme/impl/c;

    .line 90
    .line 91
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/scheme/impl/c$b;->d:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 92
    .line 93
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/scheme/impl/c$b;->e:Ljava/util/HashMap;

    .line 94
    .line 95
    iget-boolean v3, p0, Lcom/tencent/mobileqq/zplan/scheme/impl/c$b;->f:Z

    .line 96
    .line 97
    invoke-static {p1, v1, v0, v2, v3}, Lcom/tencent/mobileqq/zplan/scheme/impl/c;->d(Lcom/tencent/mobileqq/zplan/scheme/impl/c;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Lsw4/m;Ljava/util/HashMap;Z)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public onResultFailure(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onResultFailure error:"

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
    const-string/jumbo p1, ", message:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo v0, "ZplanSameStyleSchemeHelper_"

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lcom/tencent/mobileqq/zplan/scheme/impl/c;->a:Lcom/tencent/mobileqq/zplan/scheme/impl/c;

    .line 36
    .line 37
    if-nez p2, :cond_0

    .line 38
    .line 39
    sget-object p2, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 40
    .line 41
    const v0, 0x770b02a8

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    const-string/jumbo v0, "context.getString(com.te\u2026_template_request_failed)"

    .line 49
    .line 50
    .line 51
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/zplan/scheme/impl/c;->g(Lcom/tencent/mobileqq/zplan/scheme/impl/c;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public bridge synthetic onResultSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lsw4/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zplan/scheme/impl/c$b;->a(Lsw4/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
