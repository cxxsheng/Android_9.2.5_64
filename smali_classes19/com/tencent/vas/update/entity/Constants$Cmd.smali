.class public Lcom/tencent/vas/update/entity/Constants$Cmd;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/vas/update/entity/Constants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Cmd"
.end annotation


# static fields
.field public static final CMD_GETURL:Ljava/lang/String; = "GetUrlReq"

.field public static final CMD_RSP_GETURL:Ljava/lang/String; = "GetUrlRsp"

.field public static final CMD_RSP_SYNCVCR:Ljava/lang/String; = "SyncVCRRsp"

.field public static final CMD_SYNCVCR:Ljava/lang/String; = "SyncVCRReq"


# instance fields
.field final synthetic this$0:Lcom/tencent/vas/update/entity/Constants;


# direct methods
.method public constructor <init>(Lcom/tencent/vas/update/entity/Constants;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/vas/update/entity/Constants$Cmd;->this$0:Lcom/tencent/vas/update/entity/Constants;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
