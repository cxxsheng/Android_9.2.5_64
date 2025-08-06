.class Lcom/tencent/ilinkservice/IlinkService$TdiSessionInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ilinkservice/IlinkService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "TdiSessionInfo"
.end annotation


# instance fields
.field public m_appid_:Ljava/lang/String;

.field public m_caller_:Ljava/lang/String;

.field public m_tdi_:Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;

.field public m_tdi_callback_:Lcom/tencent/ilinkservice/IlinkServiceTdiCallback;

.field final synthetic this$0:Lcom/tencent/ilinkservice/IlinkService;


# direct methods
.method public constructor <init>(Lcom/tencent/ilinkservice/IlinkService;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ilinkservice/IlinkService$TdiSessionInfo;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/ilinkservice/IlinkService$TdiSessionInfo;->m_caller_:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/ilinkservice/IlinkService$TdiSessionInfo;->m_appid_:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/ilinkservice/IlinkService$TdiSessionInfo;->m_tdi_:Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;

    .line 11
    .line 12
    return-void
.end method
