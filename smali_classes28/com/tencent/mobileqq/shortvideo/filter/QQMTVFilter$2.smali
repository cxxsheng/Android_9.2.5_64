.class Lcom/tencent/mobileqq/shortvideo/filter/QQMTVFilter$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/shortvideo/filter/QQMTVFilter;->reset()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/shortvideo/filter/QQMTVFilter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/shortvideo/filter/QQMTVFilter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMTVFilter$2;->this$0:Lcom/tencent/mobileqq/shortvideo/filter/QQMTVFilter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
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
    const-string/jumbo v1, "reset:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMTVFilter$2;->this$0:Lcom/tencent/mobileqq/shortvideo/filter/QQMTVFilter;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/shortvideo/filter/QQMTVFilter;->access$100(Lcom/tencent/mobileqq/shortvideo/filter/QQMTVFilter;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "QQMTVFilter"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/tencent/sveffects/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMTVFilter$2;->this$0:Lcom/tencent/mobileqq/shortvideo/filter/QQMTVFilter;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/shortvideo/filter/QQMTVFilter;->access$102(Lcom/tencent/mobileqq/shortvideo/filter/QQMTVFilter;Z)Z

    .line 35
    .line 36
    .line 37
    return-void
.end method
