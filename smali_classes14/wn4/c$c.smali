.class public final Lwn4/c$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lwn4/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwn4/c;->p(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;ILtrpc/yes/common/CommonOuterClass$QQUserId;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0012\u0010\u0008\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "wn4/c$c",
        "Lwn4/a$a;",
        "Lcom/tencent/mobileqq/app/QBaseActivity;",
        "activity",
        "",
        "token",
        "",
        "b",
        "a",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lwn4/c;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:I

.field final synthetic d:Ltrpc/yes/common/CommonOuterClass$QQUserId;


# direct methods
.method constructor <init>(Lwn4/c;Ljava/lang/String;ILtrpc/yes/common/CommonOuterClass$QQUserId;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwn4/c$c;->a:Lwn4/c;

    .line 2
    .line 3
    iput-object p2, p0, Lwn4/c$c;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lwn4/c$c;->c:I

    .line 6
    .line 7
    iput-object p4, p0, Lwn4/c$c;->d:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/app/QBaseActivity;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/app/QBaseActivity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lwn4/c$c;->a:Lwn4/c;

    .line 2
    .line 3
    invoke-static {v0}, Lwn4/c;->q3(Lwn4/c;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "openChatPage onError"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lwn4/c$c;->a:Lwn4/c;

    .line 14
    .line 15
    invoke-static {v0, p1}, Lwn4/c;->r3(Lwn4/c;Lcom/tencent/mobileqq/app/QBaseActivity;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const-string/jumbo v0, "\u4fe1\u606f\u83b7\u53d6\u5931\u8d25"

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 30
    .line 31
    .line 32
    sget-object v0, Lwh4/a;->a:Lwh4/a;

    .line 33
    .line 34
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lwh4/a;->a(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/app/QBaseActivity;[B)V
    .locals 7
    .param p1    # Lcom/tencent/mobileqq/app/QBaseActivity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "token"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lwn4/c$c;->a:Lwn4/c;

    .line 8
    .line 9
    invoke-static {v0, p1}, Lwn4/c;->r3(Lwn4/c;Lcom/tencent/mobileqq/app/QBaseActivity;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lwn4/c$c;->a:Lwn4/c;

    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v3, p0, Lwn4/c$c;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget v4, p0, Lwn4/c$c;->c:I

    .line 23
    .line 24
    iget-object v6, p0, Lwn4/c$c;->d:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 25
    .line 26
    move-object v2, p1

    .line 27
    move-object v5, p2

    .line 28
    invoke-static/range {v1 .. v6}, Lwn4/c;->s3(Lwn4/c;Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;I[BLtrpc/yes/common/CommonOuterClass$QQUserId;)V

    .line 29
    .line 30
    .line 31
    sget-object p2, Lwh4/a;->a:Lwh4/a;

    .line 32
    .line 33
    invoke-virtual {p2, p1}, Lwh4/a;->a(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object p1, p0, Lwn4/c$c;->a:Lwn4/c;

    .line 38
    .line 39
    invoke-static {p1}, Lwn4/c;->q3(Lwn4/c;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string/jumbo p2, "openChatPage activity is invalid"

    .line 44
    .line 45
    .line 46
    invoke-static {p1, p2}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method
