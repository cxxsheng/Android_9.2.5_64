.class public Lcom/tencent/qqmini/miniapp/util/logmonitor/LogLoader;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/miniapp/util/logmonitor/LogLoader$LoadHandler;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "LogLoader"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static load(Ljava/lang/Process;Lcom/tencent/qqmini/miniapp/util/logmonitor/LogLoader$LoadHandler;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/miniapp/util/logmonitor/LogLoader$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqmini/miniapp/util/logmonitor/LogLoader$1;-><init>(Ljava/lang/Process;Lcom/tencent/qqmini/miniapp/util/logmonitor/LogLoader$LoadHandler;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    new-array p0, p0, [Ljava/lang/Void;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 10
    .line 11
    .line 12
    return-void
.end method
