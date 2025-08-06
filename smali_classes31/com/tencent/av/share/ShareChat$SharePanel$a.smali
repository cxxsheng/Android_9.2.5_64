.class Lcom/tencent/av/share/ShareChat$SharePanel$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/share/ShareChat$SharePanel;->d(Landroid/content/Context;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/av/share/ShareChat$SharePanel;


# direct methods
.method constructor <init>(Lcom/tencent/av/share/ShareChat$SharePanel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/share/ShareChat$SharePanel$a;->d:Lcom/tencent/av/share/ShareChat$SharePanel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "ShareActionSheetBuilder.onDismiss, mChoosedChannel["

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/av/share/ShareChat$SharePanel$a;->d:Lcom/tencent/av/share/ShareChat$SharePanel;

    .line 20
    .line 21
    iget v1, v1, Lcom/tencent/av/share/ShareChat$SharePanel;->b:I

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "], mIHandle["

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/av/share/ShareChat$SharePanel$a;->d:Lcom/tencent/av/share/ShareChat$SharePanel;

    .line 33
    .line 34
    iget-object v1, v1, Lcom/tencent/av/share/ShareChat$SharePanel;->f:Lcom/tencent/av/share/ShareChat$SharePanel$b;

    .line 35
    .line 36
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "]"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string/jumbo v1, "ShareChat"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    iget-object p1, p0, Lcom/tencent/av/share/ShareChat$SharePanel$a;->d:Lcom/tencent/av/share/ShareChat$SharePanel;

    .line 56
    .line 57
    iget v1, p1, Lcom/tencent/av/share/ShareChat$SharePanel;->b:I

    .line 58
    .line 59
    if-nez v1, :cond_1

    .line 60
    .line 61
    iget-object v2, p1, Lcom/tencent/av/share/ShareChat$SharePanel;->f:Lcom/tencent/av/share/ShareChat$SharePanel$b;

    .line 62
    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    iget v2, p1, Lcom/tencent/av/share/ShareChat$SharePanel;->c:I

    .line 66
    .line 67
    invoke-virtual {p1, v1, v2, v0}, Lcom/tencent/av/share/ShareChat$SharePanel;->g(III)V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method
