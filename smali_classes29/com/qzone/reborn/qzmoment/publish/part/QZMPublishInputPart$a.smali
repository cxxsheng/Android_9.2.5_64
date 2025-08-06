.class Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;->i9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart$a;->d:Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "afterTextChanged s:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string/jumbo v1, ""

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "QZMPublishInputPart"

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    if-eqz p1, :cond_2

    .line 43
    .line 44
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart$a;->d:Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;->a9(Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;)Lnn/b;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart$a;->d:Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;->j9()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p1, v0}, Lnn/b;->D1(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart$a;->d:Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;->a9(Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;)Lnn/b;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const/4 v0, 0x0

    .line 67
    invoke-virtual {p1, v0}, Lnn/b;->D1(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :goto_1
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method
