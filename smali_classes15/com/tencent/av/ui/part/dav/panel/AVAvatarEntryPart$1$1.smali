.class Lcom/tencent/av/ui/part/dav/panel/AVAvatarEntryPart$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/part/dav/panel/AVAvatarEntryPart$1;->onRequestFinish(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:Lcom/tencent/av/ui/part/dav/panel/AVAvatarEntryPart$1;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/part/dav/panel/AVAvatarEntryPart$1;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/part/dav/panel/AVAvatarEntryPart$1$1;->e:Lcom/tencent/av/ui/part/dav/panel/AVAvatarEntryPart$1;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/av/ui/part/dav/panel/AVAvatarEntryPart$1$1;->d:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 14

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/ui/part/dav/panel/AVAvatarEntryPart$1$1;->d:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/av/app/SessionInfo;->P()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    const/4 v2, 0x0

    .line 29
    const-string/jumbo v3, "dc00898"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v4, ""

    .line 33
    .line 34
    .line 35
    const-string/jumbo v5, ""

    .line 36
    .line 37
    .line 38
    const-string/jumbo v6, "0X800C45A"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v7, "0X800C45A"

    .line 42
    .line 43
    .line 44
    const/4 v8, 0x0

    .line 45
    const/4 v9, 0x0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    const-string/jumbo v0, "3"

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const-string/jumbo v0, "2"

    .line 53
    .line 54
    .line 55
    :goto_1
    move-object v10, v0

    .line 56
    const-string/jumbo v11, "1"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v12, ""

    .line 60
    .line 61
    .line 62
    const-string/jumbo v13, ""

    .line 63
    .line 64
    .line 65
    invoke-static/range {v2 .. v13}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getResources()Landroid/content/res/Resources;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const v2, 0x7f071510

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iget-object v2, p0, Lcom/tencent/av/ui/part/dav/panel/AVAvatarEntryPart$1$1;->e:Lcom/tencent/av/ui/part/dav/panel/AVAvatarEntryPart$1;

    .line 84
    .line 85
    iget-object v2, v2, Lcom/tencent/av/ui/part/dav/panel/AVAvatarEntryPart$1;->a:Lcom/tencent/av/ui/part/dav/panel/AVAvatarEntryPart;

    .line 86
    .line 87
    const v3, 0x7f122a2f

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v3, v1, v0}, Lcom/tencent/av/ui/part/base/panel/e;->U8(III)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_2
    iget-object v0, p0, Lcom/tencent/av/ui/part/dav/panel/AVAvatarEntryPart$1$1;->e:Lcom/tencent/av/ui/part/dav/panel/AVAvatarEntryPart$1;

    .line 95
    .line 96
    iget-object v0, v0, Lcom/tencent/av/ui/part/dav/panel/AVAvatarEntryPart$1;->a:Lcom/tencent/av/ui/part/dav/panel/AVAvatarEntryPart;

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Lcom/tencent/av/ui/part/dav/panel/AVAvatarEntryPart;->d9(Z)V

    .line 99
    .line 100
    .line 101
    :goto_2
    return-void
.end method
