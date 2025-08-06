.class public final Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zootopia/api/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment;->onResume()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/zootopia/api/e<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u001a\u0010\t\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00022\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/aigc/AigcAvatarFragment$f",
        "Lcom/tencent/mobileqq/zootopia/api/e;",
        "",
        "result",
        "",
        "a",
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
.field final synthetic d:Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment;

.field final synthetic e:I


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment$f;->d:Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment$f;->e:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 3

    .line 1
    const-string/jumbo p1, "requestAvatarDressData success"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "AigcAvatarFragment"

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment$f;->d:Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment;->Tg(Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment$f;->d:Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment;->Hg(Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment;)Lzw4/az;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment$f;->d:Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment;

    .line 28
    .line 29
    iget v2, p0, Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment$f;->e:I

    .line 30
    .line 31
    invoke-static {v0, p1, v2}, Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment;->bh(Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment;Lzw4/az;I)V

    .line 32
    .line 33
    .line 34
    :cond_0
    sget-object p1, Lib4/c;->a:Lib4/c;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-static {p1, v0, v1, v2}, Lib4/c;->d(Lib4/c;ZILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public onResultFailure(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "requestAvatarDressData failed: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo p2, "AigcAvatarFragment"

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment$f;->d:Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment;

    .line 27
    .line 28
    const-string/jumbo p2, "\u670d\u88c5\u751f\u6210\u4e2d\uff0c\u8bf7\u7a0d\u540e\u518d\u8bd5"

    .line 29
    .line 30
    .line 31
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment;->ah(Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public bridge synthetic onResultSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/AigcAvatarFragment$f;->a(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
