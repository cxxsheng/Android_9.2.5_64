.class public Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferEngine$ExcitingSendJobContent;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ExcitingSendJobContent"
.end annotation


# instance fields
.field mExcSendInfo:Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferEngine$ExcitingSendInfo;

.field mExcitingID:J

.field mListener:Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/IExcitingTransferSendListener;

.field final synthetic this$0:Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferEngine;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferEngine;JLcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferEngine$ExcitingSendInfo;Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/IExcitingTransferSendListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferEngine$ExcitingSendJobContent;->this$0:Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferEngine;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferEngine$ExcitingSendJobContent;->mExcitingID:J

    .line 7
    .line 8
    iput-object p4, p0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferEngine$ExcitingSendJobContent;->mExcSendInfo:Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferEngine$ExcitingSendInfo;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferEngine$ExcitingSendJobContent;->mListener:Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/IExcitingTransferSendListener;

    .line 11
    .line 12
    return-void
.end method
