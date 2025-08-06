.class Lcom/tencent/mobileqq/teamwork/api/impl/VoiceInputHelperImpl$b;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/teamwork/api/impl/VoiceInputHelperImpl;->requestPermission(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/teamwork/api/impl/VoiceInputHelperImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/teamwork/api/impl/VoiceInputHelperImpl;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/api/impl/VoiceInputHelperImpl$b;->a:Lcom/tencent/mobileqq/teamwork/api/impl/VoiceInputHelperImpl;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/api/impl/VoiceInputHelperImpl$b;->a:Lcom/tencent/mobileqq/teamwork/api/impl/VoiceInputHelperImpl;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/teamwork/api/impl/VoiceInputHelperImpl;->a(Lcom/tencent/mobileqq/teamwork/api/impl/VoiceInputHelperImpl;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    const-string/jumbo p1, "VoiceInputHelperImpl"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "checkPermission uncertain"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/api/impl/VoiceInputHelperImpl$b;->a:Lcom/tencent/mobileqq/teamwork/api/impl/VoiceInputHelperImpl;

    .line 25
    .line 26
    const v0, 0x1bec72

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/teamwork/api/impl/VoiceInputHelperImpl;->onGetError(I)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void
.end method
