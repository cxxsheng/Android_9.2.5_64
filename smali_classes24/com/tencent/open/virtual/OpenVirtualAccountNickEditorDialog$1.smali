.class Lcom/tencent/open/virtual/OpenVirtualAccountNickEditorDialog$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/virtual/OpenVirtualAccountNickEditorDialog;->onResume()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/open/virtual/OpenVirtualAccountNickEditorDialog;


# direct methods
.method constructor <init>(Lcom/tencent/open/virtual/OpenVirtualAccountNickEditorDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/virtual/OpenVirtualAccountNickEditorDialog$1;->this$0:Lcom/tencent/open/virtual/OpenVirtualAccountNickEditorDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "post updateDialogAnimation"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "OpenVirtualAccountNickEditorDialog"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/open/virtual/OpenVirtualAccountNickEditorDialog$1;->this$0:Lcom/tencent/open/virtual/OpenVirtualAccountNickEditorDialog;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/open/virtual/OpenVirtualAccountNickEditorDialog;->Bg(Lcom/tencent/open/virtual/OpenVirtualAccountNickEditorDialog;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
