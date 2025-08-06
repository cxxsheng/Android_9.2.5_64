.class public Lcom/tencent/mobileqq/secspy/SecSpyFileManager$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/secspy/SecSpyFileManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:F

.field private b:F

.field private c:Z

.field final synthetic d:Lcom/tencent/mobileqq/secspy/SecSpyFileManager;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/secspy/SecSpyFileManager;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$a;->d:Lcom/tencent/mobileqq/secspy/SecSpyFileManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 p1, 0x0

    .line 22
    iput p1, p0, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$a;->a:F

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    iput-boolean p1, p0, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$a;->c:Z

    .line 26
    .line 27
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/secspy/SecSpyFileManager$a;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$a;->a:F

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/secspy/SecSpyFileManager$a;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$a;->b:F

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/secspy/SecSpyFileManager$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$a;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/secspy/SecSpyFileManager$a;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$a;->a:F

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/secspy/SecSpyFileManager$a;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$a;->b:F

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/secspy/SecSpyFileManager$a;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$a;->c:Z

    .line 2
    .line 3
    return-void
.end method
