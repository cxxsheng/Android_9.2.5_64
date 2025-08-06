.class Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->i(Lcom/tencent/mobileqq/data/Emoticon;ILjava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:J

.field final synthetic b:I

.field final synthetic c:Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;JI)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController$7;->c:Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController$7;->a:J

    .line 4
    .line 5
    iput p4, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController$7;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController$7;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object p0, v2, v3

    .line 26
    .line 27
    aput-object p1, v2, v1

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method


# virtual methods
.method public magicfaceActionEnd(Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController$7;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController$7;->c:Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->T:Landroid/os/Handler;

    .line 19
    .line 20
    new-instance v0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController$7$2;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController$7$2;-><init>(Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController$7;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public magicfaceActionStart(Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController$7;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    iget-wide v4, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController$7;->a:J

    .line 21
    .line 22
    sub-long/2addr v2, v4

    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, "\u3010magicface\u3011 cost ="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "ms"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string/jumbo v2, "MagicfaceViewController"

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController$7;->b:I

    .line 60
    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController$7;->c:Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;

    .line 64
    .line 65
    iget-object v0, v0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->L:Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->j()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iget-object v1, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController$7;->c:Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;

    .line 72
    .line 73
    iget-object v1, v1, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->L:Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;

    .line 74
    .line 75
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->u(Z)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController$7;->c:Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;

    .line 80
    .line 81
    iget-object v0, v0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->L:Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->i()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iget-object v1, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController$7;->c:Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;

    .line 88
    .line 89
    iget-object v1, v1, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->L:Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;

    .line 90
    .line 91
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/magicface/service/MagicfaceActionManager;->u(Z)V

    .line 92
    .line 93
    .line 94
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController$7;->c:Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;

    .line 95
    .line 96
    iget-object v0, v0, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController;->T:Landroid/os/Handler;

    .line 97
    .line 98
    new-instance v1, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController$7$1;

    .line 99
    .line 100
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController$7$1;-><init>(Lcom/tencent/mobileqq/magicface/view/MagicfaceViewController$7;Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 104
    .line 105
    .line 106
    return-void
.end method
