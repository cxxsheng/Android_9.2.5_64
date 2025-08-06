.class Lcom/tencent/av/zplan/QAVControllerForZplan$c;
.super Lcom/tencent/zplan/e$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/zplan/QAVControllerForZplan;->t(Landroid/content/Context;Lcom/tencent/av/zplan/QAVControllerForZplan$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/av/zplan/QAVControllerForZplan$d;

.field final synthetic e:Lcom/tencent/av/zplan/QAVControllerForZplan;


# direct methods
.method constructor <init>(Lcom/tencent/av/zplan/QAVControllerForZplan;Lcom/tencent/av/zplan/QAVControllerForZplan$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/zplan/QAVControllerForZplan$c;->e:Lcom/tencent/av/zplan/QAVControllerForZplan;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/zplan/QAVControllerForZplan$c;->d:Lcom/tencent/av/zplan/QAVControllerForZplan$d;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/zplan/e$a;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public E0(ZLjava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "QAVControllerForZplan"

    .line 3
    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "[handleInviteComing] in zplan home str "

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    .line 29
    .line 30
    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo p2, "isInSmallHomeMod"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception p1

    .line 42
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    :goto_0
    iget-object p2, p0, Lcom/tencent/av/zplan/QAVControllerForZplan$c;->d:Lcom/tencent/av/zplan/QAVControllerForZplan$d;

    .line 47
    .line 48
    invoke-interface {p2, p1}, Lcom/tencent/av/zplan/QAVControllerForZplan$d;->a(Z)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    const-string/jumbo p1, "[handleInviteComing] not in zplan home"

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/av/zplan/QAVControllerForZplan$c;->d:Lcom/tencent/av/zplan/QAVControllerForZplan$d;

    .line 59
    .line 60
    invoke-interface {p1}, Lcom/tencent/av/zplan/QAVControllerForZplan$d;->b()V

    .line 61
    .line 62
    .line 63
    :goto_1
    return-void
.end method
