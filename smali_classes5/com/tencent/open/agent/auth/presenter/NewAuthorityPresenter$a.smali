.class Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$a;->d:Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 1

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :pswitch_0
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$a;->d:Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;

    .line 8
    .line 9
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lmq3/b;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->S(Lmq3/b;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :pswitch_1
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$a;->d:Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;

    .line 18
    .line 19
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Loq3/a;

    .line 22
    .line 23
    invoke-static {v0, p1}, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->x0(Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;Loq3/a;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :pswitch_2
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$a;->d:Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;

    .line 28
    .line 29
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Lcom/tencent/qconn/protofile/preAuth$PreAuthResponse;

    .line 32
    .line 33
    invoke-static {v0, p1}, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->z0(Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;Lcom/tencent/qconn/protofile/preAuth$PreAuthResponse;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :pswitch_3
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$a;->d:Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;

    .line 38
    .line 39
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lcom/tencent/open/model/e;

    .line 42
    .line 43
    invoke-static {v0, p1}, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->w0(Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;Lcom/tencent/open/model/e;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :pswitch_4
    iget-object p1, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$a;->d:Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->k0(Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;)Llq3/e;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$a;->d:Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->y:Lcom/tencent/open/model/a;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/tencent/open/model/a;->a:Ljava/lang/String;

    .line 58
    .line 59
    invoke-interface {p1, v0}, Llq3/e;->C7(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :pswitch_5
    iget-object p1, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$a;->d:Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->B0(Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    const/4 p1, 0x1

    .line 69
    return p1

    .line 70
    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
