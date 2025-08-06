.class public final Lcom/tencent/guild/aio/msglist/markdown/innerkeyboard/BtnCallBackHandler$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lk72/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/msglist/markdown/innerkeyboard/BtnCallBackHandler;->f(Lcom/tencent/guild/aio/msglist/markdown/inlineboard/a;Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0018\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/guild/aio/msglist/markdown/innerkeyboard/BtnCallBackHandler$b",
        "Lk72/a;",
        "Lm72/a;",
        "reply",
        "",
        "a",
        "",
        "errCode",
        "",
        "msg",
        "onError",
        "aio-guild_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/guild/aio/msglist/markdown/innerkeyboard/BtnCallBackHandler;

.field final synthetic b:Lcom/tencent/guild/aio/msglist/markdown/inlineboard/b;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

.field final synthetic e:Lcom/tencent/guild/aio/msglist/markdown/inlineboard/a;


# direct methods
.method constructor <init>(Lcom/tencent/guild/aio/msglist/markdown/innerkeyboard/BtnCallBackHandler;Lcom/tencent/guild/aio/msglist/markdown/inlineboard/b;Ljava/lang/String;Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;Lcom/tencent/guild/aio/msglist/markdown/inlineboard/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/msglist/markdown/innerkeyboard/BtnCallBackHandler$b;->a:Lcom/tencent/guild/aio/msglist/markdown/innerkeyboard/BtnCallBackHandler;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/guild/aio/msglist/markdown/innerkeyboard/BtnCallBackHandler$b;->b:Lcom/tencent/guild/aio/msglist/markdown/inlineboard/b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/guild/aio/msglist/markdown/innerkeyboard/BtnCallBackHandler$b;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/guild/aio/msglist/markdown/innerkeyboard/BtnCallBackHandler$b;->d:Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/guild/aio/msglist/markdown/innerkeyboard/BtnCallBackHandler$b;->e:Lcom/tencent/guild/aio/msglist/markdown/inlineboard/a;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Lm72/a;)V
    .locals 10
    .param p1    # Lm72/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "reply"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/markdown/innerkeyboard/BtnCallBackHandler$b;->a:Lcom/tencent/guild/aio/msglist/markdown/innerkeyboard/BtnCallBackHandler;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/guild/aio/msglist/markdown/innerkeyboard/BtnCallBackHandler$b;->b:Lcom/tencent/guild/aio/msglist/markdown/inlineboard/b;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/guild/aio/msglist/markdown/innerkeyboard/BtnCallBackHandler$b;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/tencent/guild/aio/msglist/markdown/innerkeyboard/BtnCallBackHandler$b;->d:Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qcoroutine/framework/b;->a()Lkotlinx/coroutines/Job;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v3, 0x0

    .line 23
    :goto_0
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/guild/aio/msglist/markdown/innerkeyboard/BtnCallBackHandler;->c(Lcom/tencent/guild/aio/msglist/markdown/innerkeyboard/BtnCallBackHandler;Lcom/tencent/guild/aio/msglist/markdown/inlineboard/b;Ljava/lang/String;Lkotlinx/coroutines/Job;)V

    .line 24
    .line 25
    .line 26
    sget-object v4, Lcom/tencent/guild/aio/msglist/markdown/innerkeyboard/BtnCallBackHandler;->b:Lcom/tencent/guild/aio/msglist/markdown/innerkeyboard/BtnCallBackHandler$a;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/markdown/innerkeyboard/BtnCallBackHandler$b;->e:Lcom/tencent/guild/aio/msglist/markdown/inlineboard/a;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/a;->b()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {p1}, Lm72/a;->d()I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    invoke-virtual {p1}, Lm72/a;->c()I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    invoke-virtual {p1}, Lm72/a;->b()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    invoke-virtual {p1}, Lm72/a;->a()I

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/guild/aio/msglist/markdown/innerkeyboard/BtnCallBackHandler$a;->c(Landroid/content/Context;IILjava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/guild/aio/msglist/markdown/innerkeyboard/BtnCallBackHandler$b;->a:Lcom/tencent/guild/aio/msglist/markdown/innerkeyboard/BtnCallBackHandler;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/markdown/innerkeyboard/BtnCallBackHandler$b;->b:Lcom/tencent/guild/aio/msglist/markdown/inlineboard/b;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/guild/aio/msglist/markdown/innerkeyboard/BtnCallBackHandler$b;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/guild/aio/msglist/markdown/innerkeyboard/BtnCallBackHandler$b;->d:Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qcoroutine/framework/b;->a()Lkotlinx/coroutines/Job;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v2, 0x0

    .line 23
    :goto_0
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/guild/aio/msglist/markdown/innerkeyboard/BtnCallBackHandler;->c(Lcom/tencent/guild/aio/msglist/markdown/innerkeyboard/BtnCallBackHandler;Lcom/tencent/guild/aio/msglist/markdown/inlineboard/b;Ljava/lang/String;Lkotlinx/coroutines/Job;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/guild/aio/msglist/markdown/innerkeyboard/BtnCallBackHandler$b;->e:Lcom/tencent/guild/aio/msglist/markdown/inlineboard/a;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/a;->b()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 38
    .line 39
    .line 40
    return-void
.end method
