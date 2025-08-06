.class Lcom/tencent/mobileqq/shortvideo/filter/QQMTVFilter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/shortvideo/filter/QQMTVFilter;->useFrameTime(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/shortvideo/filter/QQMTVFilter;

.field final synthetic val$bDecodeTime:Z


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/shortvideo/filter/QQMTVFilter;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMTVFilter$1;->this$0:Lcom/tencent/mobileqq/shortvideo/filter/QQMTVFilter;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMTVFilter$1;->val$bDecodeTime:Z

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
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "useFrameTime:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMTVFilter$1;->val$bDecodeTime:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "QQMTVFilter"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/tencent/sveffects/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMTVFilter$1;->this$0:Lcom/tencent/mobileqq/shortvideo/filter/QQMTVFilter;

    .line 28
    .line 29
    iget-boolean v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMTVFilter$1;->val$bDecodeTime:Z

    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/shortvideo/filter/QQMTVFilter;->access$002(Lcom/tencent/mobileqq/shortvideo/filter/QQMTVFilter;Z)Z

    .line 32
    .line 33
    .line 34
    return-void
.end method
