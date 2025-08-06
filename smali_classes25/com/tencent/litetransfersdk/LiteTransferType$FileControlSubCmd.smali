.class public Lcom/tencent/litetransfersdk/LiteTransferType$FileControlSubCmd;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/litetransfersdk/LiteTransferType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "FileControlSubCmd"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final FileControl_Accept:I = 0x1

.field public static final FileControl_Cancel:I = 0x3

.field public static final FileControl_Continue:I = 0x5

.field public static final FileControl_FileExist_Original:I = 0x7

.field public static final FileControl_FileExist_Thumb:I = 0x6

.field public static final FileControl_Pause:I = 0x4

.field public static final FileControl_Refuse:I = 0x2


# instance fields
.field final synthetic this$0:Lcom/tencent/litetransfersdk/LiteTransferType;


# direct methods
.method public constructor <init>(Lcom/tencent/litetransfersdk/LiteTransferType;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/litetransfersdk/LiteTransferType$FileControlSubCmd;->this$0:Lcom/tencent/litetransfersdk/LiteTransferType;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/litetransfersdk/LiteTransferType$FileControlSubCmd;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
