.class Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->showMessageSettingActionSheet(Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl$d;->d:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl$d;->d:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->messageSettingActionSheetHasClick:Z

    .line 5
    .line 6
    return-void
.end method
