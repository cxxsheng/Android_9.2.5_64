.class public Lcom/tencent/bugly/common/utils/cpu/KernelCpuThreadReader$ProcessCpuUsage;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/bugly/common/utils/cpu/KernelCpuThreadReader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ProcessCpuUsage"
.end annotation


# instance fields
.field public final processId:I

.field public final processName:Ljava/lang/String;

.field public threadCpuUsages:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/bugly/common/utils/cpu/KernelCpuThreadReader$ThreadCpuUsage;",
            ">;"
        }
    .end annotation
.end field

.field public final uid:I


# direct methods
.method public constructor <init>(ILjava/lang/String;ILjava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/bugly/common/utils/cpu/KernelCpuThreadReader$ThreadCpuUsage;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/bugly/common/utils/cpu/KernelCpuThreadReader$ProcessCpuUsage;->processId:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/bugly/common/utils/cpu/KernelCpuThreadReader$ProcessCpuUsage;->processName:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/bugly/common/utils/cpu/KernelCpuThreadReader$ProcessCpuUsage;->uid:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/bugly/common/utils/cpu/KernelCpuThreadReader$ProcessCpuUsage;->threadCpuUsages:Ljava/util/ArrayList;

    .line 11
    .line 12
    return-void
.end method
