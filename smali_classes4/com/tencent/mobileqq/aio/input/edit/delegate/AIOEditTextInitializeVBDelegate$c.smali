.class public final Lcom/tencent/mobileqq/aio/input/edit/delegate/AIOEditTextInitializeVBDelegate$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/aio/input/edit/AIOEditText$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/input/edit/delegate/AIOEditTextInitializeVBDelegate;->o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/aio/input/edit/delegate/AIOEditTextInitializeVBDelegate$c",
        "Lcom/tencent/mobileqq/aio/input/edit/AIOEditText$d;",
        "",
        "id",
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
.field final synthetic a:Lcom/tencent/mobileqq/aio/input/edit/delegate/AIOEditTextInitializeVBDelegate;

.field final synthetic b:Lcom/tencent/mobileqq/aio/input/edit/AIOEditText;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/aio/input/edit/delegate/AIOEditTextInitializeVBDelegate;Lcom/tencent/mobileqq/aio/input/edit/AIOEditText;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/input/edit/delegate/AIOEditTextInitializeVBDelegate$c;->a:Lcom/tencent/mobileqq/aio/input/edit/delegate/AIOEditTextInitializeVBDelegate;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/input/edit/delegate/AIOEditTextInitializeVBDelegate$c;->b:Lcom/tencent/mobileqq/aio/input/edit/AIOEditText;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/aio/input/edit/delegate/AIOEditTextInitializeVBDelegate$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public a(I)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/edit/delegate/AIOEditTextInitializeVBDelegate$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x1

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "[onTextContextMenuItem] id = "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, " "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string/jumbo v2, "AIOEditTextInitializeDelegate"

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    const v0, 0x1020031

    .line 61
    .line 62
    .line 63
    if-eq p1, v0, :cond_2

    .line 64
    .line 65
    packed-switch p1, :pswitch_data_0

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :pswitch_0
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/input/edit/delegate/AIOEditTextInitializeVBDelegate$c;->a:Lcom/tencent/mobileqq/aio/input/edit/delegate/AIOEditTextInitializeVBDelegate;

    .line 70
    .line 71
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/AIOEditTextInitializeVBDelegate;->k(Lcom/tencent/mobileqq/aio/input/edit/delegate/AIOEditTextInitializeVBDelegate;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    const/4 p1, 0x0

    .line 75
    return p1

    .line 76
    :cond_2
    :pswitch_1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/edit/delegate/AIOEditTextInitializeVBDelegate$c;->b:Lcom/tencent/mobileqq/aio/input/edit/AIOEditText;

    .line 77
    .line 78
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    sget-object v2, Lcom/tencent/mobileqq/aio/input/edit/AIOEditText;->J:Lcom/tencent/mobileqq/aio/input/edit/AIOEditText$b;

    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/tencent/mobileqq/aio/input/edit/AIOEditText$b;->a()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-le v0, v3, :cond_3

    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/edit/delegate/AIOEditTextInitializeVBDelegate$c;->a:Lcom/tencent/mobileqq/aio/input/edit/delegate/AIOEditTextInitializeVBDelegate;

    .line 98
    .line 99
    invoke-static {v0}, Lcom/tencent/mobileqq/aio/input/edit/delegate/AIOEditTextInitializeVBDelegate;->m(Lcom/tencent/mobileqq/aio/input/edit/delegate/AIOEditTextInitializeVBDelegate;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/edit/delegate/AIOEditTextInitializeVBDelegate$c;->b:Lcom/tencent/mobileqq/aio/input/edit/AIOEditText;

    .line 103
    .line 104
    invoke-virtual {v2}, Lcom/tencent/mobileqq/aio/input/edit/AIOEditText$b;->a()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setSelection(I)V

    .line 109
    .line 110
    .line 111
    :cond_3
    const v0, 0x1020022

    .line 112
    .line 113
    .line 114
    if-ne p1, v0, :cond_4

    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/edit/delegate/AIOEditTextInitializeVBDelegate$c;->a:Lcom/tencent/mobileqq/aio/input/edit/delegate/AIOEditTextInitializeVBDelegate;

    .line 117
    .line 118
    invoke-static {v0}, Lcom/tencent/mobileqq/aio/input/edit/delegate/AIOEditTextInitializeVBDelegate;->l(Lcom/tencent/mobileqq/aio/input/edit/delegate/AIOEditTextInitializeVBDelegate;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_4

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/edit/delegate/AIOEditTextInitializeVBDelegate$c;->b:Lcom/tencent/mobileqq/aio/input/edit/AIOEditText;

    .line 126
    .line 127
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/aio/input/edit/AIOEditText;->i(I)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    :goto_1
    return v1

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x1020020
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
