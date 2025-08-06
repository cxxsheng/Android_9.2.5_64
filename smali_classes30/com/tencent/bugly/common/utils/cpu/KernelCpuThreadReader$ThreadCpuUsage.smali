.class public Lcom/tencent/bugly/common/utils/cpu/KernelCpuThreadReader$ThreadCpuUsage;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/bugly/common/utils/cpu/KernelCpuThreadReader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ThreadCpuUsage"
.end annotation


# instance fields
.field public final threadId:I

.field public final threadName:Ljava/lang/String;

.field public usageTimesMillis:[I


# direct methods
.method public constructor <init>(ILjava/lang/String;[I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/bugly/common/utils/cpu/KernelCpuThreadReader$ThreadCpuUsage;->threadId:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/bugly/common/utils/cpu/KernelCpuThreadReader$ThreadCpuUsage;->threadName:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/bugly/common/utils/cpu/KernelCpuThreadReader$ThreadCpuUsage;->usageTimesMillis:[I

    .line 9
    .line 10
    return-void
.end method
