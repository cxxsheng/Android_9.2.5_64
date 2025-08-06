.class Luy2/a$a;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luy2/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Luy2/a;


# direct methods
.method constructor <init>(Luy2/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luy2/a$a;->a:Luy2/a;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p1, p0, Luy2/a$a;->a:Luy2/a;

    .line 9
    .line 10
    iget-object v0, p1, Luy2/a;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1}, Luy2/a;->a()V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Luy2/a$a;->a:Luy2/a;

    .line 16
    .line 17
    iget-object v1, p1, Luy2/a;->f:Luy2/a$b;

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    iget-object p1, p1, Luy2/a;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_2

    .line 28
    .line 29
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string/jumbo v0, "android.intent.action.MEDIA_UNMOUNTED"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    iget-object p1, p0, Luy2/a$a;->a:Luy2/a;

    .line 43
    .line 44
    invoke-virtual {p1}, Luy2/a;->g()V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Luy2/a$a;->a:Luy2/a;

    .line 48
    .line 49
    iget-object p2, p1, Luy2/a;->f:Luy2/a$b;

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    iget-object p1, p1, Luy2/a;->b:Ljava/lang/String;

    .line 53
    .line 54
    invoke-interface {p2, v0, p1}, Luy2/a$b;->c(ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string/jumbo p2, "android.intent.action.MEDIA_MOUNTED"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    iget-object p1, p0, Luy2/a$a;->a:Luy2/a;

    .line 72
    .line 73
    iget-object p2, p1, Luy2/a;->f:Luy2/a$b;

    .line 74
    .line 75
    const/4 v0, 0x1

    .line 76
    iget-object p1, p1, Luy2/a;->b:Ljava/lang/String;

    .line 77
    .line 78
    invoke-interface {p2, v0, p1}, Luy2/a$b;->c(ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    :goto_0
    return-void
.end method
