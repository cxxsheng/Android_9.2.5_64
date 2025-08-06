.class public final Lcom/tencent/qqnt/miniaio/HorizontalMiniaioFragment$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/miniaio/HorizontalMiniaioFragment$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/miniaio/HorizontalMiniaioFragment;->gh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/qqnt/miniaio/HorizontalMiniaioFragment$d",
        "Lcom/tencent/qqnt/miniaio/HorizontalMiniaioFragment$b;",
        "",
        "uin",
        "",
        "a",
        "aio_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/qqnt/miniaio/HorizontalMiniaioFragment;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/miniaio/HorizontalMiniaioFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/miniaio/HorizontalMiniaioFragment$d;->a:Lcom/tencent/qqnt/miniaio/HorizontalMiniaioFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/qqnt/miniaio/HorizontalMiniaioFragment$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/miniaio/HorizontalMiniaioFragment$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "uin"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/qqnt/miniaio/HorizontalMiniaioFragment$d;->a:Lcom/tencent/qqnt/miniaio/HorizontalMiniaioFragment;

    .line 23
    .line 24
    invoke-static {v0, p1}, Lcom/tencent/qqnt/miniaio/HorizontalMiniaioFragment;->Qg(Lcom/tencent/qqnt/miniaio/HorizontalMiniaioFragment;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/qqnt/miniaio/HorizontalMiniaioFragment$d;->a:Lcom/tencent/qqnt/miniaio/HorizontalMiniaioFragment;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/qqnt/miniaio/HorizontalMiniaioFragment;->Hg(Lcom/tencent/qqnt/miniaio/HorizontalMiniaioFragment;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/StringUtil;->getSimpleUinForPrint(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "onEnterAioReport mUin="

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string/jumbo v0, "HorizontalMiniaioFragment"

    .line 56
    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/qqnt/miniaio/HorizontalMiniaioFragment$d;->a:Lcom/tencent/qqnt/miniaio/HorizontalMiniaioFragment;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/tencent/qqnt/miniaio/HorizontalMiniaioFragment;->Hg(Lcom/tencent/qqnt/miniaio/HorizontalMiniaioFragment;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_1

    .line 73
    .line 74
    return-void

    .line 75
    :cond_1
    sget-object p1, Lcom/tencent/mobileqq/aio/utils/b;->a:Lcom/tencent/mobileqq/aio/utils/b;

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/qqnt/miniaio/HorizontalMiniaioFragment$d;->a:Lcom/tencent/qqnt/miniaio/HorizontalMiniaioFragment;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/qqnt/miniaio/HorizontalMiniaioFragment;->Dg(Lcom/tencent/qqnt/miniaio/HorizontalMiniaioFragment;)Landroid/view/ViewGroup;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-nez v0, :cond_2

    .line 84
    .line 85
    const-string/jumbo v0, "mChatAIOContainer"

    .line 86
    .line 87
    .line 88
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const/4 v0, 0x0

    .line 92
    :cond_2
    iget-object v1, p0, Lcom/tencent/qqnt/miniaio/HorizontalMiniaioFragment$d;->a:Lcom/tencent/qqnt/miniaio/HorizontalMiniaioFragment;

    .line 93
    .line 94
    invoke-static {v1}, Lcom/tencent/qqnt/miniaio/HorizontalMiniaioFragment;->Ig(Lcom/tencent/qqnt/miniaio/HorizontalMiniaioFragment;)Lcom/tencent/mobileqq/aio/utils/a;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/aio/utils/b;->h(Landroid/view/View;Lcom/tencent/mobileqq/aio/utils/a;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method
