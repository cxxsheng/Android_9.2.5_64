.class Lcom/tencent/biz/anonymous/QQAnonymousDialog$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/anonymous/QQAnonymousDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/anonymous/QQAnonymousDialog;


# direct methods
.method constructor <init>(Lcom/tencent/biz/anonymous/QQAnonymousDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/anonymous/QQAnonymousDialog$a;->d:Lcom/tencent/biz/anonymous/QQAnonymousDialog;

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
    .locals 5

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/16 v1, 0x123

    .line 5
    .line 6
    if-ne p1, v1, :cond_5

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/biz/anonymous/QQAnonymousDialog$a;->d:Lcom/tencent/biz/anonymous/QQAnonymousDialog;

    .line 9
    .line 10
    iget v2, p1, Lcom/tencent/biz/anonymous/QQAnonymousDialog;->F:I

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v2, :cond_3

    .line 14
    .line 15
    if-eq v2, v3, :cond_2

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    if-eq v2, v4, :cond_1

    .line 19
    .line 20
    const/4 v4, 0x3

    .line 21
    if-eq v2, v4, :cond_0

    .line 22
    .line 23
    move v2, v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const v2, 0x7f122a4f

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const v2, 0x7f122a4e

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const v2, 0x7f122a4d

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    const v2, 0x7f122a4c

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-object v4, p1, Lcom/tencent/biz/anonymous/QQAnonymousDialog;->E:Landroid/widget/TextView;

    .line 41
    .line 42
    iget-object p1, p1, Lcom/tencent/biz/anonymous/QQAnonymousDialog;->G:Landroid/content/Context;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/biz/anonymous/QQAnonymousDialog$a;->d:Lcom/tencent/biz/anonymous/QQAnonymousDialog;

    .line 56
    .line 57
    iget v2, p1, Lcom/tencent/biz/anonymous/QQAnonymousDialog;->F:I

    .line 58
    .line 59
    add-int/2addr v2, v3

    .line 60
    iput v2, p1, Lcom/tencent/biz/anonymous/QQAnonymousDialog;->F:I

    .line 61
    .line 62
    const/4 v3, 0x4

    .line 63
    if-ne v2, v3, :cond_4

    .line 64
    .line 65
    iput v0, p1, Lcom/tencent/biz/anonymous/QQAnonymousDialog;->F:I

    .line 66
    .line 67
    :cond_4
    iget-object p1, p1, Lcom/tencent/biz/anonymous/QQAnonymousDialog;->I:Landroid/os/Handler;

    .line 68
    .line 69
    const-wide/16 v2, 0x3e8

    .line 70
    .line 71
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 72
    .line 73
    .line 74
    :cond_5
    return v0
.end method
