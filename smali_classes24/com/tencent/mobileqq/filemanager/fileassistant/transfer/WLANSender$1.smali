.class Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/WLANSender$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/WLANSender;->onResult(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/app/DataLineHandler;

.field final synthetic this$0:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/WLANSender;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/WLANSender;Lcom/tencent/mobileqq/app/DataLineHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/WLANSender$1;->this$0:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/WLANSender;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/WLANSender$1;->d:Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/WLANSender$1;->this$0:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/WLANSender;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/WLANSender$1;->d:Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/WLANSender;->a:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 6
    .line 7
    iget-boolean v3, v0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/WLANSender;->d:Z

    .line 8
    .line 9
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/app/DataLineHandler;->p4(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Z)Lcom/tencent/litetransfersdk/Session;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/WLANSender;->c:Lcom/tencent/litetransfersdk/Session;

    .line 14
    .line 15
    return-void
.end method
