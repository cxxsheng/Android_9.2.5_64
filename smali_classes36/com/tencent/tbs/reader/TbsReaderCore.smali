.class public Lcom/tencent/tbs/reader/TbsReaderCore;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final TAG:Ljava/lang/String; = "TbsReaderCore"


# instance fields
.field protected mReaderCore:Lcom/tencent/tbs/reader/ITbsReader$IReaderCore;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/tbs/reader/ITbsReader;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/tencent/tbs/reader/TbsReaderCore;->mReaderCore:Lcom/tencent/tbs/reader/ITbsReader$IReaderCore;

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-interface {p2}, Lcom/tencent/tbs/reader/ITbsReader;->getReaderCore()Lcom/tencent/tbs/reader/ITbsReader$IReaderCore;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/tencent/tbs/reader/TbsReaderCore;->mReaderCore:Lcom/tencent/tbs/reader/ITbsReader$IReaderCore;

    .line 14
    .line 15
    :cond_0
    return-void
.end method


# virtual methods
.method public closeFile()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tbs/reader/TbsReaderCore;->mReaderCore:Lcom/tencent/tbs/reader/ITbsReader$IReaderCore;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/tbs/reader/ITbsReader$IReaderCore;->closeFile()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public destroy()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tbs/reader/TbsReaderCore;->closeFile()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/tbs/reader/TbsReaderCore;->mReaderCore:Lcom/tencent/tbs/reader/ITbsReader$IReaderCore;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/tbs/reader/ITbsReader$IReaderCore;->destroy()V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/tencent/tbs/reader/TbsReaderCore;->mReaderCore:Lcom/tencent/tbs/reader/ITbsReader$IReaderCore;

    .line 13
    .line 14
    return-void
.end method

.method public init(Landroid/content/Context;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tbs/reader/TbsReaderCore;->mReaderCore:Lcom/tencent/tbs/reader/ITbsReader$IReaderCore;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/tbs/reader/ITbsReader$IReaderCore;->init(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return p1
.end method

.method public onSizeChanged(Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tbs/reader/TbsReaderCore;->mReaderCore:Lcom/tencent/tbs/reader/ITbsReader$IReaderCore;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/tbs/reader/ITbsReader$IReaderCore;->onSizeChanged(Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public openFile(Landroid/content/Context;Landroid/os/Bundle;Landroid/widget/FrameLayout;Landroid/view/View;)I
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "openFile, start. param:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "TbsReaderCore"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lvg4/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/tbs/reader/TbsReaderCore;->mReaderCore:Lcom/tencent/tbs/reader/ITbsReader$IReaderCore;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/tbs/reader/ITbsReader$IReaderCore;->openFile(Landroid/content/Context;Landroid/os/Bundle;Landroid/widget/FrameLayout;Landroid/view/View;)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    const/16 p2, 0x44d

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/16 p2, 0x44c

    .line 43
    .line 44
    :goto_0
    invoke-static {}, Lcom/tencent/tbs/reader/ReaderEngine;->getInstance()Lcom/tencent/tbs/reader/ReaderEngine;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    new-instance p4, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, "ViewOpenFile:"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p4

    .line 66
    const/4 v0, 0x0

    .line 67
    invoke-virtual {p3, p2, p4, v0}, Lcom/tencent/tbs/reader/ReaderEngine;->report(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    new-instance p2, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo p3, "openFile, result = "

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-static {v1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    invoke-static {v1, p2}, Lcom/tencent/tbs/logger/e;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v1, p2}, Lvg4/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return p1

    .line 98
    :cond_1
    const-string/jumbo p1, "openFile, init failed!"

    .line 99
    .line 100
    .line 101
    invoke-static {v1, p1}, Lcom/tencent/tbs/logger/e;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v1, p1}, Lvg4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const/4 p1, -0x1

    .line 108
    return p1
.end method
