.class Lcom/tencent/tbs/reader/ReaderEngine$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tbs/reader/ITbsReaderCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tbs/reader/ReaderEngine$1;->onCompleted(Lcom/tencent/tbs/one/TBSOneComponent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/tbs/reader/ITbsReaderEntry;

.field final synthetic e:Lcom/tencent/tbs/reader/ReaderEngine$1;


# direct methods
.method constructor <init>(Lcom/tencent/tbs/reader/ReaderEngine$1;Lcom/tencent/tbs/reader/ITbsReaderEntry;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tbs/reader/ReaderEngine$1$a;->e:Lcom/tencent/tbs/reader/ReaderEngine$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/tbs/reader/ReaderEngine$1$a;->d:Lcom/tencent/tbs/reader/ITbsReaderEntry;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onCallBackAction(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "initReaderEntryAsync, ITbsReaderCallback:onCallBackAction authenticateAsync actionType: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", retCode: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    move-object v1, p2

    .line 22
    check-cast v1, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, ", msg: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v2, "ReaderEngine"

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v0}, Lcom/tencent/tbs/logger/e;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v0}, Lvg4/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    const/16 v0, 0x1b5b

    .line 54
    .line 55
    if-ne p1, v0, :cond_1

    .line 56
    .line 57
    instance-of p1, p2, Ljava/lang/Integer;

    .line 58
    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_0

    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/tbs/reader/ReaderEngine$1$a;->e:Lcom/tencent/tbs/reader/ReaderEngine$1;

    .line 68
    .line 69
    iget-object p2, p1, Lcom/tencent/tbs/reader/ReaderEngine$1;->this$0:Lcom/tencent/tbs/reader/ReaderEngine;

    .line 70
    .line 71
    iget-object p1, p1, Lcom/tencent/tbs/reader/ReaderEngine$1;->val$manager:Lcom/tencent/tbs/one/TBSOneManager;

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/tbs/reader/ReaderEngine$1$a;->d:Lcom/tencent/tbs/reader/ITbsReaderEntry;

    .line 74
    .line 75
    invoke-static {p2, p1, v0}, Lcom/tencent/tbs/reader/ReaderEngine;->access$100(Lcom/tencent/tbs/reader/ReaderEngine;Lcom/tencent/tbs/one/TBSOneManager;Lcom/tencent/tbs/reader/ITbsReaderEntry;)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    :cond_0
    iget-object p2, p0, Lcom/tencent/tbs/reader/ReaderEngine$1$a;->e:Lcom/tencent/tbs/reader/ReaderEngine$1;

    .line 80
    .line 81
    iget-object v0, p2, Lcom/tencent/tbs/reader/ReaderEngine$1;->val$callBackListener:Lcom/tencent/tbs/reader/ITbsReaderCallback;

    .line 82
    .line 83
    if-eqz v0, :cond_1

    .line 84
    .line 85
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p2, v0, p1, p3}, Lcom/tencent/tbs/reader/ReaderEngine$1;->postMainUI(Lcom/tencent/tbs/reader/ITbsReaderCallback;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    return-void
.end method
