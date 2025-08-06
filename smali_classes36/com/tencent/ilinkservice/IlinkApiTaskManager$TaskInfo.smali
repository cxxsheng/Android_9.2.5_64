.class Lcom/tencent/ilinkservice/IlinkApiTaskManager$TaskInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ilinkservice/IlinkApiTaskManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "TaskInfo"
.end annotation


# instance fields
.field m_funcname:Ljava/lang/String;

.field m_obj_:Ljava/lang/Object;

.field m_paramTypes:[Ljava/lang/Class;

.field m_params:[Ljava/lang/Object;

.field m_protocol:Ljava/lang/Class;

.field final synthetic this$0:Lcom/tencent/ilinkservice/IlinkApiTaskManager;


# direct methods
.method public constructor <init>(Lcom/tencent/ilinkservice/IlinkApiTaskManager;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ilinkservice/IlinkApiTaskManager$TaskInfo;->this$0:Lcom/tencent/ilinkservice/IlinkApiTaskManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/ilinkservice/IlinkApiTaskManager$TaskInfo;->m_obj_:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/ilinkservice/IlinkApiTaskManager$TaskInfo;->m_protocol:Ljava/lang/Class;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/ilinkservice/IlinkApiTaskManager$TaskInfo;->m_funcname:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/ilinkservice/IlinkApiTaskManager$TaskInfo;->m_paramTypes:[Ljava/lang/Class;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/ilinkservice/IlinkApiTaskManager$TaskInfo;->m_params:[Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method
