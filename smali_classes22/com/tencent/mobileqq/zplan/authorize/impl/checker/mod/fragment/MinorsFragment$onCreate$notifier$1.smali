.class public final Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/fragment/MinorsFragment$onCreate$notifier$1;
.super Lpg3/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/fragment/MinorsFragment;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\"\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016J \u0010\u000c\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\u0006H\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/authorize/impl/checker/mod/fragment/MinorsFragment$onCreate$notifier$1",
        "Lpg3/a;",
        "",
        "mapId",
        "",
        "exitCode",
        "",
        "msg",
        "",
        "e",
        "from",
        "url",
        "d",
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
.field final synthetic a:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/fragment/MinorsFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/fragment/MinorsFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/fragment/MinorsFragment$onCreate$notifier$1;->a:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/fragment/MinorsFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lpg3/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public d(JILjava/lang/String;)V
    .locals 1
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p4, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "onMinorsJumpToUrl: mapId="

    .line 13
    .line 14
    .line 15
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p3, ", from="

    .line 22
    .line 23
    .line 24
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo p2, "Checker_MinorsFragment"

    .line 35
    .line 36
    .line 37
    const/4 p3, 0x1

    .line 38
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance p1, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/fragment/MinorsFragment$onCreate$notifier$1$onJumpToUrl$1;

    .line 42
    .line 43
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/fragment/MinorsFragment$onCreate$notifier$1;->a:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/fragment/MinorsFragment;

    .line 44
    .line 45
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/fragment/MinorsFragment$onCreate$notifier$1$onJumpToUrl$1;-><init>(Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/fragment/MinorsFragment;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/utils/CommonExKt;->j(Lkotlin/jvm/functions/Function0;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public e(IJLjava/lang/String;)V
    .locals 2
    .param p4    # Ljava/lang/String;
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
    const-string/jumbo v1, "onMinorsLoginInterrupt: mapId="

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
    const-string/jumbo p1, ", exitCode="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, ", msg="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string/jumbo p2, "Checker_MinorsFragment"

    .line 38
    .line 39
    .line 40
    const/4 p3, 0x1

    .line 41
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance p1, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/fragment/MinorsFragment$onCreate$notifier$1$onLoginInterrupt$1;

    .line 45
    .line 46
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/fragment/MinorsFragment$onCreate$notifier$1;->a:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/fragment/MinorsFragment;

    .line 47
    .line 48
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/fragment/MinorsFragment$onCreate$notifier$1$onLoginInterrupt$1;-><init>(Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/fragment/MinorsFragment;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/utils/CommonExKt;->j(Lkotlin/jvm/functions/Function0;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
