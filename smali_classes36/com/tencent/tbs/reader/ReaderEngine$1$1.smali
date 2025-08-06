.class Lcom/tencent/tbs/reader/ReaderEngine$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tbs/reader/ReaderEngine$1;->postMainUI(Lcom/tencent/tbs/reader/ITbsReaderCallback;Ljava/lang/Object;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/tbs/reader/ReaderEngine$1;

.field final synthetic val$callBackListener:Lcom/tencent/tbs/reader/ITbsReaderCallback;

.field final synthetic val$errCode:Ljava/lang/Object;

.field final synthetic val$msg:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lcom/tencent/tbs/reader/ReaderEngine$1;Lcom/tencent/tbs/reader/ITbsReaderCallback;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tbs/reader/ReaderEngine$1$1;->this$1:Lcom/tencent/tbs/reader/ReaderEngine$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/tbs/reader/ReaderEngine$1$1;->val$callBackListener:Lcom/tencent/tbs/reader/ITbsReaderCallback;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/tbs/reader/ReaderEngine$1$1;->val$errCode:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/tbs/reader/ReaderEngine$1$1;->val$msg:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/tbs/reader/ReaderEngine$1$1;->val$callBackListener:Lcom/tencent/tbs/reader/ITbsReaderCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b5a

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lcom/tencent/tbs/reader/ReaderEngine$1$1;->val$errCode:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/tencent/tbs/reader/ReaderEngine$1$1;->val$msg:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/tbs/reader/ITbsReaderCallback;->onCallBackAction(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "initReaderEntryAsync, finish postMainUI ret:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/tbs/reader/ReaderEngine$1$1;->val$errCode:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, ", msg:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/tbs/reader/ReaderEngine$1$1;->val$msg:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v1, "ReaderEngine"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v0}, Lcom/tencent/tbs/logger/e;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v0}, Lvg4/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method
