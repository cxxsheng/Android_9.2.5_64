.class public final Lke/e$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lo31/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lke/e;->w(Lf31/bm;Lcom/qzone/reborn/share/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo31/a<",
        "Ls31/d;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u001a\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u00032\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0016J(\u0010\u000e\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "ke/e$b",
        "Lo31/a;",
        "Ls31/d;",
        "",
        "errorCode",
        "",
        "errorMsg",
        "",
        "a",
        "t",
        "retCode",
        "msg",
        "",
        "isFinish",
        "c",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lke/e;

.field final synthetic b:Lf31/bm;

.field final synthetic c:Lcom/qzone/reborn/share/e;


# direct methods
.method constructor <init>(Lke/e;Lf31/bm;Lcom/qzone/reborn/share/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lke/e$b;->a:Lke/e;

    .line 2
    .line 3
    iput-object p2, p0, Lke/e$b;->b:Lf31/bm;

    .line 4
    .line 5
    iput-object p3, p0, Lke/e$b;->c:Lcom/qzone/reborn/share/e;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(JLjava/lang/String;)V
    .locals 2
    .param p3    # Ljava/lang/String;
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
    const-string/jumbo v1, "deleteFeed errorcode:"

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
    const-string/jumbo p1, ", errorMsg:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo p2, "QzoneFeedProBaseShareDeleteAction"

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    if-eqz p3, :cond_1

    .line 36
    .line 37
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v0, 0x0

    .line 45
    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    .line 46
    .line 47
    const-string/jumbo p3, "\u5220\u9664\u5931\u8d25"

    .line 48
    .line 49
    .line 50
    :cond_2
    const/4 p1, 0x4

    .line 51
    invoke-static {p1, p3}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;JLjava/lang/String;Z)V
    .locals 0

    .line 1
    check-cast p1, Ls31/d;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p5}, Lke/e$b;->c(Ls31/d;JLjava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(Ls31/d;JLjava/lang/String;Z)V
    .locals 0
    .param p1    # Ls31/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "t"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "msg"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x5

    .line 14
    const-string/jumbo p2, "\u5220\u9664\u6210\u529f"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p2}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lke/e$b;->a:Lke/e;

    .line 21
    .line 22
    invoke-virtual {p1}, Lke/e;->A()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    new-instance p1, Landroid/content/Intent;

    .line 29
    .line 30
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object p2, p0, Lke/e$b;->b:Lf31/bm;

    .line 34
    .line 35
    invoke-static {p2}, Lc41/b;->l(Lf31/bm;)Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    iget-object p2, p0, Lke/e$b;->a:Lke/e;

    .line 42
    .line 43
    iget-object p3, p0, Lke/e$b;->b:Lf31/bm;

    .line 44
    .line 45
    invoke-virtual {p3}, Lf31/bm;->d()Lf31/k;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    if-eqz p3, :cond_0

    .line 50
    .line 51
    invoke-virtual {p3}, Lf31/k;->c()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 p3, 0x0

    .line 57
    :goto_0
    invoke-static {p2, p3}, Lke/e;->v(Lke/e;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    const-string/jumbo p3, "DELETE_BLOG"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    iget-object p2, p0, Lke/e$b;->c:Lcom/qzone/reborn/share/e;

    .line 68
    .line 69
    invoke-virtual {p2}, Lcom/qzone/reborn/share/e;->a()Landroid/app/Activity;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    const/4 p3, -0x1

    .line 74
    invoke-virtual {p2, p3, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    iget-object p1, p0, Lke/e$b;->c:Lcom/qzone/reborn/share/e;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/qzone/reborn/share/e;->a()Landroid/app/Activity;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 84
    .line 85
    .line 86
    :cond_2
    return-void
.end method
