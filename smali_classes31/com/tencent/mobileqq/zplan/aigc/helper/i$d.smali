.class public final Lcom/tencent/mobileqq/zplan/aigc/helper/i$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lb43/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/aigc/helper/i;->h(Landroid/app/Activity;ILjava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0018\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/aigc/helper/i$d",
        "Lb43/c;",
        "",
        "adSequence",
        "",
        "a",
        "Lcom/tencent/mobileqq/vas/adv/common/data/VasAdvServiceCode;",
        "code",
        "",
        "errMsg",
        "b",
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
.field final synthetic a:Lcom/tencent/mobileqq/zplan/aigc/helper/i;

.field final synthetic b:Landroid/app/Activity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/aigc/helper/i;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/i$d;->a:Lcom/tencent/mobileqq/zplan/aigc/helper/i;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/i$d;->b:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "requestAd onSucceed adSequence: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "ZPlanAIGCWatchAdHelper"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/i$d;->a:Lcom/tencent/mobileqq/zplan/aigc/helper/i;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/aigc/helper/i;->c(Lcom/tencent/mobileqq/zplan/aigc/helper/i;)Lcom/tencent/mobileqq/zplan/aigc/helper/i$b;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/zplan/aigc/helper/i$b;->b(Z)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/i$d;->a:Lcom/tencent/mobileqq/zplan/aigc/helper/i;

    .line 38
    .line 39
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/helper/i;->d(Lcom/tencent/mobileqq/zplan/aigc/helper/i;J)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/i$d;->a:Lcom/tencent/mobileqq/zplan/aigc/helper/i;

    .line 43
    .line 44
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/i$d;->b:Landroid/app/Activity;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/aigc/helper/i;->a(Lcom/tencent/mobileqq/zplan/aigc/helper/i;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/i$d;->a:Lcom/tencent/mobileqq/zplan/aigc/helper/i;

    .line 51
    .line 52
    invoke-static {v2}, Lcom/tencent/mobileqq/zplan/aigc/helper/i;->b(Lcom/tencent/mobileqq/zplan/aigc/helper/i;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {p1, p2, v0, v1, v2}, Lcom/tencent/mobileqq/zplan/aigc/helper/i;->l(Landroid/app/Activity;JLjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/vas/adv/common/data/VasAdvServiceCode;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/vas/adv/common/data/VasAdvServiceCode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "code"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "errMsg"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "requestAd onError code: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, ", errMsg: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string/jumbo p2, "ZPlanAIGCWatchAdHelper"

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/i$d;->a:Lcom/tencent/mobileqq/zplan/aigc/helper/i;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/aigc/helper/i;->c(Lcom/tencent/mobileqq/zplan/aigc/helper/i;)Lcom/tencent/mobileqq/zplan/aigc/helper/i$b;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_0

    .line 54
    .line 55
    const/4 p2, 0x0

    .line 56
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/helper/i$b;->b(Z)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method
