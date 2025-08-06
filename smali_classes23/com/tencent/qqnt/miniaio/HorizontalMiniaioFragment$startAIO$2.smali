.class public final Lcom/tencent/qqnt/miniaio/HorizontalMiniaioFragment$startAIO$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lrs/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/miniaio/HorizontalMiniaioFragment;->mh(ILjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/qqnt/miniaio/HorizontalMiniaioFragment$startAIO$2",
        "Lrs/e$a;",
        "",
        "attachViewTree",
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
.field final synthetic d:Lcom/tencent/qqnt/miniaio/HorizontalMiniaioFragment;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/miniaio/HorizontalMiniaioFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/miniaio/HorizontalMiniaioFragment$startAIO$2;->d:Lcom/tencent/qqnt/miniaio/HorizontalMiniaioFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/qqnt/miniaio/HorizontalMiniaioFragment$startAIO$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public attachViewTree()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/miniaio/HorizontalMiniaioFragment$startAIO$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/miniaio/HorizontalMiniaioFragment$startAIO$2;->d:Lcom/tencent/qqnt/miniaio/HorizontalMiniaioFragment;

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/qqnt/miniaio/HorizontalMiniaioFragment$startAIO$2$attachViewTree$1;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Lcom/tencent/qqnt/miniaio/HorizontalMiniaioFragment$startAIO$2$attachViewTree$1;-><init>(Lcom/tencent/qqnt/miniaio/HorizontalMiniaioFragment;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "click_emoticon_icon"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v2, v1}, Lcom/tencent/qqnt/miniaio/HorizontalMiniaioFragment;->Pg(Lcom/tencent/qqnt/miniaio/HorizontalMiniaioFragment;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/qqnt/miniaio/HorizontalMiniaioFragment$startAIO$2;->d:Lcom/tencent/qqnt/miniaio/HorizontalMiniaioFragment;

    .line 30
    .line 31
    new-instance v1, Lcom/tencent/qqnt/miniaio/HorizontalMiniaioFragment$startAIO$2$attachViewTree$2;

    .line 32
    .line 33
    invoke-direct {v1, v0}, Lcom/tencent/qqnt/miniaio/HorizontalMiniaioFragment$startAIO$2$attachViewTree$2;-><init>(Lcom/tencent/qqnt/miniaio/HorizontalMiniaioFragment;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "hide_emoticon_panel"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v2, v1}, Lcom/tencent/qqnt/miniaio/HorizontalMiniaioFragment;->Pg(Lcom/tencent/qqnt/miniaio/HorizontalMiniaioFragment;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/qqnt/miniaio/HorizontalMiniaioFragment$startAIO$2;->d:Lcom/tencent/qqnt/miniaio/HorizontalMiniaioFragment;

    .line 43
    .line 44
    new-instance v1, Lcom/tencent/qqnt/miniaio/HorizontalMiniaioFragment$startAIO$2$attachViewTree$3;

    .line 45
    .line 46
    invoke-direct {v1, v0}, Lcom/tencent/qqnt/miniaio/HorizontalMiniaioFragment$startAIO$2$attachViewTree$3;-><init>(Lcom/tencent/qqnt/miniaio/HorizontalMiniaioFragment;)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "input_changed"

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v2, v1}, Lcom/tencent/qqnt/miniaio/HorizontalMiniaioFragment;->Pg(Lcom/tencent/qqnt/miniaio/HorizontalMiniaioFragment;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/qqnt/miniaio/HorizontalMiniaioFragment$startAIO$2;->d:Lcom/tencent/qqnt/miniaio/HorizontalMiniaioFragment;

    .line 56
    .line 57
    new-instance v1, Lcom/tencent/qqnt/miniaio/HorizontalMiniaioFragment$startAIO$2$attachViewTree$4;

    .line 58
    .line 59
    invoke-direct {v1, v0}, Lcom/tencent/qqnt/miniaio/HorizontalMiniaioFragment$startAIO$2$attachViewTree$4;-><init>(Lcom/tencent/qqnt/miniaio/HorizontalMiniaioFragment;)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, "close_aio"

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v2, v1}, Lcom/tencent/qqnt/miniaio/HorizontalMiniaioFragment;->Pg(Lcom/tencent/qqnt/miniaio/HorizontalMiniaioFragment;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/qqnt/miniaio/HorizontalMiniaioFragment$startAIO$2;->d:Lcom/tencent/qqnt/miniaio/HorizontalMiniaioFragment;

    .line 69
    .line 70
    new-instance v1, Lcom/tencent/qqnt/miniaio/HorizontalMiniaioFragment$startAIO$2$attachViewTree$5;

    .line 71
    .line 72
    invoke-direct {v1, v0}, Lcom/tencent/qqnt/miniaio/HorizontalMiniaioFragment$startAIO$2$attachViewTree$5;-><init>(Lcom/tencent/qqnt/miniaio/HorizontalMiniaioFragment;)V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, "jump_to_normal_aio"

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v2, v1}, Lcom/tencent/qqnt/miniaio/HorizontalMiniaioFragment;->Pg(Lcom/tencent/qqnt/miniaio/HorizontalMiniaioFragment;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/qqnt/miniaio/HorizontalMiniaioFragment$startAIO$2;->d:Lcom/tencent/qqnt/miniaio/HorizontalMiniaioFragment;

    .line 82
    .line 83
    new-instance v1, Lcom/tencent/qqnt/miniaio/HorizontalMiniaioFragment$startAIO$2$attachViewTree$6;

    .line 84
    .line 85
    invoke-direct {v1, v0}, Lcom/tencent/qqnt/miniaio/HorizontalMiniaioFragment$startAIO$2$attachViewTree$6;-><init>(Lcom/tencent/qqnt/miniaio/HorizontalMiniaioFragment;)V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v2, "code_hide_external_panel"

    .line 89
    .line 90
    .line 91
    invoke-static {v0, v2, v1}, Lcom/tencent/qqnt/miniaio/HorizontalMiniaioFragment;->Pg(Lcom/tencent/qqnt/miniaio/HorizontalMiniaioFragment;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method
