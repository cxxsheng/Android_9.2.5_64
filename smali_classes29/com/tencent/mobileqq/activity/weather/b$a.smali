.class Lcom/tencent/mobileqq/activity/weather/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/weather/b;->x(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/weather/b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/weather/b;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/weather/b$a;->d:Lcom/tencent/mobileqq/activity/weather/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/weather/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/weather/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x1

    .line 28
    if-ne v0, v1, :cond_3

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    instance-of v0, p1, Lcom/tencent/mobileqq/activity/weather/b$c;

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    return v1

    .line 39
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    check-cast p1, Lcom/tencent/mobileqq/activity/weather/b$c;

    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/weather/b$a;->d:Lcom/tencent/mobileqq/activity/weather/b;

    .line 50
    .line 51
    invoke-static {v2, v0, p2}, Lcom/tencent/mobileqq/activity/weather/b;->g(Lcom/tencent/mobileqq/activity/weather/b;FF)Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_2

    .line 56
    .line 57
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/weather/b$a;->d:Lcom/tencent/mobileqq/activity/weather/b;

    .line 58
    .line 59
    iget v0, p1, Lcom/tencent/mobileqq/activity/weather/b$c;->a:I

    .line 60
    .line 61
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/activity/weather/b;->h(Lcom/tencent/mobileqq/activity/weather/b;I)V

    .line 62
    .line 63
    .line 64
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/weather/b$a;->d:Lcom/tencent/mobileqq/activity/weather/b;

    .line 65
    .line 66
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/weather/b;->i(Lcom/tencent/mobileqq/activity/weather/b;)Lcom/tencent/widget/ExpandableListView;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    iget p1, p1, Lcom/tencent/mobileqq/activity/weather/b$c;->a:I

    .line 71
    .line 72
    invoke-virtual {p2, p1}, Lcom/tencent/widget/ListView;->setSelection(I)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/weather/b$a;->d:Lcom/tencent/mobileqq/activity/weather/b;

    .line 77
    .line 78
    iget p1, p1, Lcom/tencent/mobileqq/activity/weather/b$c;->a:I

    .line 79
    .line 80
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/activity/weather/b;->getGroup(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lcom/tencent/mobileqq/app/message/messageclean/g;

    .line 85
    .line 86
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/weather/b$a;->d:Lcom/tencent/mobileqq/activity/weather/b;

    .line 87
    .line 88
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/weather/b;->f(Lcom/tencent/mobileqq/activity/weather/b;)Lcom/tencent/mobileqq/app/message/messageclean/ak;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/app/message/messageclean/ak;->d2(Lcom/tencent/mobileqq/app/message/messageclean/g;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    :goto_0
    return v1
.end method
