.class Lcom/tencent/biz/qqcircle/bizparts/i$c;
.super Lcom/tencent/mobileqq/widget/qus/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/bizparts/i;->onInitView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/qqcircle/bizparts/i;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/bizparts/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/i$c;->d:Lcom/tencent/biz/qqcircle/bizparts/i;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/qus/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onShowTotalStart()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/i$c;->d:Lcom/tencent/biz/qqcircle/bizparts/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/bizparts/i;->getLogTag()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "show ani part"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/bizparts/i$c;->d:Lcom/tencent/biz/qqcircle/bizparts/i;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/i$c;->d:Lcom/tencent/biz/qqcircle/bizparts/i;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-static {v0, v1}, Lcom/tencent/biz/qqcircle/bizparts/i;->i9(Lcom/tencent/biz/qqcircle/bizparts/i;Z)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/i$c;->d:Lcom/tencent/biz/qqcircle/bizparts/i;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/bizparts/i;->c9(Lcom/tencent/biz/qqcircle/bizparts/i;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/i$c;->d:Lcom/tencent/biz/qqcircle/bizparts/i;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/bizparts/i;->getLogTag()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v1, "onShow return: page not enable"

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/i$c;->d:Lcom/tencent/biz/qqcircle/bizparts/i;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/bizparts/i;->m9()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_1

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/i$c;->d:Lcom/tencent/biz/qqcircle/bizparts/i;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/bizparts/i;->getLogTag()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string/jumbo v1, "onShow return, disable video link"

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/i$c;->d:Lcom/tencent/biz/qqcircle/bizparts/i;

    .line 84
    .line 85
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/bizparts/i;->U8(Lcom/tencent/biz/qqcircle/bizparts/i;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/i$c;->d:Lcom/tencent/biz/qqcircle/bizparts/i;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/bizparts/i;->getLogTag()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const-string/jumbo v1, "onShow return: isEnableSlide: true"

    .line 98
    .line 99
    .line 100
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/i$c;->d:Lcom/tencent/biz/qqcircle/bizparts/i;

    .line 105
    .line 106
    invoke-static {v0, v2}, Lcom/tencent/biz/qqcircle/bizparts/i;->j9(Lcom/tencent/biz/qqcircle/bizparts/i;Z)V

    .line 107
    .line 108
    .line 109
    return-void
.end method
