.class public Lcom/qzone/proxy/feedcomponent/text/UrlCell;
.super Lcom/qzone/proxy/feedcomponent/text/ColorTextCell;
.source "P"


# static fields
.field public static final ACTION_GOTODETAIL:I = 0x2

.field public static final ACTION_NORMAL:I = 0x1

.field private static final serialVersionUID:J = -0x6268c4402578a550L


# instance fields
.field private action:I

.field private innerCanBreak:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/proxy/feedcomponent/text/ColorTextCell;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/UrlCell;->innerCanBreak:Ljava/lang/Boolean;

    .line 6
    .line 7
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->type:I

    .line 8
    .line 9
    and-int/lit16 v0, v0, -0x100

    .line 10
    .line 11
    or-int/lit8 v0, v0, 0x4

    .line 12
    .line 13
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->type:I

    .line 14
    .line 15
    invoke-virtual {p0, p2}, Lcom/qzone/proxy/feedcomponent/text/TextCell;->setUrl(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->text:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p3, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->post:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    const-string/jumbo p1, "enterdetail"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    iput p1, p0, Lcom/qzone/proxy/feedcomponent/text/UrlCell;->action:I

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p1, 0x1

    .line 38
    iput p1, p0, Lcom/qzone/proxy/feedcomponent/text/UrlCell;->action:I

    .line 39
    .line 40
    :goto_0
    return-void
.end method


# virtual methods
.method public canBreak()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/UrlCell;->innerCanBreak:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    :goto_0
    return v0
.end method

.method public getAction()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/text/UrlCell;->action:I

    .line 2
    .line 3
    return v0
.end method

.method public getIntent()Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string/jumbo v1, "android.intent.action.VIEW"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public setInnerCanBreak(Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/text/UrlCell;->innerCanBreak:Ljava/lang/Boolean;

    .line 6
    .line 7
    return-void
.end method
