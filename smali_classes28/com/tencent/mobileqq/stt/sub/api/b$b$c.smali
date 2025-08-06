.class Lcom/tencent/mobileqq/stt/sub/api/b$b$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/stt/sub/api/b$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "c"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field a:Ljava/lang/String;

.field b:I

.field c:J

.field d:Ljava/lang/String;

.field e:Ljava/lang/String;

.field f:I


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/stt/sub/api/b$b$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method static a(Landroid/os/Bundle;)Lcom/tencent/mobileqq/stt/sub/api/b$b$c;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/stt/sub/api/b$b$c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/stt/sub/api/b$b$c;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v1, "KEY_MSG_UIN"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, v0, Lcom/tencent/mobileqq/stt/sub/api/b$b$c;->a:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v1, "KEY_MSG_UIN_TYPE"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iput v1, v0, Lcom/tencent/mobileqq/stt/sub/api/b$b$c;->b:I

    .line 25
    .line 26
    const-string/jumbo v1, "KEY_MSG_UNI_SEQ"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    iput-wide v1, v0, Lcom/tencent/mobileqq/stt/sub/api/b$b$c;->c:J

    .line 34
    .line 35
    const-string/jumbo v1, "KEY_VIDEO_PATH"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, v0, Lcom/tencent/mobileqq/stt/sub/api/b$b$c;->d:Ljava/lang/String;

    .line 43
    .line 44
    const-string/jumbo v1, "KEY_VIDEO_MD5"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, v0, Lcom/tencent/mobileqq/stt/sub/api/b$b$c;->e:Ljava/lang/String;

    .line 52
    .line 53
    const-string/jumbo v1, "KEY_TIMEOUT"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    iput p0, v0, Lcom/tencent/mobileqq/stt/sub/api/b$b$c;->f:I

    .line 61
    .line 62
    :cond_0
    return-object v0
.end method


# virtual methods
.method b()Landroid/os/Bundle;
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "KEY_MSG_UIN"

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/stt/sub/api/b$b$c;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "KEY_MSG_UIN_TYPE"

    .line 15
    .line 16
    .line 17
    iget v2, p0, Lcom/tencent/mobileqq/stt/sub/api/b$b$c;->b:I

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "KEY_MSG_UNI_SEQ"

    .line 23
    .line 24
    .line 25
    iget-wide v2, p0, Lcom/tencent/mobileqq/stt/sub/api/b$b$c;->c:J

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "KEY_VIDEO_PATH"

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/stt/sub/api/b$b$c;->d:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "KEY_VIDEO_MD5"

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/stt/sub/api/b$b$c;->e:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "KEY_TIMEOUT"

    .line 47
    .line 48
    .line 49
    iget v2, p0, Lcom/tencent/mobileqq/stt/sub/api/b$b$c;->f:I

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    return-object v0
.end method
