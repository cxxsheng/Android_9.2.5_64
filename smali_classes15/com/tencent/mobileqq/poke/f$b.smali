.class Lcom/tencent/mobileqq/poke/f$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/poke/f;->t(Lmqq/app/AppRuntime;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;IILcom/tencent/qqnt/pluspanel/logic/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lmqq/app/AppRuntime;

.field final synthetic e:I

.field final synthetic f:Lcom/tencent/qqnt/pluspanel/logic/c;

.field final synthetic h:Landroid/app/Activity;

.field final synthetic i:Ljava/lang/String;

.field final synthetic m:I


# direct methods
.method constructor <init>(Lmqq/app/AppRuntime;ILcom/tencent/qqnt/pluspanel/logic/c;Landroid/app/Activity;Ljava/lang/String;I)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/poke/f$b;->d:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/poke/f$b;->e:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/poke/f$b;->f:Lcom/tencent/qqnt/pluspanel/logic/c;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/poke/f$b;->h:Landroid/app/Activity;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/poke/f$b;->i:Ljava/lang/String;

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/mobileqq/poke/f$b;->m:I

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/poke/f$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x7

    .line 28
    new-array v2, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    aput-object p0, v2, v3

    .line 32
    .line 33
    aput-object p1, v2, v1

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    aput-object p2, v2, p1

    .line 41
    .line 42
    const/4 p1, 0x3

    .line 43
    aput-object p3, v2, p1

    .line 44
    .line 45
    const/4 p1, 0x4

    .line 46
    aput-object p4, v2, p1

    .line 47
    .line 48
    const/4 p1, 0x5

    .line 49
    aput-object p5, v2, p1

    .line 50
    .line 51
    const/4 p1, 0x6

    .line 52
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    aput-object p2, v2, p1

    .line 57
    .line 58
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/poke/f$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-boolean v0, Lcom/tencent/mobileqq/poke/f;->N:Z

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-ne v2, v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    sput-boolean v0, Lcom/tencent/mobileqq/poke/f;->N:Z

    .line 23
    .line 24
    :cond_1
    if-eqz p1, :cond_2

    .line 25
    .line 26
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 27
    .line 28
    .line 29
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/poke/f$b;->d:Lmqq/app/AppRuntime;

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    if-nez p1, :cond_3

    .line 33
    .line 34
    const-string/jumbo p1, "vaspoke"

    .line 35
    .line 36
    .line 37
    const-string/jumbo p2, "dialogInterfaceOnClick mApp is null."

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_3
    iget p1, p0, Lcom/tencent/mobileqq/poke/f$b;->e:I

    .line 45
    .line 46
    if-eq v1, p1, :cond_4

    .line 47
    .line 48
    if-ne v0, p1, :cond_5

    .line 49
    .line 50
    :cond_4
    if-ne p2, v2, :cond_5

    .line 51
    .line 52
    iget-object p2, p0, Lcom/tencent/mobileqq/poke/f$b;->f:Lcom/tencent/qqnt/pluspanel/logic/c;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/poke/f$b;->h:Landroid/app/Activity;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/poke/f$b;->i:Ljava/lang/String;

    .line 57
    .line 58
    iget v2, p0, Lcom/tencent/mobileqq/poke/f$b;->m:I

    .line 59
    .line 60
    invoke-interface {p2, v0, v1, v2, p1}, Lcom/tencent/qqnt/pluspanel/logic/c;->b(Landroid/app/Activity;Ljava/lang/String;II)V

    .line 61
    .line 62
    .line 63
    :cond_5
    return-void
.end method
