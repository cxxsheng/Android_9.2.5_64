.class Lcom/tencent/mobileqq/mini/servlet/GetMaterialRelevantAppRequest;
.super Lcom/tencent/mobileqq/mini/servlet/ProtoBufRequest;
.source "P"


# static fields
.field public static final CMD_STRING:Ljava/lang/String; = "miniapp.Openmaterial.GetMaterialRelevantApp"


# instance fields
.field private final mReq:LNS_MINI_FILE_MATERIAL/MiniAppFileMaterial$GetMaterialRelevantAppReq;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/servlet/ProtoBufRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LNS_MINI_FILE_MATERIAL/MiniAppFileMaterial$GetMaterialRelevantAppReq;

    .line 5
    .line 6
    invoke-direct {v0}, LNS_MINI_FILE_MATERIAL/MiniAppFileMaterial$GetMaterialRelevantAppReq;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/servlet/GetMaterialRelevantAppRequest;->mReq:LNS_MINI_FILE_MATERIAL/MiniAppFileMaterial$GetMaterialRelevantAppReq;

    .line 10
    .line 11
    iget-object v1, v0, LNS_MINI_FILE_MATERIAL/MiniAppFileMaterial$GetMaterialRelevantAppReq;->mime_type:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    iget-object p1, v0, LNS_MINI_FILE_MATERIAL/MiniAppFileMaterial$GetMaterialRelevantAppReq;->extra:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method


# virtual methods
.method public getBusiBuf()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/servlet/GetMaterialRelevantAppRequest;->mReq:LNS_MINI_FILE_MATERIAL/MiniAppFileMaterial$GetMaterialRelevantAppReq;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
