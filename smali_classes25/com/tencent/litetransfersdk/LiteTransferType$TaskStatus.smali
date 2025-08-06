.class public Lcom/tencent/litetransfersdk/LiteTransferType$TaskStatus;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/litetransfersdk/LiteTransferType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "TaskStatus"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final TaskStatus_AccessError_Recv_16:I = 0x10

.field public static final TaskStatus_AccessError_Send_15:I = 0xf

.field public static final TaskStatus_CancelAccount_8:I = 0x8

.field public static final TaskStatus_CancelRemote_11:I = 0xb

.field public static final TaskStatus_Cancel_32:I = 0x20

.field public static final TaskStatus_Cancel_FTNComplete_30:I = 0x1e

.field public static final TaskStatus_Cancel_NFCComplete_31:I = 0x1f

.field public static final TaskStatus_Cancel_NFCTransfer_34:I = 0x22

.field public static final TaskStatus_ConnectFail_27:I = 0x1b

.field public static final TaskStatus_File_NoExist_25:I = 0x19

.field public static final TaskStatus_MD5CheckFail_47:I = 0x2f

.field public static final TaskStatus_NFC_NotConnect_26:I = 0x1a

.field public static final TaskStatus_NetBroken_41:I = 0x29

.field public static final TaskStatus_NoSpace_Local_17:I = 0x11

.field public static final TaskStatus_Refuse_Sever_44:I = 0x2c

.field public static final TaskStatus_RenameFail_46:I = 0x2e

.field public static final TaskStatus_SendDataFail_FTNServerIP_39:I = 0x27

.field public static final TaskStatus_SendDataFail_FTN_36:I = 0x24

.field public static final TaskStatus_SendDataFail_NFC_35:I = 0x23

.field public static final TaskStatus_SizeTooBig_20:I = 0x14

.field public static final TaskStatus_Suc_2:I = 0x2

.field public static final TaskStatus_Unknown_0:I = 0x0

.field public static final TaskStatus_ZeroFile_19:I = 0x13


# instance fields
.field final synthetic this$0:Lcom/tencent/litetransfersdk/LiteTransferType;


# direct methods
.method public constructor <init>(Lcom/tencent/litetransfersdk/LiteTransferType;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/litetransfersdk/LiteTransferType$TaskStatus;->this$0:Lcom/tencent/litetransfersdk/LiteTransferType;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/litetransfersdk/LiteTransferType$TaskStatus;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
