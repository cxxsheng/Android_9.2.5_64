.class public Lcom/tencent/mobileqq/scribble/e;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static a:I

.field public static b:I

.field public static c:I

.field public static d:I

.field public static e:I

.field public static f:I

.field public static g:I

.field public static h:I

.field public static i:I

.field public static j:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x73eb

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/scribble/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    sput v0, Lcom/tencent/mobileqq/scribble/e;->a:I

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    sput v0, Lcom/tencent/mobileqq/scribble/e;->b:I

    .line 27
    .line 28
    sput v1, Lcom/tencent/mobileqq/scribble/e;->c:I

    .line 29
    .line 30
    sput v0, Lcom/tencent/mobileqq/scribble/e;->d:I

    .line 31
    .line 32
    sput v1, Lcom/tencent/mobileqq/scribble/e;->e:I

    .line 33
    .line 34
    const/4 v0, 0x3

    .line 35
    sput v0, Lcom/tencent/mobileqq/scribble/e;->f:I

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    sput v0, Lcom/tencent/mobileqq/scribble/e;->g:I

    .line 39
    .line 40
    const/4 v0, 0x5

    .line 41
    sput v0, Lcom/tencent/mobileqq/scribble/e;->h:I

    .line 42
    .line 43
    const/4 v0, 0x6

    .line 44
    sput v0, Lcom/tencent/mobileqq/scribble/e;->i:I

    .line 45
    .line 46
    const/4 v0, 0x7

    .line 47
    sput v0, Lcom/tencent/mobileqq/scribble/e;->j:I

    .line 48
    .line 49
    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->SCRIBBLE_FILE_DIR:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "ScribbleCache/"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method
