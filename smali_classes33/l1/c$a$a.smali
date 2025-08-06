.class Ll1/c$a$a;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll1/c$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ll1/c$a;


# direct methods
.method constructor <init>(Ll1/c$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll1/c$a$a;->a:Ll1/c$a;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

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
    iget-object v0, p0, Ll1/c$a$a;->a:Ll1/c$a;

    .line 8
    .line 9
    invoke-static {v0}, Ll1/c$a;->b(Ll1/c$a;)Ll1/f;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string/jumbo v1, "EMH"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Landroid/os/Messenger;

    .line 25
    .line 26
    invoke-interface {v0, p1}, Ll1/f;->d(Landroid/os/Messenger;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_1
    iget-object p1, p0, Ll1/c$a$a;->a:Ll1/c$a;

    .line 31
    .line 32
    invoke-static {p1}, Ll1/c$a;->b(Ll1/c$a;)Ll1/f;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p1}, Ll1/f;->f()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :pswitch_2
    iget-object p1, p0, Ll1/c$a$a;->a:Ll1/c$a;

    .line 41
    .line 42
    invoke-static {p1}, Ll1/c$a;->b(Ll1/c$a;)Ll1/f;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-interface {p1}, Ll1/f;->e()V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :pswitch_3
    iget-object v0, p0, Ll1/c$a$a;->a:Ll1/c$a;

    .line 51
    .line 52
    invoke-static {v0}, Ll1/c$a;->b(Ll1/c$a;)Ll1/f;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string/jumbo v1, "flags"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    invoke-interface {v0, p1}, Ll1/f;->b(I)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :pswitch_4
    iget-object p1, p0, Ll1/c$a$a;->a:Ll1/c$a;

    .line 72
    .line 73
    invoke-static {p1}, Ll1/c$a;->b(Ll1/c$a;)Ll1/f;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-interface {p1}, Ll1/f;->a()V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :pswitch_5
    iget-object p1, p0, Ll1/c$a$a;->a:Ll1/c$a;

    .line 82
    .line 83
    invoke-static {p1}, Ll1/c$a;->b(Ll1/c$a;)Ll1/f;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-interface {p1}, Ll1/f;->c()V

    .line 88
    .line 89
    .line 90
    :goto_0
    return-void

    .line 91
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
