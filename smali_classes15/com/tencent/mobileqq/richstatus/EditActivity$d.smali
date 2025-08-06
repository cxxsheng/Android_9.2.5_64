.class Lcom/tencent/mobileqq/richstatus/EditActivity$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/richstatus/RichStatusEditText$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/richstatus/EditActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/richstatus/EditActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/richstatus/EditActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/richstatus/EditActivity$d;->a:Lcom/tencent/mobileqq/richstatus/EditActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/richstatus/EditActivity$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(Lcom/tencent/mobileqq/text/ClickableImageSpan;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/EditActivity$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/EditActivity$d;->a:Lcom/tencent/mobileqq/richstatus/EditActivity;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/richstatus/EditActivity;->U2(Lcom/tencent/mobileqq/richstatus/EditActivity;)Lcom/tencent/mobileqq/text/ClickableImageSpan;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-ne p1, v0, :cond_1

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    return p1

    .line 33
    :cond_1
    const/4 p1, 0x1

    .line 34
    return p1
.end method

.method public b(Lcom/tencent/mobileqq/text/ClickableImageSpan;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/EditActivity$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/EditActivity$d;->a:Lcom/tencent/mobileqq/richstatus/EditActivity;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/richstatus/EditActivity;->U2(Lcom/tencent/mobileqq/richstatus/EditActivity;)Lcom/tencent/mobileqq/text/ClickableImageSpan;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-ne v0, p1, :cond_2

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/EditActivity$d;->a:Lcom/tencent/mobileqq/richstatus/EditActivity;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/richstatus/EditActivity;->U2(Lcom/tencent/mobileqq/richstatus/EditActivity;)Lcom/tencent/mobileqq/text/ClickableImageSpan;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 v0, 0x0

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/EditActivity$d;->a:Lcom/tencent/mobileqq/richstatus/EditActivity;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/mobileqq/richstatus/EditActivity;->U2(Lcom/tencent/mobileqq/richstatus/EditActivity;)Lcom/tencent/mobileqq/text/ClickableImageSpan;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/text/ClickableImageSpan;->setClickListener(Lcom/tencent/mobileqq/text/ClickableImageSpan$ClickableImageSpanListener;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/EditActivity$d;->a:Lcom/tencent/mobileqq/richstatus/EditActivity;

    .line 43
    .line 44
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/richstatus/EditActivity;->Y2(Lcom/tencent/mobileqq/richstatus/EditActivity;Lcom/tencent/mobileqq/text/ClickableImageSpan;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
.end method
