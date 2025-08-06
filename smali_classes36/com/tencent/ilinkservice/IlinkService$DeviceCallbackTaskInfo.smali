.class Lcom/tencent/ilinkservice/IlinkService$DeviceCallbackTaskInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ilinkservice/IlinkService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "DeviceCallbackTaskInfo"
.end annotation


# instance fields
.field m_caller:Ljava/lang/String;

.field m_funcname:Ljava/lang/String;

.field m_paramTypes:[Ljava/lang/Class;

.field m_params:[Ljava/lang/Object;

.field final synthetic this$0:Lcom/tencent/ilinkservice/IlinkService;


# direct methods
.method public constructor <init>(Lcom/tencent/ilinkservice/IlinkService;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ilinkservice/IlinkService$DeviceCallbackTaskInfo;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/ilinkservice/IlinkService$DeviceCallbackTaskInfo;->m_caller:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/ilinkservice/IlinkService$DeviceCallbackTaskInfo;->m_funcname:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/ilinkservice/IlinkService$DeviceCallbackTaskInfo;->m_paramTypes:[Ljava/lang/Class;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/ilinkservice/IlinkService$DeviceCallbackTaskInfo;->m_params:[Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method
