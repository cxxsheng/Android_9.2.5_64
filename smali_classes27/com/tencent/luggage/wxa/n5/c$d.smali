.class public final Lcom/tencent/luggage/wxa/n5/c$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mm/ui/widget/MMSwitchBtn$ISwitch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/n5/c;->a(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/n5/c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/n5/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/n5/c$d;->a:Lcom/tencent/luggage/wxa/n5/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onStatusChange(Z)V
    .locals 4

    .line 1
    const/4 p1, 0x1

    .line 2
    new-array v0, p1, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/n5/c$d;->a:Lcom/tencent/luggage/wxa/n5/c;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/luggage/wxa/n5/c;->c(Lcom/tencent/luggage/wxa/n5/c;)Lcom/tencent/mm/ui/widget/MMSwitchBtn;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->isCheck()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    const/4 v2, 0x0

    .line 23
    aput-object v1, v0, v2

    .line 24
    .line 25
    const-string/jumbo v1, "Luggage.STANDALONE.WxaSubscribeMsgLogicImpl"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "alvinluo SubscribeMsg onSwitchChanged %s"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v3, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n5/c$d;->a:Lcom/tencent/luggage/wxa/n5/c;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/luggage/wxa/n5/c;->d(Lcom/tencent/luggage/wxa/n5/c;)Lcom/tencent/luggage/wxa/h5/a;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/luggage/wxa/n5/c$d;->a:Lcom/tencent/luggage/wxa/n5/c;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/luggage/wxa/n5/c;->c(Lcom/tencent/luggage/wxa/n5/c;)Lcom/tencent/mm/ui/widget/MMSwitchBtn;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->isCheck()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move v1, v2

    .line 56
    :goto_1
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/h5/b;->a(Z)V

    .line 57
    .line 58
    .line 59
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n5/c$d;->a:Lcom/tencent/luggage/wxa/n5/c;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/luggage/wxa/n5/c;->c(Lcom/tencent/luggage/wxa/n5/c;)Lcom/tencent/mm/ui/widget/MMSwitchBtn;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->isCheck()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-ne v0, p1, :cond_3

    .line 72
    .line 73
    move v0, p1

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    move v0, v2

    .line 76
    :goto_2
    if-eqz v0, :cond_4

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n5/c$d;->a:Lcom/tencent/luggage/wxa/n5/c;

    .line 79
    .line 80
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/n5/c;->a(Lcom/tencent/luggage/wxa/n5/c;Z)V

    .line 81
    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/n5/c$d;->a:Lcom/tencent/luggage/wxa/n5/c;

    .line 85
    .line 86
    invoke-static {p1, v2}, Lcom/tencent/luggage/wxa/n5/c;->a(Lcom/tencent/luggage/wxa/n5/c;Z)V

    .line 87
    .line 88
    .line 89
    :goto_3
    return-void
.end method
