.class Lcom/tencent/qqmini/sdk/manager/b$a;
.super Landroid/text/style/ClickableSpan;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/sdk/manager/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field C:Z

.field D:Landroid/view/View$OnClickListener;

.field E:Z

.field F:J

.field private d:I

.field private e:I

.field private f:I

.field h:Ljava/lang/String;

.field i:Landroid/content/Context;

.field m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/qqmini/sdk/manager/b$c;ZLcom/tencent/qqmini/sdk/manager/b$d;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p4, 0x0

    .line 5
    iput-boolean p4, p0, Lcom/tencent/qqmini/sdk/manager/b$a;->C:Z

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/tencent/qqmini/sdk/manager/b$a;->F:J

    .line 10
    .line 11
    iget-object p4, p2, Lcom/tencent/qqmini/sdk/manager/b$c;->b:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p4, p0, Lcom/tencent/qqmini/sdk/manager/b$a;->h:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/manager/b$a;->i:Landroid/content/Context;

    .line 16
    .line 17
    iput-boolean p3, p0, Lcom/tencent/qqmini/sdk/manager/b$a;->m:Z

    .line 18
    .line 19
    iget-object p3, p2, Lcom/tencent/qqmini/sdk/manager/b$c;->c:Landroid/view/View$OnClickListener;

    .line 20
    .line 21
    iput-object p3, p0, Lcom/tencent/qqmini/sdk/manager/b$a;->D:Landroid/view/View$OnClickListener;

    .line 22
    .line 23
    iget-boolean p2, p2, Lcom/tencent/qqmini/sdk/manager/b$c;->d:Z

    .line 24
    .line 25
    iput-boolean p2, p0, Lcom/tencent/qqmini/sdk/manager/b$a;->E:Z

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/manager/b$a;->a(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lcom/tencent/qqmini/sdk/R$color;->mini_sdk_color_hei:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/tencent/qqmini/sdk/manager/b$a;->d:I

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget v1, Lcom/tencent/qqmini/sdk/R$color;->mini_sdk_action_sheet_button_blue_bold:I

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lcom/tencent/qqmini/sdk/manager/b$a;->e:I

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput p1, p0, Lcom/tencent/qqmini/sdk/manager/b$a;->f:I

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public b(Landroid/view/View;Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/sdk/manager/b$a;->C:Z

    .line 2
    .line 3
    if-eq v0, p2, :cond_0

    .line 4
    .line 5
    iput-boolean p2, p0, Lcom/tencent/qqmini/sdk/manager/b$a;->C:Z

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/qqmini/sdk/manager/b$a;->F:J

    .line 6
    .line 7
    const-wide/16 v4, 0x1f4

    .line 8
    .line 9
    add-long/2addr v2, v4

    .line 10
    cmp-long v2, v2, v0

    .line 11
    .line 12
    if-ltz v2, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iput-wide v0, p0, Lcom/tencent/qqmini/sdk/manager/b$a;->F:J

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/manager/b$a;->D:Landroid/view/View$OnClickListener;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/manager/b$a;->h:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_3

    .line 31
    .line 32
    iget-boolean p1, p0, Lcom/tencent/qqmini/sdk/manager/b$a;->m:Z

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    :try_start_0
    new-instance p1, Landroid/content/Intent;

    .line 37
    .line 38
    const-string/jumbo v0, "android.intent.action.VIEW"

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/manager/b$a;->h:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/manager/b$a;->i:Landroid/content/Context;

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const-class p1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 63
    .line 64
    new-instance v0, Landroid/content/Intent;

    .line 65
    .line 66
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, "url"

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/manager/b$a;->h:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/manager/b$a;->i:Landroid/content/Context;

    .line 78
    .line 79
    check-cast v0, Landroid/app/Activity;

    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/manager/b$a;->h:Ljava/lang/String;

    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    const/16 v3, 0x64

    .line 85
    .line 86
    invoke-interface {p1, v0, v1, v2, v3}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;->startTransparentBrowserActivityForResult(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;I)Z

    .line 87
    .line 88
    .line 89
    :catch_0
    :cond_3
    :goto_0
    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/tencent/qqmini/sdk/manager/b$a;->E:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/tencent/qqmini/sdk/manager/b$a;->C:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget v0, p0, Lcom/tencent/qqmini/sdk/manager/b$a;->f:I

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget v0, p0, Lcom/tencent/qqmini/sdk/manager/b$a;->e:I

    .line 20
    .line 21
    :goto_0
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    iget v0, p0, Lcom/tencent/qqmini/sdk/manager/b$a;->d:I

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 28
    .line 29
    .line 30
    :goto_1
    return-void
.end method
