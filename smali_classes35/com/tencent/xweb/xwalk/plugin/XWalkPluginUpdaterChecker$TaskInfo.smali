.class public Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker$TaskInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TaskInfo"
.end annotation


# instance fields
.field public task:Landroid/os/AsyncTask;

.field public taskFinished:Z

.field public type:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker$TaskInfo;->task:Landroid/os/AsyncTask;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput v0, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker$TaskInfo;->type:I

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker$TaskInfo;->taskFinished:Z

    .line 12
    .line 13
    return-void
.end method
