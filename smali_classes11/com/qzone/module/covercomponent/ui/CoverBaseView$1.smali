.class Lcom/qzone/module/covercomponent/ui/CoverBaseView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/module/covercomponent/ui/CoverBaseView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/covercomponent/ui/CoverBaseView;


# direct methods
.method constructor <init>(Lcom/qzone/module/covercomponent/ui/CoverBaseView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverBaseView$1;->this$0:Lcom/qzone/module/covercomponent/ui/CoverBaseView;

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
    .locals 4

    .line 1
    invoke-static {}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "CoverBaseView"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget v0, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->CLR:I

    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "mCoverSwitchRunable, run, thread:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v1, v0, v2}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverBaseView$1;->this$0:Lcom/qzone/module/covercomponent/ui/CoverBaseView;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->onCoverSwitch()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverBaseView$1;->this$0:Lcom/qzone/module/covercomponent/ui/CoverBaseView;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->switchCover()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception v0

    .line 49
    const-string/jumbo v2, "runnable error"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v2, v0}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    return-void
.end method
