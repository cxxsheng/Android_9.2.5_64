.class Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->jh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment$a;->a:Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(III)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment$a;->a:Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->d0:Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;

    .line 45
    .line 46
    invoke-static {v0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/a;->f(Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;III)J

    .line 47
    .line 48
    .line 49
    move-result-wide p1

    .line 50
    const-wide/16 v0, 0x3e8

    .line 51
    .line 52
    div-long/2addr p1, v0

    .line 53
    iget-object p3, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment$a;->a:Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;

    .line 54
    .line 55
    invoke-static {p3, p1, p2}, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->Bg(Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;J)Z

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    if-nez p3, :cond_1

    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment$a;->a:Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;

    .line 62
    .line 63
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->d0:Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;->n()Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView$PickerViewAdapter;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    check-cast p2, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/a;

    .line 70
    .line 71
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/a;->g(Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/a;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_1
    iget-object p3, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment$a;->a:Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;

    .line 76
    .line 77
    iput-wide p1, p3, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->F0:J

    .line 78
    .line 79
    iget-object p3, p3, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->d0:Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;

    .line 80
    .line 81
    invoke-virtual {p3}, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;->m()V

    .line 82
    .line 83
    .line 84
    iget-object p3, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment$a;->a:Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;

    .line 85
    .line 86
    iget-object v0, p3, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->U:Lcom/tencent/mobileqq/widget/QFormSimpleItem;

    .line 87
    .line 88
    invoke-virtual {p3, p1, p2}, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->Zg(J)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->setRightText(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method
