.class Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;->a9(JLandroid/content/Context;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart$b;->e:Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart$b;->d:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart$b;->e:Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;->S8(Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-boolean v1, p0, Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart$b;->d:Z

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "0X80043A4"

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string/jumbo v0, "0X80043B6"

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    if-eqz v0, :cond_2

    .line 22
    .line 23
    const-string/jumbo v0, "0X80043AA"

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    const-string/jumbo v0, "0X80043B0"

    .line 28
    .line 29
    .line 30
    :goto_0
    move-object v6, v0

    .line 31
    const/4 v1, 0x0

    .line 32
    const-string/jumbo v2, "CliOper"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, ""

    .line 36
    .line 37
    .line 38
    const-string/jumbo v4, ""

    .line 39
    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v8, 0x0

    .line 43
    iget-object v0, p0, Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart$b;->e:Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;->f:Llw/m;

    .line 46
    .line 47
    invoke-interface {v0}, Llw/m;->getOnlineStatus()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    iget-object v0, p0, Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart$b;->e:Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;

    .line 56
    .line 57
    iget v0, v0, Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;->h:I

    .line 58
    .line 59
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    const-string/jumbo v11, ""

    .line 64
    .line 65
    .line 66
    const-string/jumbo v12, ""

    .line 67
    .line 68
    .line 69
    move-object v5, v6

    .line 70
    invoke-static/range {v1 .. v12}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method
