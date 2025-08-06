.class Lcom/tencent/mobileqq/activity/contacts/base/Contacts$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qui/quiblurview/q$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/contacts/base/Contacts;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "d"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private final d:[I

.field final synthetic e:Lcom/tencent/mobileqq/activity/contacts/base/Contacts;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/contacts/base/Contacts;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts$d;->e:Lcom/tencent/mobileqq/activity/contacts/base/Contacts;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 21
    :cond_0
    const/4 p1, -0x1

    .line 22
    iput p1, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts$d;->a:I

    .line 23
    .line 24
    iput p1, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts$d;->b:I

    .line 25
    .line 26
    iput p1, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts$d;->c:I

    .line 27
    .line 28
    const/4 p1, 0x2

    .line 29
    new-array p1, p1, [I

    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts$d;->d:[I

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts$d;->e:Lcom/tencent/mobileqq/activity/contacts/base/Contacts;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->b(Lcom/tencent/mobileqq/activity/contacts/base/Contacts;)Landroid/view/ViewGroup;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Landroid/view/View;->isDirty()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    return v1

    .line 37
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts$d;->e:Lcom/tencent/mobileqq/activity/contacts/base/Contacts;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->b(Lcom/tencent/mobileqq/activity/contacts/base/Contacts;)Landroid/view/ViewGroup;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget v2, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts$d;->a:I

    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    if-eq v2, v0, :cond_2

    .line 51
    .line 52
    iput v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts$d;->a:I

    .line 53
    .line 54
    return v3

    .line 55
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts$d;->e:Lcom/tencent/mobileqq/activity/contacts/base/Contacts;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->b(Lcom/tencent/mobileqq/activity/contacts/base/Contacts;)Landroid/view/ViewGroup;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget v2, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts$d;->b:I

    .line 66
    .line 67
    if-eq v2, v0, :cond_3

    .line 68
    .line 69
    iput v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts$d;->b:I

    .line 70
    .line 71
    return v3

    .line 72
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts$d;->d:[I

    .line 73
    .line 74
    aget v0, v0, v3

    .line 75
    .line 76
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts$d;->e:Lcom/tencent/mobileqq/activity/contacts/base/Contacts;

    .line 77
    .line 78
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->b(Lcom/tencent/mobileqq/activity/contacts/base/Contacts;)Landroid/view/ViewGroup;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts$d;->d:[I

    .line 83
    .line 84
    invoke-virtual {v2, v4}, Landroid/view/View;->getLocationInWindow([I)V

    .line 85
    .line 86
    .line 87
    iget v2, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts$d;->c:I

    .line 88
    .line 89
    if-eq v2, v0, :cond_4

    .line 90
    .line 91
    iput v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts$d;->c:I

    .line 92
    .line 93
    return v3

    .line 94
    :cond_4
    return v1
.end method
