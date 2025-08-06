.class public final Lg73/f$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ll73/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg73/f;->a(Lcom/tencent/common/app/AppInterface;ILcom/tencent/mobileqq/zootopia/api/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J#\u0010\n\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "g73/f$b",
        "Ll73/b;",
        "",
        "data",
        "",
        "onReceive",
        "",
        "errCode",
        "",
        "errMsg",
        "a",
        "(Ljava/lang/Integer;Ljava/lang/String;)V",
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
.field final synthetic a:Lcom/tencent/mobileqq/zootopia/api/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/zootopia/api/e<",
            "Lcom/tencent/mobileqq/vas/banner/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zootopia/api/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zootopia/api/e<",
            "Lcom/tencent/mobileqq/vas/banner/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lg73/f$b;->a:Lcom/tencent/mobileqq/zootopia/api/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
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
    const-string/jumbo v1, "getSmallHomeTabInfo fail "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    move-result-object v0

    .line 28
    const-string/jumbo v1, "ZplanVasUserCallbackService"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lg73/f$b;->a:Lcom/tencent/mobileqq/zootopia/api/e;

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 p1, -0x1

    .line 45
    :goto_0
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/zootopia/api/e;->onResultFailure(ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public b(Ll73/c;)V
    .locals 0
    .param p1    # Ll73/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Ll73/b$a;->a(Ll73/b;Ll73/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onReceive([B)V
    .locals 3
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    :try_start_0
    invoke-static {p1}, Lrx4/b;->c([B)Lrx4/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/tencent/mobileqq/vas/banner/d;

    .line 6
    .line 7
    iget-wide v1, p1, Lrx4/b;->g:J

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/vas/banner/d;-><init>(J)V

    .line 10
    .line 11
    .line 12
    iget v1, p1, Lrx4/b;->a:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/banner/d;->l(I)V

    .line 15
    .line 16
    .line 17
    iget v1, p1, Lrx4/b;->b:I

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/banner/d;->k(I)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p1, Lrx4/b;->c:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v2, "rsp.icon"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/banner/d;->n(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p1, Lrx4/b;->d:Ljava/lang/String;

    .line 34
    .line 35
    const-string/jumbo v2, "rsp.text"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/banner/d;->t(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p1, Lrx4/b;->e:Ljava/lang/String;

    .line 45
    .line 46
    const-string/jumbo v2, "rsp.jumpUrl"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/banner/d;->o(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p1, Lrx4/b;->f:Ljava/lang/String;

    .line 56
    .line 57
    const-string/jumbo v2, "rsp.moduleCode"

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/banner/d;->p(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget v1, p1, Lrx4/b;->h:F

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/banner/d;->q(F)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p1, Lrx4/b;->i:Ljava/lang/String;

    .line 72
    .line 73
    const-string/jumbo v2, "rsp.groupKey"

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/banner/d;->m(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v1, p1, Lrx4/b;->j:Ljava/lang/String;

    .line 83
    .line 84
    const-string/jumbo v2, "rsp.expKey"

    .line 85
    .line 86
    .line 87
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/banner/d;->j(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v1, p1, Lrx4/b;->k:Ljava/lang/String;

    .line 94
    .line 95
    const-string/jumbo v2, "rsp.silenceText"

    .line 96
    .line 97
    .line 98
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/banner/d;->s(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-boolean p1, p1, Lrx4/b;->l:Z

    .line 105
    .line 106
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/banner/d;->r(Z)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lg73/f$b;->a:Lcom/tencent/mobileqq/zootopia/api/e;

    .line 110
    .line 111
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/zootopia/api/e;->onResultSuccess(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :catchall_0
    const/4 p1, 0x1

    .line 116
    const-string/jumbo v0, "getSmallHomeTabInfo parse data error"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v1, "ZplanVasUserCallbackService"

    .line 120
    .line 121
    .line 122
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :goto_0
    return-void
.end method
